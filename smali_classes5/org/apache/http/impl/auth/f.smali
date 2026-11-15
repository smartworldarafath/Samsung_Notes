.class public final Lorg/apache/http/impl/auth/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static synthetic a:[I


# direct methods
.method public static synthetic a()[I
    .locals 3

    .line 1
    sget-object v0, Lorg/apache/http/impl/auth/f;->a:[I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-static {}, Lorg/apache/http/auth/AuthProtocolState;->values()[Lorg/apache/http/auth/AuthProtocolState;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    array-length v0, v0

    .line 11
    new-array v0, v0, [I

    .line 12
    .line 13
    :try_start_0
    sget-object v1, Lorg/apache/http/auth/AuthProtocolState;->CHALLENGED:Lorg/apache/http/auth/AuthProtocolState;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x2

    .line 20
    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    :catch_0
    :try_start_1
    sget-object v1, Lorg/apache/http/auth/AuthProtocolState;->FAILURE:Lorg/apache/http/auth/AuthProtocolState;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x4

    .line 29
    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 30
    .line 31
    :catch_1
    :try_start_2
    sget-object v1, Lorg/apache/http/auth/AuthProtocolState;->HANDSHAKE:Lorg/apache/http/auth/AuthProtocolState;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x3

    .line 38
    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 39
    .line 40
    :catch_2
    :try_start_3
    sget-object v1, Lorg/apache/http/auth/AuthProtocolState;->SUCCESS:Lorg/apache/http/auth/AuthProtocolState;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v2, 0x5

    .line 47
    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 48
    .line 49
    :catch_3
    :try_start_4
    sget-object v1, Lorg/apache/http/auth/AuthProtocolState;->UNCHALLENGED:Lorg/apache/http/auth/AuthProtocolState;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/4 v2, 0x1

    .line 56
    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 57
    .line 58
    :catch_4
    sput-object v0, Lorg/apache/http/impl/auth/f;->a:[I

    .line 59
    .line 60
    return-object v0
.end method

.method public static b(Lorg/apache/http/HttpRequest;Lus0/c;Lat0/a;)V
    .locals 8

    .line 1
    iget-object p2, p1, Lus0/c;->b:Lorg/apache/http/auth/AuthScheme;

    .line 2
    .line 3
    iget-object v0, p1, Lus0/c;->c:Lorg/apache/http/auth/Credentials;

    .line 4
    .line 5
    invoke-static {}, Lorg/apache/http/impl/auth/f;->a()[I

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p1, Lus0/c;->a:Lorg/apache/http/auth/AuthProtocolState;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    aget v1, v1, v2

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    const-string v3, "Auth scheme"

    .line 19
    .line 20
    const-string v4, " authentication error: "

    .line 21
    .line 22
    const/4 v5, 0x5

    .line 23
    const-string v6, "HttpClient"

    .line 24
    .line 25
    if-eq v1, v2, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x4

    .line 28
    if-eq v1, p1, :cond_9

    .line 29
    .line 30
    if-eq v1, v5, :cond_0

    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_0
    invoke-static {p2, v3}, Lyd0/m0;->C(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p2}, Lorg/apache/http/auth/AuthScheme;->isConnectionBased()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_7

    .line 42
    .line 43
    goto/16 :goto_4

    .line 44
    .line 45
    :cond_1
    iget-object v1, p1, Lus0/c;->d:Ljava/util/LinkedList;

    .line 46
    .line 47
    if-eqz v1, :cond_6

    .line 48
    .line 49
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_3

    .line 54
    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :cond_3
    invoke-virtual {v1}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Lus0/a;

    .line 62
    .line 63
    iget-object v0, p2, Lus0/a;->a:Lorg/apache/http/auth/AuthScheme;

    .line 64
    .line 65
    iget-object p2, p2, Lus0/a;->b:Lorg/apache/http/auth/Credentials;

    .line 66
    .line 67
    invoke-static {v0, v3}, Lyd0/e0;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v2, "Credentials"

    .line 71
    .line 72
    invoke-static {p2, v2}, Lyd0/e0;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p1, Lus0/c;->b:Lorg/apache/http/auth/AuthScheme;

    .line 76
    .line 77
    iput-object p2, p1, Lus0/c;->c:Lorg/apache/http/auth/Credentials;

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    iput-object v2, p1, Lus0/c;->d:Ljava/util/LinkedList;

    .line 81
    .line 82
    const/4 v2, 0x3

    .line 83
    invoke-static {v6, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_4

    .line 88
    .line 89
    new-instance v2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v7, "Generating response to an authentication challenge using "

    .line 92
    .line 93
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v0}, Lorg/apache/http/auth/AuthScheme;->getSchemeName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v7, " scheme"

    .line 104
    .line 105
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-static {v6, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    :cond_4
    :try_start_0
    instance-of v2, v0, Lorg/apache/http/impl/auth/a;

    .line 116
    .line 117
    if-eqz v2, :cond_5

    .line 118
    .line 119
    move-object v2, v0

    .line 120
    check-cast v2, Lorg/apache/http/impl/auth/a;

    .line 121
    .line 122
    invoke-virtual {v2, p2, p0}, Lorg/apache/http/impl/auth/a;->a(Lorg/apache/http/auth/Credentials;Lorg/apache/http/HttpRequest;)Lorg/apache/http/Header;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    goto :goto_1

    .line 127
    :cond_5
    invoke-interface {v0, p2, p0}, Lorg/apache/http/auth/AuthScheme;->authenticate(Lorg/apache/http/auth/Credentials;Lorg/apache/http/HttpRequest;)Lorg/apache/http/Header;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    :goto_1
    invoke-interface {p0, p2}, Lorg/apache/http/HttpRequest;->addHeader(Lorg/apache/http/Header;)V
    :try_end_0
    .catch Lorg/apache/http/auth/AuthenticationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    .line 133
    .line 134
    goto :goto_4

    .line 135
    :catch_0
    move-exception p2

    .line 136
    invoke-static {v6, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_2

    .line 141
    .line 142
    new-instance v2, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2}, Lorg/apache/http/auth/AuthenticationException;->getMessage()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-static {v6, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_6
    invoke-static {p2, v3}, Lyd0/m0;->C(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_7
    :goto_2
    if-eqz p2, :cond_9

    .line 172
    .line 173
    :try_start_1
    instance-of p1, p2, Lorg/apache/http/impl/auth/a;

    .line 174
    .line 175
    if-eqz p1, :cond_8

    .line 176
    .line 177
    move-object p1, p2

    .line 178
    check-cast p1, Lorg/apache/http/impl/auth/a;

    .line 179
    .line 180
    invoke-virtual {p1, v0, p0}, Lorg/apache/http/impl/auth/a;->a(Lorg/apache/http/auth/Credentials;Lorg/apache/http/HttpRequest;)Lorg/apache/http/Header;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    goto :goto_3

    .line 185
    :cond_8
    invoke-interface {p2, v0, p0}, Lorg/apache/http/auth/AuthScheme;->authenticate(Lorg/apache/http/auth/Credentials;Lorg/apache/http/HttpRequest;)Lorg/apache/http/Header;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    :goto_3
    invoke-interface {p0, p1}, Lorg/apache/http/HttpRequest;->addHeader(Lorg/apache/http/Header;)V
    :try_end_1
    .catch Lorg/apache/http/auth/AuthenticationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :catch_1
    move-exception p0

    .line 194
    const/4 p1, 0x6

    .line 195
    invoke-static {v6, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-eqz p1, :cond_9

    .line 200
    .line 201
    new-instance p1, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0}, Lorg/apache/http/auth/AuthenticationException;->getMessage()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-static {v6, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    :cond_9
    :goto_4
    return-void
.end method

.method public static c(Lorg/apache/http/HttpHost;Lorg/apache/http/HttpResponse;Lnt0/a;Lus0/c;Lat0/a;)Z
    .locals 9

    .line 1
    const-string v0, "HttpClient"

    .line 2
    .line 3
    const-string v1, " requested authentication"

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x3

    .line 8
    :try_start_0
    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 9
    .line 10
    .line 11
    move-result v5

    .line 12
    if-eqz v5, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/apache/http/HttpHost;->toHostString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception p0

    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_0
    :goto_0
    invoke-virtual {p2, p1}, Lnt0/a;->c(Lorg/apache/http/HttpResponse;)Ljava/util/HashMap;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_c

    .line 48
    .line 49
    const-string p0, "Response contains no authentication challenges"

    .line 50
    .line 51
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    return v3

    .line 55
    :cond_1
    iget-object v5, p3, Lus0/c;->b:Lorg/apache/http/auth/AuthScheme;

    .line 56
    .line 57
    invoke-static {}, Lorg/apache/http/impl/auth/f;->a()[I

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    iget-object v7, p3, Lus0/c;->a:Lorg/apache/http/auth/AuthProtocolState;

    .line 62
    .line 63
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    aget v6, v6, v7

    .line 68
    .line 69
    const/4 v7, 0x1

    .line 70
    if-eq v6, v7, :cond_5

    .line 71
    .line 72
    const/4 v8, 0x2

    .line 73
    if-eq v6, v8, :cond_3

    .line 74
    .line 75
    if-eq v6, v4, :cond_3

    .line 76
    .line 77
    const/4 v5, 0x4

    .line 78
    if-eq v6, v5, :cond_c

    .line 79
    .line 80
    if-eq v6, v2, :cond_2

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    invoke-virtual {p3}, Lus0/c;->a()V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    if-nez v5, :cond_5

    .line 88
    .line 89
    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    const-string p1, "Auth scheme is null"

    .line 96
    .line 97
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    :cond_4
    invoke-virtual {p2, p0, p4}, Lnt0/a;->a(Lorg/apache/http/HttpHost;Lat0/a;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3}, Lus0/c;->a()V

    .line 104
    .line 105
    .line 106
    sget-object p0, Lorg/apache/http/auth/AuthProtocolState;->FAILURE:Lorg/apache/http/auth/AuthProtocolState;

    .line 107
    .line 108
    invoke-virtual {p3, p0}, Lus0/c;->b(Lorg/apache/http/auth/AuthProtocolState;)V

    .line 109
    .line 110
    .line 111
    return v3

    .line 112
    :cond_5
    if-eqz v5, :cond_a

    .line 113
    .line 114
    invoke-interface {v5}, Lorg/apache/http/auth/AuthScheme;->getSchemeName()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    sget-object v8, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 119
    .line 120
    invoke-virtual {v6, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    check-cast v6, Lorg/apache/http/Header;

    .line 129
    .line 130
    if-eqz v6, :cond_9

    .line 131
    .line 132
    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_6

    .line 137
    .line 138
    const-string p1, "Authorization challenge processed"

    .line 139
    .line 140
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    :cond_6
    invoke-interface {v5, v6}, Lorg/apache/http/auth/AuthScheme;->processChallenge(Lorg/apache/http/Header;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v5}, Lorg/apache/http/auth/AuthScheme;->isComplete()Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_8

    .line 151
    .line 152
    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_7

    .line 157
    .line 158
    const-string p1, "Authentication failed"

    .line 159
    .line 160
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    :cond_7
    invoke-virtual {p2, p0, p4}, Lnt0/a;->a(Lorg/apache/http/HttpHost;Lat0/a;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p3}, Lus0/c;->a()V

    .line 167
    .line 168
    .line 169
    sget-object p0, Lorg/apache/http/auth/AuthProtocolState;->FAILURE:Lorg/apache/http/auth/AuthProtocolState;

    .line 170
    .line 171
    invoke-virtual {p3, p0}, Lus0/c;->b(Lorg/apache/http/auth/AuthProtocolState;)V

    .line 172
    .line 173
    .line 174
    return v3

    .line 175
    :cond_8
    sget-object p0, Lorg/apache/http/auth/AuthProtocolState;->HANDSHAKE:Lorg/apache/http/auth/AuthProtocolState;

    .line 176
    .line 177
    invoke-virtual {p3, p0}, Lus0/c;->b(Lorg/apache/http/auth/AuthProtocolState;)V

    .line 178
    .line 179
    .line 180
    return v7

    .line 181
    :cond_9
    invoke-virtual {p3}, Lus0/c;->a()V

    .line 182
    .line 183
    .line 184
    :cond_a
    :goto_1
    invoke-virtual {p2, v1, p0, p1, p4}, Lnt0/a;->f(Ljava/util/HashMap;Lorg/apache/http/HttpHost;Lorg/apache/http/HttpResponse;Lat0/a;)Ljava/util/LinkedList;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-nez p1, :cond_c

    .line 193
    .line 194
    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-eqz p1, :cond_b

    .line 199
    .line 200
    new-instance p1, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    const-string p2, "Selected authentication options: "

    .line 203
    .line 204
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 215
    .line 216
    .line 217
    :cond_b
    sget-object p1, Lorg/apache/http/auth/AuthProtocolState;->CHALLENGED:Lorg/apache/http/auth/AuthProtocolState;

    .line 218
    .line 219
    invoke-virtual {p3, p1}, Lus0/c;->b(Lorg/apache/http/auth/AuthProtocolState;)V

    .line 220
    .line 221
    .line 222
    const-string p1, "Queue of auth options"

    .line 223
    .line 224
    invoke-static {p1, p0}, Lyd0/e0;->s(Ljava/lang/String;Ljava/util/List;)V

    .line 225
    .line 226
    .line 227
    iput-object p0, p3, Lus0/c;->d:Ljava/util/LinkedList;

    .line 228
    .line 229
    const/4 p0, 0x0

    .line 230
    iput-object p0, p3, Lus0/c;->b:Lorg/apache/http/auth/AuthScheme;

    .line 231
    .line 232
    iput-object p0, p3, Lus0/c;->c:Lorg/apache/http/auth/Credentials;
    :try_end_0
    .catch Lorg/apache/http/auth/MalformedChallengeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 233
    .line 234
    return v7

    .line 235
    :cond_c
    return v3

    .line 236
    :goto_2
    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    if-eqz p1, :cond_d

    .line 241
    .line 242
    new-instance p1, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    const-string p2, "Malformed challenge: "

    .line 245
    .line 246
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0}, Lorg/apache/http/auth/MalformedChallengeException;->getMessage()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 261
    .line 262
    .line 263
    :cond_d
    invoke-virtual {p3}, Lus0/c;->a()V

    .line 264
    .line 265
    .line 266
    return v3
.end method

.method public static d(Lorg/apache/http/HttpHost;Lorg/apache/http/HttpResponse;Lnt0/a;Lus0/c;Lat0/a;)Z
    .locals 3

    .line 1
    invoke-virtual {p2, p1}, Lnt0/a;->e(Lorg/apache/http/HttpResponse;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x3

    .line 6
    const-string v1, "HttpClient"

    .line 7
    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const-string p1, "Authentication required"

    .line 17
    .line 18
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, p3, Lus0/c;->a:Lorg/apache/http/auth/AuthProtocolState;

    .line 22
    .line 23
    sget-object p3, Lorg/apache/http/auth/AuthProtocolState;->SUCCESS:Lorg/apache/http/auth/AuthProtocolState;

    .line 24
    .line 25
    if-ne p1, p3, :cond_1

    .line 26
    .line 27
    invoke-virtual {p2, p0, p4}, Lnt0/a;->a(Lorg/apache/http/HttpHost;Lat0/a;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_2
    invoke-static {}, Lorg/apache/http/impl/auth/f;->a()[I

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v2, p3, Lus0/c;->a:Lorg/apache/http/auth/AuthProtocolState;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    aget p1, p1, v2

    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    if-eq p1, v2, :cond_3

    .line 46
    .line 47
    if-eq p1, v0, :cond_3

    .line 48
    .line 49
    const/4 p0, 0x5

    .line 50
    if-eq p1, p0, :cond_5

    .line 51
    .line 52
    sget-object p0, Lorg/apache/http/auth/AuthProtocolState;->UNCHALLENGED:Lorg/apache/http/auth/AuthProtocolState;

    .line 53
    .line 54
    invoke-virtual {p3, p0}, Lus0/c;->b(Lorg/apache/http/auth/AuthProtocolState;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    const-string p1, "Authentication succeeded"

    .line 65
    .line 66
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    :cond_4
    sget-object p1, Lorg/apache/http/auth/AuthProtocolState;->SUCCESS:Lorg/apache/http/auth/AuthProtocolState;

    .line 70
    .line 71
    invoke-virtual {p3, p1}, Lus0/c;->b(Lorg/apache/http/auth/AuthProtocolState;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p3, Lus0/c;->b:Lorg/apache/http/auth/AuthScheme;

    .line 75
    .line 76
    invoke-virtual {p2, p0, p1, p4}, Lnt0/a;->b(Lorg/apache/http/HttpHost;Lorg/apache/http/auth/AuthScheme;Lat0/a;)V

    .line 77
    .line 78
    .line 79
    :cond_5
    :goto_0
    const/4 p0, 0x0

    .line 80
    return p0
.end method
