.class final Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static final GSON:Lcom/google/gson/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/gson/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->GSON:Lcom/google/gson/d;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static varargs array(Lcom/google/gson/k;[Ljava/lang/String;)Lcom/google/gson/f;
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_1

    .line 4
    .line 5
    aget-object v2, p1, v1

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/gson/k;->a:Lcom/google/gson/internal/LinkedTreeMap;

    .line 8
    .line 9
    invoke-virtual {v3, v2}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Lcom/google/gson/k;->x(Ljava/lang/String;)Lcom/google/gson/i;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    instance-of v3, v3, Lcom/google/gson/f;

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Lcom/google/gson/k;->y(Ljava/lang/String;)Lcom/google/gson/f;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    new-instance p0, Lcom/google/gson/f;

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/google/gson/f;-><init>()V

    .line 37
    .line 38
    .line 39
    return-object p0
.end method

.method public static chat(Lcom/samsung/android/sdk/scs/ai/language/SpacResult;)Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletion;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/SpacResult;->getResponseJson()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->object(Ljava/lang/String;)Lcom/google/gson/k;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletion;->builder()Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletion$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "id"

    .line 14
    .line 15
    const-string v2, ""

    .line 16
    .line 17
    invoke-static {p0, v1, v2}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->string(Lcom/google/gson/k;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletion$Builder;->id(Ljava/lang/String;)Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletion$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "object"

    .line 26
    .line 27
    const-string v3, "chat.completion"

    .line 28
    .line 29
    invoke-static {p0, v1, v3}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->string(Lcom/google/gson/k;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletion$Builder;->object(Ljava/lang/String;)Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletion$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "created"

    .line 38
    .line 39
    const-wide/16 v3, 0x0

    .line 40
    .line 41
    invoke-static {p0, v1, v3, v4}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->number(Lcom/google/gson/k;Ljava/lang/String;J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletion$Builder;->created(Ljava/lang/Long;)Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletion$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v1, "model"

    .line 54
    .line 55
    invoke-static {p0, v1, v2}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->string(Lcom/google/gson/k;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletion$Builder;->model(Ljava/lang/String;)Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletion$Builder;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v1, "choices"

    .line 64
    .line 65
    filled-new-array {v1}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {p0, v1}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->array(Lcom/google/gson/k;[Ljava/lang/String;)Lcom/google/gson/f;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-object v1, v1, Lcom/google/gson/f;->a:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_1

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Lcom/google/gson/i;

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/google/gson/i;->j()Lcom/google/gson/k;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-static {}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletion$Choice;->builder()Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletion$Choice$Builder;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const/4 v4, 0x0

    .line 100
    const-string v5, "index"

    .line 101
    .line 102
    invoke-static {v2, v5, v4}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->integer(Lcom/google/gson/k;Ljava/lang/String;I)I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    invoke-virtual {v3, v4}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletion$Choice$Builder;->index(I)Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletion$Choice$Builder;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    const-string v4, "message"

    .line 111
    .line 112
    invoke-virtual {v2, v4}, Lcom/google/gson/k;->z(Ljava/lang/String;)Lcom/google/gson/k;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-static {v6}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->message(Lcom/google/gson/k;)Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessage;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-virtual {v3, v6}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletion$Choice$Builder;->message(Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessage;)Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletion$Choice$Builder;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    const-string v6, "finishReason"

    .line 125
    .line 126
    const-string v7, "finish_reason"

    .line 127
    .line 128
    filled-new-array {v6, v7}, [Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    invoke-static {v2, v8}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->nullableString(Lcom/google/gson/k;[Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    invoke-virtual {v3, v8}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletion$Choice$Builder;->finishReason(Ljava/lang/String;)Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletion$Choice$Builder;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    const-string v8, "logprobs"

    .line 141
    .line 142
    filled-new-array {v5, v4, v6, v7, v8}, [Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-static {v2, v4}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->extra(Lcom/google/gson/k;[Ljava/lang/String;)Ljava/util/Map;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v3, v4}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletion$Choice$Builder;->extraFields(Ljava/util/Map;)Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletion$Choice$Builder;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    filled-new-array {v8}, [Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-static {v2, v4}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->child(Lcom/google/gson/k;[Ljava/lang/String;)Lcom/google/gson/k;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    if-eqz v2, :cond_0

    .line 163
    .line 164
    invoke-static {v2}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->logprobs(Lcom/google/gson/k;)Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$ChoiceLogprobs;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v3, v2}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletion$Choice$Builder;->logprobs(Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$ChoiceLogprobs;)Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletion$Choice$Builder;

    .line 169
    .line 170
    .line 171
    :cond_0
    invoke-virtual {v3}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletion$Choice$Builder;->build()Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletion$Choice;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v0, v2}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletion$Builder;->addChoice(Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletion$Choice;)Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletion$Builder;

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_1
    iget-object v1, p0, Lcom/google/gson/k;->a:Lcom/google/gson/internal/LinkedTreeMap;

    .line 180
    .line 181
    const-string/jumbo v2, "usage"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v2}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_2

    .line 189
    .line 190
    invoke-virtual {p0, v2}, Lcom/google/gson/k;->x(Ljava/lang/String;)Lcom/google/gson/i;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    instance-of v1, v1, Lcom/google/gson/k;

    .line 198
    .line 199
    if-eqz v1, :cond_2

    .line 200
    .line 201
    invoke-virtual {p0, v2}, Lcom/google/gson/k;->z(Ljava/lang/String;)Lcom/google/gson/k;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-static {v1}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->completionUsage(Lcom/google/gson/k;)Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletion$Usage;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletion$Builder;->usage(Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletion$Usage;)Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletion$Builder;

    .line 210
    .line 211
    .line 212
    :cond_2
    invoke-static {p0}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->consistency(Lcom/google/gson/k;)Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletion$Builder;->tiledLogConsistencyStatus(Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus;)Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletion$Builder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletion$Builder;->build()Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletion;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    return-object p0
.end method

.method private static varargs child(Lcom/google/gson/k;[Ljava/lang/String;)Lcom/google/gson/k;
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_1

    .line 4
    .line 5
    aget-object v2, p1, v1

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/gson/k;->a:Lcom/google/gson/internal/LinkedTreeMap;

    .line 8
    .line 9
    invoke-virtual {v3, v2}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Lcom/google/gson/k;->x(Ljava/lang/String;)Lcom/google/gson/i;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    instance-of v3, v3, Lcom/google/gson/k;

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Lcom/google/gson/k;->z(Ljava/lang/String;)Lcom/google/gson/k;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method public static chunk(Lcom/samsung/android/sdk/scs/ai/language/SpacResult;)Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk;
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/SpacResult;->getResponseJson()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->object(Ljava/lang/String;)Lcom/google/gson/k;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk;->builder()Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "id"

    .line 14
    .line 15
    const-string v2, ""

    .line 16
    .line 17
    invoke-static {p0, v1, v2}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->string(Lcom/google/gson/k;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Builder;->id(Ljava/lang/String;)Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "object"

    .line 26
    .line 27
    const-string v3, "chat.completion.chunk"

    .line 28
    .line 29
    invoke-static {p0, v1, v3}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->string(Lcom/google/gson/k;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Builder;->object(Ljava/lang/String;)Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "created"

    .line 38
    .line 39
    const-wide/16 v3, 0x0

    .line 40
    .line 41
    invoke-static {p0, v1, v3, v4}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->number(Lcom/google/gson/k;Ljava/lang/String;J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Builder;->created(Ljava/lang/Long;)Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v1, "model"

    .line 54
    .line 55
    invoke-static {p0, v1, v2}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->string(Lcom/google/gson/k;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Builder;->model(Ljava/lang/String;)Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Builder;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v1, "systemFingerprint"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, "system_fingerprint"

    .line 67
    .line 68
    .line 69
    filled-new-array {v1, v3}, [Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {p0, v1}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->nullableString(Lcom/google/gson/k;[Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Builder;->systemFingerprint(Ljava/lang/String;)Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Builder;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string v11, "metadata"

    .line 82
    .line 83
    const-string/jumbo v12, "tiledLogConsistencyStatus"

    .line 84
    .line 85
    .line 86
    const-string v3, "id"

    .line 87
    .line 88
    const-string v4, "object"

    .line 89
    .line 90
    const-string v5, "created"

    .line 91
    .line 92
    const-string v6, "model"

    .line 93
    .line 94
    const-string v7, "choices"

    .line 95
    .line 96
    const-string/jumbo v8, "usage"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v9, "systemFingerprint"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v10, "system_fingerprint"

    .line 103
    .line 104
    .line 105
    filled-new-array/range {v3 .. v12}, [Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {p0, v1}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->extra(Lcom/google/gson/k;[Ljava/lang/String;)Ljava/util/Map;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Builder;->extraFields(Ljava/util/Map;)Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Builder;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string v1, "choices"

    .line 118
    .line 119
    filled-new-array {v1}, [Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {p0, v1}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->array(Lcom/google/gson/k;[Ljava/lang/String;)Lcom/google/gson/f;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iget-object v1, v1, Lcom/google/gson/f;->a:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_1

    .line 138
    .line 139
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    check-cast v3, Lcom/google/gson/i;

    .line 144
    .line 145
    invoke-virtual {v3}, Lcom/google/gson/i;->j()Lcom/google/gson/k;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-static {}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Choice;->builder()Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Choice$Builder;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    const/4 v5, 0x0

    .line 154
    const-string v6, "index"

    .line 155
    .line 156
    invoke-static {v3, v6, v5}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->integer(Lcom/google/gson/k;Ljava/lang/String;I)I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    invoke-virtual {v4, v5}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Choice$Builder;->index(I)Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Choice$Builder;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    const-string v5, "delta"

    .line 165
    .line 166
    invoke-virtual {v3, v5}, Lcom/google/gson/k;->z(Ljava/lang/String;)Lcom/google/gson/k;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-static {v7}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->delta(Lcom/google/gson/k;)Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Delta;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    invoke-virtual {v4, v7}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Choice$Builder;->delta(Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Delta;)Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Choice$Builder;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    const-string v7, "finishReason"

    .line 179
    .line 180
    const-string v8, "finish_reason"

    .line 181
    .line 182
    filled-new-array {v7, v8}, [Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    invoke-static {v3, v9}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->nullableString(Lcom/google/gson/k;[Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    invoke-virtual {v4, v9}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Choice$Builder;->finishReason(Ljava/lang/String;)Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Choice$Builder;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    const-string v9, "logprobs"

    .line 195
    .line 196
    filled-new-array {v6, v5, v7, v8, v9}, [Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-static {v3, v5}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->extra(Lcom/google/gson/k;[Ljava/lang/String;)Ljava/util/Map;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-virtual {v4, v5}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Choice$Builder;->extraFields(Ljava/util/Map;)Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Choice$Builder;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    filled-new-array {v9}, [Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-static {v3, v5}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->child(Lcom/google/gson/k;[Ljava/lang/String;)Lcom/google/gson/k;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    if-eqz v3, :cond_0

    .line 217
    .line 218
    invoke-static {v3}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->logprobs(Lcom/google/gson/k;)Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$ChoiceLogprobs;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-virtual {v4, v3}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Choice$Builder;->logprobs(Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$ChoiceLogprobs;)Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Choice$Builder;

    .line 223
    .line 224
    .line 225
    :cond_0
    invoke-virtual {v4}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Choice$Builder;->build()Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Choice;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-virtual {v0, v3}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Builder;->addChoice(Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Choice;)Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Builder;

    .line 230
    .line 231
    .line 232
    goto :goto_0

    .line 233
    :cond_1
    iget-object v1, p0, Lcom/google/gson/k;->a:Lcom/google/gson/internal/LinkedTreeMap;

    .line 234
    .line 235
    const-string/jumbo v3, "usage"

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v3}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-eqz v1, :cond_2

    .line 243
    .line 244
    invoke-virtual {p0, v3}, Lcom/google/gson/k;->x(Ljava/lang/String;)Lcom/google/gson/i;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    instance-of v1, v1, Lcom/google/gson/k;

    .line 252
    .line 253
    if-eqz v1, :cond_2

    .line 254
    .line 255
    invoke-virtual {p0, v3}, Lcom/google/gson/k;->z(Ljava/lang/String;)Lcom/google/gson/k;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-static {v1}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->chunkUsage(Lcom/google/gson/k;)Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Usage;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Builder;->usage(Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Usage;)Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Builder;

    .line 264
    .line 265
    .line 266
    :cond_2
    iget-object v1, p0, Lcom/google/gson/k;->a:Lcom/google/gson/internal/LinkedTreeMap;

    .line 267
    .line 268
    const-string v3, "metadata"

    .line 269
    .line 270
    invoke-virtual {v1, v3}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-eqz v1, :cond_3

    .line 275
    .line 276
    invoke-virtual {p0, v3}, Lcom/google/gson/k;->x(Ljava/lang/String;)Lcom/google/gson/i;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    instance-of v1, v1, Lcom/google/gson/k;

    .line 284
    .line 285
    if-eqz v1, :cond_3

    .line 286
    .line 287
    invoke-virtual {p0, v3}, Lcom/google/gson/k;->z(Ljava/lang/String;)Lcom/google/gson/k;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-static {}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Metadata;->builder()Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Metadata$Builder;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    const-string/jumbo v4, "weight_version"

    .line 296
    .line 297
    .line 298
    invoke-static {v1, v4, v2}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->string(Lcom/google/gson/k;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    const-string/jumbo v5, "weightVersion"

    .line 303
    .line 304
    .line 305
    invoke-static {v1, v5, v2}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->string(Lcom/google/gson/k;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-virtual {v3, v2}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Metadata$Builder;->weightVersion(Ljava/lang/String;)Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Metadata$Builder;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    filled-new-array {v5, v4}, [Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    invoke-static {v1, v3}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->extra(Lcom/google/gson/k;[Ljava/lang/String;)Ljava/util/Map;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-virtual {v2, v1}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Metadata$Builder;->extraFields(Ljava/util/Map;)Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Metadata$Builder;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-virtual {v1}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Metadata$Builder;->build()Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Metadata;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Builder;->metadata(Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Metadata;)Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Builder;

    .line 330
    .line 331
    .line 332
    :cond_3
    invoke-static {p0}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->consistency(Lcom/google/gson/k;)Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Builder;->tiledLogConsistencyStatus(Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus;)Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Builder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Builder;->build()Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    return-object p0
.end method

.method private static chunkUsage(Lcom/google/gson/k;)Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Usage;
    .locals 12

    .line 1
    invoke-static {}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Usage;->builder()Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Usage$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "prompt_tokens"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {p0, v1, v2}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->integer(Lcom/google/gson/k;Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const-string v3, "promptTokens"

    .line 13
    .line 14
    invoke-static {p0, v3, v1}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->integer(Lcom/google/gson/k;Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Usage$Builder;->promptTokens(Ljava/lang/Integer;)Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Usage$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "completion_tokens"

    .line 27
    .line 28
    invoke-static {p0, v1, v2}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->integer(Lcom/google/gson/k;Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const-string v3, "completionTokens"

    .line 33
    .line 34
    invoke-static {p0, v3, v1}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->integer(Lcom/google/gson/k;Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Usage$Builder;->completionTokens(Ljava/lang/Integer;)Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Usage$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "total_tokens"

    .line 47
    .line 48
    .line 49
    invoke-static {p0, v1, v2}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->integer(Lcom/google/gson/k;Ljava/lang/String;I)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const-string/jumbo v2, "totalTokens"

    .line 54
    .line 55
    .line 56
    invoke-static {p0, v2, v1}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->integer(Lcom/google/gson/k;Ljava/lang/String;I)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Usage$Builder;->totalTokens(Ljava/lang/Integer;)Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Usage$Builder;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v1, "promptTokensDetails"

    .line 69
    .line 70
    const-string v2, "prompt_tokens_details"

    .line 71
    .line 72
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {p0, v1}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->child(Lcom/google/gson/k;[Ljava/lang/String;)Lcom/google/gson/k;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-eqz v1, :cond_0

    .line 81
    .line 82
    invoke-static {}, Lcom/samsung/android/sdk/scs/ai/language/spac/completions/CompletionUsage$PromptTokensDetails;->builder()Lcom/samsung/android/sdk/scs/ai/language/spac/completions/CompletionUsage$PromptTokensDetails$Builder;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const-string v3, "cachedTokens"

    .line 87
    .line 88
    const-string v4, "cached_tokens"

    .line 89
    .line 90
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-static {v1, v5}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->integerObject(Lcom/google/gson/k;[Ljava/lang/String;)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v2, v5}, Lcom/samsung/android/sdk/scs/ai/language/spac/completions/CompletionUsage$PromptTokensDetails$Builder;->cachedTokens(Ljava/lang/Integer;)Lcom/samsung/android/sdk/scs/ai/language/spac/completions/CompletionUsage$PromptTokensDetails$Builder;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const-string v5, "audioTokens"

    .line 103
    .line 104
    const-string v6, "audio_tokens"

    .line 105
    .line 106
    filled-new-array {v5, v6}, [Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-static {v1, v7}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->integerObject(Lcom/google/gson/k;[Ljava/lang/String;)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-virtual {v2, v7}, Lcom/samsung/android/sdk/scs/ai/language/spac/completions/CompletionUsage$PromptTokensDetails$Builder;->audioTokens(Ljava/lang/Integer;)Lcom/samsung/android/sdk/scs/ai/language/spac/completions/CompletionUsage$PromptTokensDetails$Builder;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    filled-new-array {v3, v4, v5, v6}, [Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-static {v1, v3}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->extra(Lcom/google/gson/k;[Ljava/lang/String;)Ljava/util/Map;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v2, v1}, Lcom/samsung/android/sdk/scs/ai/language/spac/completions/CompletionUsage$PromptTokensDetails$Builder;->extraFields(Ljava/util/Map;)Lcom/samsung/android/sdk/scs/ai/language/spac/completions/CompletionUsage$PromptTokensDetails$Builder;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1}, Lcom/samsung/android/sdk/scs/ai/language/spac/completions/CompletionUsage$PromptTokensDetails$Builder;->build()Lcom/samsung/android/sdk/scs/ai/language/spac/completions/CompletionUsage$PromptTokensDetails;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Usage$Builder;->promptTokensDetails(Lcom/samsung/android/sdk/scs/ai/language/spac/completions/CompletionUsage$PromptTokensDetails;)Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Usage$Builder;

    .line 135
    .line 136
    .line 137
    :cond_0
    const-string v1, "completionTokensDetails"

    .line 138
    .line 139
    const-string v2, "completion_tokens_details"

    .line 140
    .line 141
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-static {p0, v1}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->child(Lcom/google/gson/k;[Ljava/lang/String;)Lcom/google/gson/k;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    if-eqz v1, :cond_1

    .line 150
    .line 151
    invoke-static {v1}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->completionDetails(Lcom/google/gson/k;)Lcom/samsung/android/sdk/scs/ai/language/spac/completions/CompletionUsage$CompletionTokensDetails;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Usage$Builder;->completionTokensDetails(Lcom/samsung/android/sdk/scs/ai/language/spac/completions/CompletionUsage$CompletionTokensDetails;)Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Usage$Builder;

    .line 156
    .line 157
    .line 158
    :cond_1
    const-string v10, "completionTokensDetails"

    .line 159
    .line 160
    const-string v11, "completion_tokens_details"

    .line 161
    .line 162
    const-string v2, "promptTokens"

    .line 163
    .line 164
    const-string v3, "prompt_tokens"

    .line 165
    .line 166
    const-string v4, "completionTokens"

    .line 167
    .line 168
    const-string v5, "completion_tokens"

    .line 169
    .line 170
    const-string/jumbo v6, "totalTokens"

    .line 171
    .line 172
    .line 173
    const-string/jumbo v7, "total_tokens"

    .line 174
    .line 175
    .line 176
    const-string v8, "promptTokensDetails"

    .line 177
    .line 178
    const-string v9, "prompt_tokens_details"

    .line 179
    .line 180
    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-static {p0, v1}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->extra(Lcom/google/gson/k;[Ljava/lang/String;)Ljava/util/Map;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Usage$Builder;->extraFields(Ljava/util/Map;)Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Usage$Builder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Usage$Builder;->build()Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Usage;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    return-object p0
.end method

.method private static completionDetails(Lcom/google/gson/k;)Lcom/samsung/android/sdk/scs/ai/language/spac/completions/CompletionUsage$CompletionTokensDetails;
    .locals 9

    .line 1
    invoke-static {}, Lcom/samsung/android/sdk/scs/ai/language/spac/completions/CompletionUsage$CompletionTokensDetails;->builder()Lcom/samsung/android/sdk/scs/ai/language/spac/completions/CompletionUsage$CompletionTokensDetails$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "reasoningTokens"

    .line 6
    .line 7
    const-string v2, "reasoning_tokens"

    .line 8
    .line 9
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {p0, v1}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->integerObject(Lcom/google/gson/k;[Ljava/lang/String;)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/scs/ai/language/spac/completions/CompletionUsage$CompletionTokensDetails$Builder;->reasoningTokens(Ljava/lang/Integer;)Lcom/samsung/android/sdk/scs/ai/language/spac/completions/CompletionUsage$CompletionTokensDetails$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "audioTokens"

    .line 22
    .line 23
    const-string v2, "audio_tokens"

    .line 24
    .line 25
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {p0, v1}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->integerObject(Lcom/google/gson/k;[Ljava/lang/String;)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/scs/ai/language/spac/completions/CompletionUsage$CompletionTokensDetails$Builder;->audioTokens(Ljava/lang/Integer;)Lcom/samsung/android/sdk/scs/ai/language/spac/completions/CompletionUsage$CompletionTokensDetails$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "acceptedPredictionTokens"

    .line 38
    .line 39
    const-string v2, "accepted_prediction_tokens"

    .line 40
    .line 41
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {p0, v1}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->integerObject(Lcom/google/gson/k;[Ljava/lang/String;)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/scs/ai/language/spac/completions/CompletionUsage$CompletionTokensDetails$Builder;->acceptedPredictionTokens(Ljava/lang/Integer;)Lcom/samsung/android/sdk/scs/ai/language/spac/completions/CompletionUsage$CompletionTokensDetails$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v1, "rejectedPredictionTokens"

    .line 54
    .line 55
    const-string v2, "rejected_prediction_tokens"

    .line 56
    .line 57
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {p0, v1}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->integerObject(Lcom/google/gson/k;[Ljava/lang/String;)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/scs/ai/language/spac/completions/CompletionUsage$CompletionTokensDetails$Builder;->rejectedPredictionTokens(Ljava/lang/Integer;)Lcom/samsung/android/sdk/scs/ai/language/spac/completions/CompletionUsage$CompletionTokensDetails$Builder;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v7, "rejectedPredictionTokens"

    .line 70
    .line 71
    const-string v8, "rejected_prediction_tokens"

    .line 72
    .line 73
    const-string v1, "reasoningTokens"

    .line 74
    .line 75
    const-string v2, "reasoning_tokens"

    .line 76
    .line 77
    const-string v3, "audioTokens"

    .line 78
    .line 79
    const-string v4, "audio_tokens"

    .line 80
    .line 81
    const-string v5, "acceptedPredictionTokens"

    .line 82
    .line 83
    const-string v6, "accepted_prediction_tokens"

    .line 84
    .line 85
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {p0, v1}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->extra(Lcom/google/gson/k;[Ljava/lang/String;)Ljava/util/Map;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/completions/CompletionUsage$CompletionTokensDetails$Builder;->extraFields(Ljava/util/Map;)Lcom/samsung/android/sdk/scs/ai/language/spac/completions/CompletionUsage$CompletionTokensDetails$Builder;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/completions/CompletionUsage$CompletionTokensDetails$Builder;->build()Lcom/samsung/android/sdk/scs/ai/language/spac/completions/CompletionUsage$CompletionTokensDetails;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0
.end method

.method private static completionUsage(Lcom/google/gson/k;)Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletion$Usage;
    .locals 11

    .line 1
    invoke-static {}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletion$Usage;->builder()Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletion$Usage$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "prompt_tokens"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {p0, v1, v2}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->integer(Lcom/google/gson/k;Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const-string v3, "promptTokens"

    .line 13
    .line 14
    invoke-static {p0, v3, v1}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->integer(Lcom/google/gson/k;Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletion$Usage$Builder;->promptTokens(Ljava/lang/Integer;)Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletion$Usage$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "completion_tokens"

    .line 27
    .line 28
    invoke-static {p0, v1, v2}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->integer(Lcom/google/gson/k;Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const-string v3, "completionTokens"

    .line 33
    .line 34
    invoke-static {p0, v3, v1}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->integer(Lcom/google/gson/k;Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletion$Usage$Builder;->completionTokens(Ljava/lang/Integer;)Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletion$Usage$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "total_tokens"

    .line 47
    .line 48
    .line 49
    invoke-static {p0, v1, v2}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->integer(Lcom/google/gson/k;Ljava/lang/String;I)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const-string/jumbo v2, "totalTokens"

    .line 54
    .line 55
    .line 56
    invoke-static {p0, v2, v1}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->integer(Lcom/google/gson/k;Ljava/lang/String;I)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletion$Usage$Builder;->totalTokens(Ljava/lang/Integer;)Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletion$Usage$Builder;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v9, "completionTokensDetails"

    .line 69
    .line 70
    const-string v10, "completion_tokens_details"

    .line 71
    .line 72
    const-string v1, "promptTokens"

    .line 73
    .line 74
    const-string v2, "prompt_tokens"

    .line 75
    .line 76
    const-string v3, "completionTokens"

    .line 77
    .line 78
    const-string v4, "completion_tokens"

    .line 79
    .line 80
    const-string/jumbo v5, "totalTokens"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v6, "total_tokens"

    .line 84
    .line 85
    .line 86
    const-string v7, "promptTokensDetails"

    .line 87
    .line 88
    const-string v8, "prompt_tokens_details"

    .line 89
    .line 90
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {p0, v1}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->extra(Lcom/google/gson/k;[Ljava/lang/String;)Ljava/util/Map;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletion$Usage$Builder;->extraFields(Ljava/util/Map;)Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletion$Usage$Builder;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string v1, "promptTokensDetails"

    .line 103
    .line 104
    const-string v2, "prompt_tokens_details"

    .line 105
    .line 106
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {p0, v1}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->child(Lcom/google/gson/k;[Ljava/lang/String;)Lcom/google/gson/k;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const-string v2, "completionTokensDetails"

    .line 115
    .line 116
    const-string v3, "completion_tokens_details"

    .line 117
    .line 118
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-static {p0, v2}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->child(Lcom/google/gson/k;[Ljava/lang/String;)Lcom/google/gson/k;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    if-eqz v1, :cond_0

    .line 127
    .line 128
    invoke-static {v1}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->promptDetails(Lcom/google/gson/k;)Lcom/samsung/android/sdk/scs/ai/language/spac/completions/CompletionUsage$PromptTokensDetails;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletion$Usage$Builder;->promptTokensDetails(Lcom/samsung/android/sdk/scs/ai/language/spac/completions/CompletionUsage$PromptTokensDetails;)Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletion$Usage$Builder;

    .line 133
    .line 134
    .line 135
    :cond_0
    if-eqz p0, :cond_1

    .line 136
    .line 137
    invoke-static {p0}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->completionDetails(Lcom/google/gson/k;)Lcom/samsung/android/sdk/scs/ai/language/spac/completions/CompletionUsage$CompletionTokensDetails;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletion$Usage$Builder;->completionTokensDetails(Lcom/samsung/android/sdk/scs/ai/language/spac/completions/CompletionUsage$CompletionTokensDetails;)Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletion$Usage$Builder;

    .line 142
    .line 143
    .line 144
    :cond_1
    invoke-virtual {v0}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletion$Usage$Builder;->build()Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletion$Usage;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0
.end method

.method private static consistency(Lcom/google/gson/k;)Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus;
    .locals 4

    .line 2
    const-string/jumbo v0, "tiledLogConsistencyStatus"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->child(Lcom/google/gson/k;[Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 3
    :cond_0
    invoke-static {}, Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus;->builder()Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus$Builder;

    move-result-object v0

    const-string v1, "health"

    .line 4
    const-string v2, "UNKNOWN"

    invoke-static {p0, v1, v2}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->string(Lcom/google/gson/k;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus$Builder;->health(Ljava/lang/String;)Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus$Builder;

    move-result-object v0

    const-string v1, "failureKind"

    .line 5
    invoke-static {p0, v1, v2}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->string(Lcom/google/gson/k;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus$Builder;->failureKind(Ljava/lang/String;)Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus$Builder;

    move-result-object v0

    const-string v1, "lastVerifiedAtMillis"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-static {p0, v1}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->longObject(Lcom/google/gson/k;[Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus$Builder;->lastVerifiedAtMillis(Ljava/lang/Long;)Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus$Builder;

    move-result-object v0

    const-string v1, "failureSinceMillis"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-static {p0, v1}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->longObject(Lcom/google/gson/k;[Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus$Builder;->failureSinceMillis(Ljava/lang/Long;)Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus$Builder;

    move-result-object v0

    const-string v1, "gracePeriodMillis"

    const-wide/16 v2, 0x0

    .line 8
    invoke-static {p0, v1, v2, v3}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->number(Lcom/google/gson/k;Ljava/lang/String;J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus$Builder;->gracePeriodMillis(J)Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus$Builder;

    move-result-object v0

    const-string v1, "graceEndsAtMillis"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-static {p0, v1}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->longObject(Lcom/google/gson/k;[Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus$Builder;->graceEndsAtMillis(Ljava/lang/Long;)Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus$Builder;

    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus$Builder;->build()Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus;

    move-result-object p0

    return-object p0
.end method

.method public static consistency(Lcom/samsung/android/sdk/scs/ai/language/SpacResult;)Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/android/sdk/scs/ai/language/SpacResult;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/SpacResult;->getResponseJson()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->object(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object p0

    invoke-static {p0}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->consistency(Lcom/google/gson/k;)Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method private static delta(Lcom/google/gson/k;)Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Delta;
    .locals 9

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Lcom/google/gson/k;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/google/gson/k;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Delta;->builder()Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Delta$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "role"

    .line 13
    .line 14
    filled-new-array {v1}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {p0, v1}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->nullableString(Lcom/google/gson/k;[Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Delta$Builder;->role(Ljava/lang/String;)Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Delta$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "content"

    .line 27
    .line 28
    filled-new-array {v1}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {p0, v1}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->nullableString(Lcom/google/gson/k;[Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Delta$Builder;->content(Ljava/lang/String;)Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Delta$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "refusal"

    .line 41
    .line 42
    filled-new-array {v1}, [Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {p0, v1}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->nullableString(Lcom/google/gson/k;[Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Delta$Builder;->refusal(Ljava/lang/String;)Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Delta$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v1, "toolCalls"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "tool_calls"

    .line 58
    .line 59
    .line 60
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {p0, v1}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->array(Lcom/google/gson/k;[Ljava/lang/String;)Lcom/google/gson/f;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    iget-object p0, p0, Lcom/google/gson/f;->a:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lcom/google/gson/i;

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/google/gson/i;->j()Lcom/google/gson/k;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget-object v2, v1, Lcom/google/gson/k;->a:Lcom/google/gson/internal/LinkedTreeMap;

    .line 91
    .line 92
    const-string v3, "function"

    .line 93
    .line 94
    invoke-virtual {v2, v3}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_1

    .line 99
    .line 100
    invoke-virtual {v1, v3}, Lcom/google/gson/k;->z(Ljava/lang/String;)Lcom/google/gson/k;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    new-instance v2, Lcom/google/gson/k;

    .line 106
    .line 107
    invoke-direct {v2}, Lcom/google/gson/k;-><init>()V

    .line 108
    .line 109
    .line 110
    :goto_1
    invoke-static {}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Delta$ToolCall$Function;->builder()Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Delta$ToolCall$Function$Builder;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    const-string v5, "name"

    .line 115
    .line 116
    filled-new-array {v5}, [Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-static {v2, v6}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->nullableString(Lcom/google/gson/k;[Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-virtual {v4, v6}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Delta$ToolCall$Function$Builder;->name(Ljava/lang/String;)Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Delta$ToolCall$Function$Builder;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    const-string v6, "arguments"

    .line 129
    .line 130
    filled-new-array {v6}, [Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-static {v2, v7}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->nullableString(Lcom/google/gson/k;[Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-virtual {v4, v7}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Delta$ToolCall$Function$Builder;->arguments(Ljava/lang/String;)Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Delta$ToolCall$Function$Builder;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    filled-new-array {v5, v6}, [Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-static {v2, v5}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->extra(Lcom/google/gson/k;[Ljava/lang/String;)Ljava/util/Map;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v4, v2}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Delta$ToolCall$Function$Builder;->extraFields(Ljava/util/Map;)Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Delta$ToolCall$Function$Builder;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v2}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Delta$ToolCall$Function$Builder;->build()Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Delta$ToolCall$Function;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-static {}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Delta$ToolCall;->builder()Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Delta$ToolCall$Builder;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    const/4 v5, 0x0

    .line 163
    const-string v6, "index"

    .line 164
    .line 165
    invoke-static {v1, v6, v5}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->integer(Lcom/google/gson/k;Ljava/lang/String;I)I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    invoke-virtual {v4, v5}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Delta$ToolCall$Builder;->index(I)Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Delta$ToolCall$Builder;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    const-string v5, "id"

    .line 174
    .line 175
    filled-new-array {v5}, [Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-static {v1, v7}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->nullableString(Lcom/google/gson/k;[Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-virtual {v4, v7}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Delta$ToolCall$Builder;->id(Ljava/lang/String;)Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Delta$ToolCall$Builder;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    const-string/jumbo v7, "type"

    .line 188
    .line 189
    .line 190
    filled-new-array {v7}, [Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    invoke-static {v1, v8}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->nullableString(Lcom/google/gson/k;[Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    invoke-virtual {v4, v8}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Delta$ToolCall$Builder;->type(Ljava/lang/String;)Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Delta$ToolCall$Builder;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-virtual {v4, v2}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Delta$ToolCall$Builder;->function(Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Delta$ToolCall$Function;)Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Delta$ToolCall$Builder;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    filled-new-array {v6, v5, v7, v3}, [Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-static {v1, v3}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->extra(Lcom/google/gson/k;[Ljava/lang/String;)Ljava/util/Map;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v2, v1}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Delta$ToolCall$Builder;->extraFields(Ljava/util/Map;)Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Delta$ToolCall$Builder;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v1}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Delta$ToolCall$Builder;->build()Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Delta$ToolCall;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Delta$Builder;->addToolCall(Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Delta$ToolCall;)Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Delta$Builder;

    .line 223
    .line 224
    .line 225
    goto/16 :goto_0

    .line 226
    .line 227
    :cond_2
    invoke-virtual {v0}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Delta$Builder;->build()Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$Delta;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    return-object p0
.end method

.method private static doubleValue(Lcom/google/gson/k;Ljava/lang/String;D)D
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/gson/k;->a:Lcom/google/gson/internal/LinkedTreeMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/google/gson/k;->x(Ljava/lang/String;)Lcom/google/gson/i;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    instance-of v0, v0, Lcom/google/gson/j;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/google/gson/k;->x(Ljava/lang/String;)Lcom/google/gson/i;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lcom/google/gson/i;->f()D

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    return-wide p0

    .line 29
    :cond_0
    return-wide p2
.end method

.method private static varargs extra(Lcom/google/gson/k;[Ljava/lang/String;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/k;",
            "[",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/gson/k;->w()Lcom/google/gson/k;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    array-length v0, p1

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    if-ge v1, v0, :cond_0

    .line 8
    .line 9
    aget-object v2, p1, v1

    .line 10
    .line 11
    iget-object v3, p0, Lcom/google/gson/k;->a:Lcom/google/gson/internal/LinkedTreeMap;

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Lcom/google/gson/internal/LinkedTreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/google/gson/i;

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object p1, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->GSON:Lcom/google/gson/d;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const-class v0, Ljava/util/Map;

    .line 28
    .line 29
    invoke-static {v0}, Ltb/a;->get(Ljava/lang/Class;)Ltb/a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1, p0, v0}, Lcom/google/gson/d;->a(Lcom/google/gson/i;Ltb/a;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/util/Map;

    .line 38
    .line 39
    if-nez p0, :cond_1

    .line 40
    .line 41
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 42
    .line 43
    :cond_1
    return-object p0
.end method

.method private static imageTokenDetails(Lcom/google/gson/k;)Lcom/samsung/android/sdk/scs/ai/language/spac/image/model/ImageUsage$TokenUsageDetails;
    .locals 3

    .line 1
    invoke-static {}, Lcom/samsung/android/sdk/scs/ai/language/spac/image/model/ImageUsage$TokenUsageDetails;->builder()Lcom/samsung/android/sdk/scs/ai/language/spac/image/model/ImageUsage$TokenUsageDetails$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "imageTokens"

    .line 6
    .line 7
    const-string v2, "image_tokens"

    .line 8
    .line 9
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {p0, v1}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->longObject(Lcom/google/gson/k;[Ljava/lang/String;)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/scs/ai/language/spac/image/model/ImageUsage$TokenUsageDetails$Builder;->imageTokens(Ljava/lang/Long;)Lcom/samsung/android/sdk/scs/ai/language/spac/image/model/ImageUsage$TokenUsageDetails$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "textTokens"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "text_tokens"

    .line 25
    .line 26
    .line 27
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {p0, v1}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->longObject(Lcom/google/gson/k;[Ljava/lang/String;)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/image/model/ImageUsage$TokenUsageDetails$Builder;->textTokens(Ljava/lang/Long;)Lcom/samsung/android/sdk/scs/ai/language/spac/image/model/ImageUsage$TokenUsageDetails$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/image/model/ImageUsage$TokenUsageDetails$Builder;->build()Lcom/samsung/android/sdk/scs/ai/language/spac/image/model/ImageUsage$TokenUsageDetails;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method private static imageUsage(Lcom/google/gson/k;)Lcom/samsung/android/sdk/scs/ai/language/spac/image/model/ImageUsage;
    .locals 4

    .line 1
    invoke-static {}, Lcom/samsung/android/sdk/scs/ai/language/spac/image/model/ImageUsage;->builder()Lcom/samsung/android/sdk/scs/ai/language/spac/image/model/ImageUsage$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "inputTokens"

    .line 6
    .line 7
    const-string v2, "input_tokens"

    .line 8
    .line 9
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {p0, v1}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->longObject(Lcom/google/gson/k;[Ljava/lang/String;)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/scs/ai/language/spac/image/model/ImageUsage$Builder;->inputTokens(Ljava/lang/Long;)Lcom/samsung/android/sdk/scs/ai/language/spac/image/model/ImageUsage$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "outputTokens"

    .line 22
    .line 23
    const-string v2, "output_tokens"

    .line 24
    .line 25
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {p0, v1}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->longObject(Lcom/google/gson/k;[Ljava/lang/String;)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/scs/ai/language/spac/image/model/ImageUsage$Builder;->outputTokens(Ljava/lang/Long;)Lcom/samsung/android/sdk/scs/ai/language/spac/image/model/ImageUsage$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "totalTokens"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "total_tokens"

    .line 41
    .line 42
    .line 43
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {p0, v1}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->longObject(Lcom/google/gson/k;[Ljava/lang/String;)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/scs/ai/language/spac/image/model/ImageUsage$Builder;->totalTokens(Ljava/lang/Long;)Lcom/samsung/android/sdk/scs/ai/language/spac/image/model/ImageUsage$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v1, "inputTokensDetails"

    .line 56
    .line 57
    const-string v2, "input_tokens_details"

    .line 58
    .line 59
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {p0, v1}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->child(Lcom/google/gson/k;[Ljava/lang/String;)Lcom/google/gson/k;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string v2, "outputTokensDetails"

    .line 68
    .line 69
    const-string v3, "output_tokens_details"

    .line 70
    .line 71
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {p0, v2}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->child(Lcom/google/gson/k;[Ljava/lang/String;)Lcom/google/gson/k;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-eqz v1, :cond_0

    .line 80
    .line 81
    invoke-static {v1}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->imageTokenDetails(Lcom/google/gson/k;)Lcom/samsung/android/sdk/scs/ai/language/spac/image/model/ImageUsage$TokenUsageDetails;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/scs/ai/language/spac/image/model/ImageUsage$Builder;->inputTokensDetails(Lcom/samsung/android/sdk/scs/ai/language/spac/image/model/ImageUsage$TokenUsageDetails;)Lcom/samsung/android/sdk/scs/ai/language/spac/image/model/ImageUsage$Builder;

    .line 86
    .line 87
    .line 88
    :cond_0
    if-eqz p0, :cond_1

    .line 89
    .line 90
    invoke-static {p0}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->imageTokenDetails(Lcom/google/gson/k;)Lcom/samsung/android/sdk/scs/ai/language/spac/image/model/ImageUsage$TokenUsageDetails;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/image/model/ImageUsage$Builder;->outputTokensDetails(Lcom/samsung/android/sdk/scs/ai/language/spac/image/model/ImageUsage$TokenUsageDetails;)Lcom/samsung/android/sdk/scs/ai/language/spac/image/model/ImageUsage$Builder;

    .line 95
    .line 96
    .line 97
    :cond_1
    invoke-virtual {v0}, Lcom/samsung/android/sdk/scs/ai/language/spac/image/model/ImageUsage$Builder;->build()Lcom/samsung/android/sdk/scs/ai/language/spac/image/model/ImageUsage;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0
.end method

.method public static images(Lcom/samsung/android/sdk/scs/ai/language/SpacResult;)Lcom/samsung/android/sdk/scs/ai/language/spac/image/model/ImagesResponse;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/SpacResult;->getResponseJson()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->object(Ljava/lang/String;)Lcom/google/gson/k;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lcom/samsung/android/sdk/scs/ai/language/spac/image/model/ImagesResponse;->builder()Lcom/samsung/android/sdk/scs/ai/language/spac/image/model/ImagesResponse$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "created"

    .line 14
    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    invoke-static {v0, v2, v3, v4}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->number(Lcom/google/gson/k;Ljava/lang/String;J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    invoke-virtual {v1, v2, v3}, Lcom/samsung/android/sdk/scs/ai/language/spac/image/model/ImagesResponse$Builder;->created(J)Lcom/samsung/android/sdk/scs/ai/language/spac/image/model/ImagesResponse$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "background"

    .line 26
    .line 27
    filled-new-array {v2}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v0, v2}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->nullableString(Lcom/google/gson/k;[Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Lcom/samsung/android/sdk/scs/ai/language/spac/image/model/ImagesResponse$Builder;->background(Ljava/lang/String;)Lcom/samsung/android/sdk/scs/ai/language/spac/image/model/ImagesResponse$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v2, "outputFormat"

    .line 40
    .line 41
    const-string v3, "output_format"

    .line 42
    .line 43
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v0, v2}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->nullableString(Lcom/google/gson/k;[Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1, v2}, Lcom/samsung/android/sdk/scs/ai/language/spac/image/model/ImagesResponse$Builder;->outputFormat(Ljava/lang/String;)Lcom/samsung/android/sdk/scs/ai/language/spac/image/model/ImagesResponse$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v2, "quality"

    .line 56
    .line 57
    filled-new-array {v2}, [Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v0, v2}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->nullableString(Lcom/google/gson/k;[Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v1, v2}, Lcom/samsung/android/sdk/scs/ai/language/spac/image/model/ImagesResponse$Builder;->quality(Ljava/lang/String;)Lcom/samsung/android/sdk/scs/ai/language/spac/image/model/ImagesResponse$Builder;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string/jumbo v2, "size"

    .line 70
    .line 71
    .line 72
    filled-new-array {v2}, [Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v0, v2}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->nullableString(Lcom/google/gson/k;[Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v1, v2}, Lcom/samsung/android/sdk/scs/ai/language/spac/image/model/ImagesResponse$Builder;->size(Ljava/lang/String;)Lcom/samsung/android/sdk/scs/ai/language/spac/image/model/ImagesResponse$Builder;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string v2, "data"

    .line 85
    .line 86
    filled-new-array {v2}, [Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v0, v2}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->array(Lcom/google/gson/k;[Ljava/lang/String;)Lcom/google/gson/f;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iget-object v2, v2, Lcom/google/gson/f;->a:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_1

    .line 105
    .line 106
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Lcom/google/gson/i;

    .line 111
    .line 112
    invoke-virtual {v3}, Lcom/google/gson/i;->j()Lcom/google/gson/k;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-static {}, Lcom/samsung/android/sdk/scs/ai/language/spac/image/model/Image;->builder()Lcom/samsung/android/sdk/scs/ai/language/spac/image/model/Image$Builder;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    const-string/jumbo v5, "url"

    .line 121
    .line 122
    .line 123
    filled-new-array {v5}, [Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-static {v3, v5}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->nullableString(Lcom/google/gson/k;[Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-virtual {v4, v5}, Lcom/samsung/android/sdk/scs/ai/language/spac/image/model/Image$Builder;->url(Ljava/lang/String;)Lcom/samsung/android/sdk/scs/ai/language/spac/image/model/Image$Builder;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    const-string v5, "b64Json"

    .line 136
    .line 137
    const-string v6, "b64_json"

    .line 138
    .line 139
    filled-new-array {v5, v6}, [Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-static {v3, v5}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->nullableString(Lcom/google/gson/k;[Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-virtual {v4, v5}, Lcom/samsung/android/sdk/scs/ai/language/spac/image/model/Image$Builder;->b64Json(Ljava/lang/String;)Lcom/samsung/android/sdk/scs/ai/language/spac/image/model/Image$Builder;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    const-string v5, "revisedPrompt"

    .line 152
    .line 153
    const-string v6, "revised_prompt"

    .line 154
    .line 155
    filled-new-array {v5, v6}, [Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-static {v3, v5}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->nullableString(Lcom/google/gson/k;[Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-virtual {v4, v5}, Lcom/samsung/android/sdk/scs/ai/language/spac/image/model/Image$Builder;->revisedPrompt(Ljava/lang/String;)Lcom/samsung/android/sdk/scs/ai/language/spac/image/model/Image$Builder;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    const-string v5, "attachmentId"

    .line 168
    .line 169
    filled-new-array {v5}, [Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-static {v3, v5}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->nullableString(Lcom/google/gson/k;[Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    if-eqz v3, :cond_0

    .line 178
    .line 179
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/SpacResult;->getAttachments()Ljava/util/Map;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-interface {v5, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-eqz v5, :cond_0

    .line 188
    .line 189
    :try_start_0
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/SpacResult;->getAttachments()Ljava/util/Map;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    check-cast v3, Landroid/os/ParcelFileDescriptor;

    .line 198
    .line 199
    invoke-virtual {v3}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-static {v3}, Landroid/os/ParcelFileDescriptor;->dup(Ljava/io/FileDescriptor;)Landroid/os/ParcelFileDescriptor;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {v4, v3}, Lcom/samsung/android/sdk/scs/ai/language/spac/image/model/Image$Builder;->file(Landroid/os/ParcelFileDescriptor;)Lcom/samsung/android/sdk/scs/ai/language/spac/image/model/Image$Builder;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :catch_0
    move-exception p0

    .line 212
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 213
    .line 214
    const-string v1, "Unable to duplicate image result"

    .line 215
    .line 216
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 217
    .line 218
    .line 219
    throw v0

    .line 220
    :cond_0
    :goto_1
    invoke-virtual {v4}, Lcom/samsung/android/sdk/scs/ai/language/spac/image/model/Image$Builder;->build()Lcom/samsung/android/sdk/scs/ai/language/spac/image/model/Image;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-virtual {v1, v3}, Lcom/samsung/android/sdk/scs/ai/language/spac/image/model/ImagesResponse$Builder;->addData(Lcom/samsung/android/sdk/scs/ai/language/spac/image/model/Image;)Lcom/samsung/android/sdk/scs/ai/language/spac/image/model/ImagesResponse$Builder;

    .line 225
    .line 226
    .line 227
    goto :goto_0

    .line 228
    :cond_1
    const-string/jumbo p0, "usage"

    .line 229
    .line 230
    .line 231
    filled-new-array {p0}, [Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-static {v0, p0}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->child(Lcom/google/gson/k;[Ljava/lang/String;)Lcom/google/gson/k;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    if-eqz p0, :cond_2

    .line 240
    .line 241
    invoke-static {p0}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->imageUsage(Lcom/google/gson/k;)Lcom/samsung/android/sdk/scs/ai/language/spac/image/model/ImageUsage;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    invoke-virtual {v1, p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/image/model/ImagesResponse$Builder;->usage(Lcom/samsung/android/sdk/scs/ai/language/spac/image/model/ImageUsage;)Lcom/samsung/android/sdk/scs/ai/language/spac/image/model/ImagesResponse$Builder;

    .line 246
    .line 247
    .line 248
    :cond_2
    invoke-static {v0}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->consistency(Lcom/google/gson/k;)Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    invoke-virtual {v1, p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/image/model/ImagesResponse$Builder;->tiledLogConsistencyStatus(Lcom/samsung/android/sdk/scs/ai/language/spac/transparency/TiledLogConsistencyStatus;)Lcom/samsung/android/sdk/scs/ai/language/spac/image/model/ImagesResponse$Builder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1}, Lcom/samsung/android/sdk/scs/ai/language/spac/image/model/ImagesResponse$Builder;->build()Lcom/samsung/android/sdk/scs/ai/language/spac/image/model/ImagesResponse;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    return-object p0
.end method

.method private static integer(Lcom/google/gson/k;Ljava/lang/String;I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/gson/k;->a:Lcom/google/gson/internal/LinkedTreeMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/google/gson/k;->x(Ljava/lang/String;)Lcom/google/gson/i;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    instance-of v0, v0, Lcom/google/gson/j;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/google/gson/k;->x(Ljava/lang/String;)Lcom/google/gson/i;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lcom/google/gson/i;->h()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :cond_0
    return p2
.end method

.method private static varargs integerObject(Lcom/google/gson/k;[Ljava/lang/String;)Ljava/lang/Integer;
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_1

    .line 4
    .line 5
    aget-object v2, p1, v1

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/gson/k;->a:Lcom/google/gson/internal/LinkedTreeMap;

    .line 8
    .line 9
    invoke-virtual {v3, v2}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Lcom/google/gson/k;->x(Ljava/lang/String;)Lcom/google/gson/i;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    instance-of v3, v3, Lcom/google/gson/j;

    .line 23
    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Lcom/google/gson/k;->x(Ljava/lang/String;)Lcom/google/gson/i;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Lcom/google/gson/i;->h()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method

.method private static logprobs(Lcom/google/gson/k;)Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$ChoiceLogprobs;
    .locals 4

    .line 1
    invoke-static {}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$ChoiceLogprobs;->builder()Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$ChoiceLogprobs$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "content"

    .line 6
    .line 7
    const-string v2, "refusal"

    .line 8
    .line 9
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {p0, v3}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->extra(Lcom/google/gson/k;[Ljava/lang/String;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v0, v3}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$ChoiceLogprobs$Builder;->extraFields(Ljava/util/Map;)Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$ChoiceLogprobs$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    filled-new-array {v1}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {p0, v1}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->array(Lcom/google/gson/k;[Ljava/lang/String;)Lcom/google/gson/f;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v1, v1, Lcom/google/gson/f;->a:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lcom/google/gson/i;

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/google/gson/i;->j()Lcom/google/gson/k;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v3}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->tokenLogprob(Lcom/google/gson/k;)Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$TokenLogprob;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v0, v3}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$ChoiceLogprobs$Builder;->addContent(Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$TokenLogprob;)Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$ChoiceLogprobs$Builder;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    filled-new-array {v2}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {p0, v1}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->array(Lcom/google/gson/k;[Ljava/lang/String;)Lcom/google/gson/f;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    iget-object p0, p0, Lcom/google/gson/f;->a:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lcom/google/gson/i;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/google/gson/i;->j()Lcom/google/gson/k;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v1}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->tokenLogprob(Lcom/google/gson/k;)Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$TokenLogprob;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$ChoiceLogprobs$Builder;->addRefusal(Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$TokenLogprob;)Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$ChoiceLogprobs$Builder;

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    invoke-virtual {v0}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$ChoiceLogprobs$Builder;->build()Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$ChoiceLogprobs;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0
.end method

.method private static varargs longObject(Lcom/google/gson/k;[Ljava/lang/String;)Ljava/lang/Long;
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_1

    .line 4
    .line 5
    aget-object v2, p1, v1

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/gson/k;->a:Lcom/google/gson/internal/LinkedTreeMap;

    .line 8
    .line 9
    invoke-virtual {v3, v2}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Lcom/google/gson/k;->x(Ljava/lang/String;)Lcom/google/gson/i;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    instance-of v3, v3, Lcom/google/gson/j;

    .line 23
    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Lcom/google/gson/k;->x(Ljava/lang/String;)Lcom/google/gson/i;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Lcom/google/gson/i;->l()J

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method

.method private static message(Lcom/google/gson/k;)Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessage;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Lcom/google/gson/k;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/google/gson/k;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessage;->builder()Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessage$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "role"

    .line 13
    .line 14
    const-string v2, "assistant"

    .line 15
    .line 16
    invoke-static {p0, v1, v2}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->string(Lcom/google/gson/k;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessage$Builder;->role(Ljava/lang/String;)Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessage$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "content"

    .line 25
    .line 26
    filled-new-array {v1}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {p0, v1}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->nullableString(Lcom/google/gson/k;[Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessage$Builder;->content(Ljava/lang/String;)Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessage$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "refusal"

    .line 39
    .line 40
    filled-new-array {v1}, [Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {p0, v1}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->nullableString(Lcom/google/gson/k;[Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessage$Builder;->refusal(Ljava/lang/String;)Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessage$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "toolCalls"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "tool_calls"

    .line 56
    .line 57
    .line 58
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {p0, v1}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->array(Lcom/google/gson/k;[Ljava/lang/String;)Lcom/google/gson/f;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->toolCalls(Lcom/google/gson/f;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessageToolCall;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessage$Builder;->addToolCall(Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessageToolCall;)Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessage$Builder;

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-virtual {v0}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessage$Builder;->build()Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessage;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method

.method private static varargs nullableString(Lcom/google/gson/k;[Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_1

    .line 4
    .line 5
    aget-object v2, p1, v1

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/gson/k;->a:Lcom/google/gson/internal/LinkedTreeMap;

    .line 8
    .line 9
    invoke-virtual {v3, v2}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Lcom/google/gson/k;->x(Ljava/lang/String;)Lcom/google/gson/i;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    instance-of v3, v3, Lcom/google/gson/j;

    .line 23
    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Lcom/google/gson/k;->x(Ljava/lang/String;)Lcom/google/gson/i;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Lcom/google/gson/i;->m()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

.method private static number(Lcom/google/gson/k;Ljava/lang/String;J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/gson/k;->a:Lcom/google/gson/internal/LinkedTreeMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/google/gson/k;->x(Ljava/lang/String;)Lcom/google/gson/i;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    instance-of v0, v0, Lcom/google/gson/j;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/google/gson/k;->x(Ljava/lang/String;)Lcom/google/gson/i;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lcom/google/gson/i;->l()J

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    return-wide p0

    .line 29
    :cond_0
    return-wide p2
.end method

.method private static object(Ljava/lang/String;)Lcom/google/gson/k;
    .locals 1

    .line 1
    invoke-static {p0}, Lyd0/a;->B(Ljava/lang/String;)Lcom/google/gson/i;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lcom/google/gson/k;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/gson/i;->j()Lcom/google/gson/k;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    const-string v0, "Invalid SPAC response"

    .line 17
    .line 18
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0
.end method

.method private static promptDetails(Lcom/google/gson/k;)Lcom/samsung/android/sdk/scs/ai/language/spac/completions/CompletionUsage$PromptTokensDetails;
    .locals 6

    .line 1
    invoke-static {}, Lcom/samsung/android/sdk/scs/ai/language/spac/completions/CompletionUsage$PromptTokensDetails;->builder()Lcom/samsung/android/sdk/scs/ai/language/spac/completions/CompletionUsage$PromptTokensDetails$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "cachedTokens"

    .line 6
    .line 7
    const-string v2, "cached_tokens"

    .line 8
    .line 9
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {p0, v3}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->integerObject(Lcom/google/gson/k;[Ljava/lang/String;)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v0, v3}, Lcom/samsung/android/sdk/scs/ai/language/spac/completions/CompletionUsage$PromptTokensDetails$Builder;->cachedTokens(Ljava/lang/Integer;)Lcom/samsung/android/sdk/scs/ai/language/spac/completions/CompletionUsage$PromptTokensDetails$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v3, "audioTokens"

    .line 22
    .line 23
    const-string v4, "audio_tokens"

    .line 24
    .line 25
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-static {p0, v5}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->integerObject(Lcom/google/gson/k;[Ljava/lang/String;)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v0, v5}, Lcom/samsung/android/sdk/scs/ai/language/spac/completions/CompletionUsage$PromptTokensDetails$Builder;->audioTokens(Ljava/lang/Integer;)Lcom/samsung/android/sdk/scs/ai/language/spac/completions/CompletionUsage$PromptTokensDetails$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {p0, v1}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->extra(Lcom/google/gson/k;[Ljava/lang/String;)Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/completions/CompletionUsage$PromptTokensDetails$Builder;->extraFields(Ljava/util/Map;)Lcom/samsung/android/sdk/scs/ai/language/spac/completions/CompletionUsage$PromptTokensDetails$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/completions/CompletionUsage$PromptTokensDetails$Builder;->build()Lcom/samsung/android/sdk/scs/ai/language/spac/completions/CompletionUsage$PromptTokensDetails;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method private static string(Lcom/google/gson/k;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    filled-new-array {p1}, [Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->nullableString(Lcom/google/gson/k;[Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    return-object p2

    .line 12
    :cond_0
    return-object p0
.end method

.method private static tokenLogprob(Lcom/google/gson/k;)Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$TokenLogprob;
    .locals 13

    .line 1
    invoke-static {}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$TokenLogprob;->builder()Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$TokenLogprob$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "token"

    .line 6
    .line 7
    .line 8
    const-string v2, ""

    .line 9
    .line 10
    invoke-static {p0, v1, v2}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->string(Lcom/google/gson/k;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v0, v3}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$TokenLogprob$Builder;->token(Ljava/lang/String;)Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$TokenLogprob$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v3, "logprob"

    .line 19
    .line 20
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    invoke-static {p0, v3, v4, v5}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->doubleValue(Lcom/google/gson/k;Ljava/lang/String;D)D

    .line 23
    .line 24
    .line 25
    move-result-wide v6

    .line 26
    invoke-virtual {v0, v6, v7}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$TokenLogprob$Builder;->logprob(D)Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$TokenLogprob$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v6, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->GSON:Lcom/google/gson/d;

    .line 31
    .line 32
    const-string v7, "bytes"

    .line 33
    .line 34
    filled-new-array {v7}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    invoke-static {p0, v8}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->array(Lcom/google/gson/k;[Ljava/lang/String;)Lcom/google/gson/f;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    new-instance v9, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser$1;

    .line 43
    .line 44
    invoke-direct {v9}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser$1;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v9}, Ltb/a;->getType()Ljava/lang/reflect/Type;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {v9}, Ltb/a;->get(Ljava/lang/reflect/Type;)Ltb/a;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    invoke-virtual {v6, v8, v9}, Lcom/google/gson/d;->a(Lcom/google/gson/i;Ltb/a;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Ljava/util/List;

    .line 63
    .line 64
    invoke-virtual {v0, v6}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$TokenLogprob$Builder;->bytes(Ljava/util/List;)Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$TokenLogprob$Builder;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string/jumbo v6, "topLogprobs"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v8, "top_logprobs"

    .line 72
    .line 73
    .line 74
    filled-new-array {v1, v3, v7, v6, v8}, [Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    invoke-static {p0, v9}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->extra(Lcom/google/gson/k;[Ljava/lang/String;)Ljava/util/Map;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    invoke-virtual {v0, v9}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$TokenLogprob$Builder;->extraFields(Ljava/util/Map;)Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$TokenLogprob$Builder;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v9, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    filled-new-array {v6, v8}, [Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-static {p0, v6}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->array(Lcom/google/gson/k;[Ljava/lang/String;)Lcom/google/gson/f;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    iget-object p0, p0, Lcom/google/gson/f;->a:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_0

    .line 110
    .line 111
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    check-cast v6, Lcom/google/gson/i;

    .line 116
    .line 117
    invoke-virtual {v6}, Lcom/google/gson/i;->j()Lcom/google/gson/k;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-static {}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$TopLogprob;->builder()Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$TopLogprob$Builder;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-static {v6, v1, v2}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->string(Lcom/google/gson/k;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    invoke-virtual {v8, v10}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$TopLogprob$Builder;->token(Ljava/lang/String;)Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$TopLogprob$Builder;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-static {v6, v3, v4, v5}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->doubleValue(Lcom/google/gson/k;Ljava/lang/String;D)D

    .line 134
    .line 135
    .line 136
    move-result-wide v10

    .line 137
    invoke-virtual {v8, v10, v11}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$TopLogprob$Builder;->logprob(D)Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$TopLogprob$Builder;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    sget-object v10, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->GSON:Lcom/google/gson/d;

    .line 142
    .line 143
    filled-new-array {v7}, [Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    invoke-static {v6, v11}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->array(Lcom/google/gson/k;[Ljava/lang/String;)Lcom/google/gson/f;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    new-instance v12, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser$2;

    .line 152
    .line 153
    invoke-direct {v12}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser$2;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v12}, Ltb/a;->getType()Ljava/lang/reflect/Type;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-static {v12}, Ltb/a;->get(Ljava/lang/reflect/Type;)Ltb/a;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    invoke-virtual {v10, v11, v12}, Lcom/google/gson/d;->a(Lcom/google/gson/i;Ltb/a;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    check-cast v10, Ljava/util/List;

    .line 172
    .line 173
    invoke-virtual {v8, v10}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$TopLogprob$Builder;->bytes(Ljava/util/List;)Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$TopLogprob$Builder;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    filled-new-array {v1, v3, v7}, [Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    invoke-static {v6, v10}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->extra(Lcom/google/gson/k;[Ljava/lang/String;)Ljava/util/Map;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    invoke-virtual {v8, v6}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$TopLogprob$Builder;->extraFields(Ljava/util/Map;)Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$TopLogprob$Builder;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    invoke-virtual {v6}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$TopLogprob$Builder;->build()Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$TopLogprob;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_0
    invoke-virtual {v0, v9}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$TokenLogprob$Builder;->topLogprobs(Ljava/util/List;)Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$TokenLogprob$Builder;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$TokenLogprob$Builder;->build()Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionChunk$TokenLogprob;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    return-object p0
.end method

.method private static toolCalls(Lcom/google/gson/f;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/f;",
            ")",
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessageToolCall;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/gson/f;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/google/gson/i;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/google/gson/i;->j()Lcom/google/gson/k;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "function"

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lcom/google/gson/k;->z(Ljava/lang/String;)Lcom/google/gson/k;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessageToolCall$FunctionCall;->builder()Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessageToolCall$FunctionCall$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const-string v5, "name"

    .line 42
    .line 43
    const-string v6, ""

    .line 44
    .line 45
    invoke-static {v3, v5, v6}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->string(Lcom/google/gson/k;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-virtual {v4, v7}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessageToolCall$FunctionCall$Builder;->name(Ljava/lang/String;)Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessageToolCall$FunctionCall$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const-string v7, "arguments"

    .line 54
    .line 55
    invoke-static {v3, v7, v6}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->string(Lcom/google/gson/k;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-virtual {v4, v8}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessageToolCall$FunctionCall$Builder;->arguments(Ljava/lang/String;)Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessageToolCall$FunctionCall$Builder;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    filled-new-array {v5, v7}, [Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-static {v3, v5}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->extra(Lcom/google/gson/k;[Ljava/lang/String;)Ljava/util/Map;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v4, v3}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessageToolCall$FunctionCall$Builder;->extraFields(Ljava/util/Map;)Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessageToolCall$FunctionCall$Builder;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessageToolCall$FunctionCall$Builder;->build()Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessageToolCall$FunctionCall;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v3}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessageToolCall$FunctionCall;->name()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-nez v4, :cond_2

    .line 88
    .line 89
    invoke-static {}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessageToolCall$Function;->builder()Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessageToolCall$Function$Builder;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    const-string v5, "id"

    .line 94
    .line 95
    invoke-static {v1, v5, v6}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->string(Lcom/google/gson/k;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-virtual {v4, v6}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessageToolCall$Function$Builder;->id(Ljava/lang/String;)Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessageToolCall$Function$Builder;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v4, v3}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessageToolCall$Function$Builder;->function(Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessageToolCall$FunctionCall;)Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessageToolCall$Function$Builder;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const-string/jumbo v4, "type"

    .line 108
    .line 109
    .line 110
    filled-new-array {v5, v4, v2}, [Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-static {v1, v2}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->extra(Lcom/google/gson/k;[Ljava/lang/String;)Ljava/util/Map;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v3, v1}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessageToolCall$Function$Builder;->extraFields(Ljava/util/Map;)Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessageToolCall$Function$Builder;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessageToolCall$Function$Builder;->build()Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessageToolCall$Function;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1}, Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletionMessageToolCall$Function;->id()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-nez v2, :cond_1

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 141
    .line 142
    const-string v0, "id is required"

    .line 143
    .line 144
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw p0

    .line 148
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 149
    .line 150
    const-string v0, "name is required"

    .line 151
    .line 152
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw p0

    .line 156
    :cond_3
    return-object v0
.end method
