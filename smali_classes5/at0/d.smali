.class public final Lat0/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lorg/apache/http/HttpRequestInterceptor;


# direct methods
.method public static a(Lorg/apache/http/HttpHost;Lorg/apache/http/auth/AuthScheme;Lus0/c;Lorg/apache/http/client/CredentialsProvider;)V
    .locals 6

    .line 1
    invoke-interface {p1}, Lorg/apache/http/auth/AuthScheme;->getSchemeName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "HttpClient"

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v4, "Re-using cached \'"

    .line 17
    .line 18
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v4, "\' auth scheme for "

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    :cond_0
    new-instance v3, Lorg/apache/http/auth/AuthScope;

    .line 40
    .line 41
    invoke-virtual {p0}, Lorg/apache/http/HttpHost;->getHostName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {p0}, Lorg/apache/http/HttpHost;->getPort()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    sget-object v5, Lorg/apache/http/auth/AuthScope;->ANY_REALM:Ljava/lang/String;

    .line 50
    .line 51
    invoke-direct {v3, v4, p0, v5, v0}, Lorg/apache/http/auth/AuthScope;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p3, v3}, Lorg/apache/http/client/CredentialsProvider;->getCredentials(Lorg/apache/http/auth/AuthScope;)Lorg/apache/http/auth/Credentials;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    const-string p3, "BASIC"

    .line 61
    .line 62
    invoke-interface {p1}, Lorg/apache/http/auth/AuthScheme;->getSchemeName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    if-eqz p3, :cond_1

    .line 71
    .line 72
    sget-object p3, Lorg/apache/http/auth/AuthProtocolState;->CHALLENGED:Lorg/apache/http/auth/AuthProtocolState;

    .line 73
    .line 74
    invoke-virtual {p2, p3}, Lus0/c;->b(Lorg/apache/http/auth/AuthProtocolState;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    sget-object p3, Lorg/apache/http/auth/AuthProtocolState;->SUCCESS:Lorg/apache/http/auth/AuthProtocolState;

    .line 79
    .line 80
    invoke-virtual {p2, p3}, Lus0/c;->b(Lorg/apache/http/auth/AuthProtocolState;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    iput-object p1, p2, Lus0/c;->b:Lorg/apache/http/auth/AuthScheme;

    .line 84
    .line 85
    iput-object p0, p2, Lus0/c;->c:Lorg/apache/http/auth/Credentials;

    .line 86
    .line 87
    const/4 p0, 0x0

    .line 88
    iput-object p0, p2, Lus0/c;->d:Ljava/util/LinkedList;

    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-eqz p0, :cond_3

    .line 96
    .line 97
    const-string p0, "No credentials for preemptive authentication"

    .line 98
    .line 99
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    :cond_3
    return-void
.end method


# virtual methods
.method public final process(Lorg/apache/http/HttpRequest;Lorg/apache/http/protocol/HttpContext;)V
    .locals 6

    .line 1
    const-string p0, "HTTP request"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lyd0/e0;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "HTTP context"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lyd0/e0;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lat0/a;->e(Lorg/apache/http/protocol/HttpContext;)Lat0/a;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string p1, "http.auth.auth-cache"

    .line 16
    .line 17
    const-class p2, Lvs0/a;

    .line 18
    .line 19
    invoke-virtual {p0, p2, p1}, Lwt0/b;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lvs0/a;

    .line 24
    .line 25
    const/4 p2, 0x3

    .line 26
    const-string v0, "HttpClient"

    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    invoke-static {v0, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_6

    .line 35
    .line 36
    const-string p0, "Auth cache not set in the context"

    .line 37
    .line 38
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-virtual {p0}, Lat0/a;->i()Lorg/apache/http/client/CredentialsProvider;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    invoke-static {v0, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_6

    .line 53
    .line 54
    const-string p0, "Credentials provider not set in the context"

    .line 55
    .line 56
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    invoke-virtual {p0}, Lat0/a;->j()Lorg/apache/http/conn/routing/RouteInfo;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-nez v2, :cond_2

    .line 65
    .line 66
    invoke-static {v0, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_6

    .line 71
    .line 72
    const-string p0, "Route info not set in the context"

    .line 73
    .line 74
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    invoke-virtual {p0}, Lwt0/b;->d()Lorg/apache/http/HttpHost;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    if-nez v3, :cond_3

    .line 83
    .line 84
    invoke-static {v0, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-eqz p0, :cond_6

    .line 89
    .line 90
    const-string p0, "Target host not set in the context"

    .line 91
    .line 92
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    invoke-virtual {v3}, Lorg/apache/http/HttpHost;->getPort()I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-gez p2, :cond_4

    .line 101
    .line 102
    new-instance p2, Lorg/apache/http/HttpHost;

    .line 103
    .line 104
    invoke-virtual {v3}, Lorg/apache/http/HttpHost;->getHostName()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-interface {v2}, Lorg/apache/http/conn/routing/RouteInfo;->getTargetHost()Lorg/apache/http/HttpHost;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v4}, Lorg/apache/http/HttpHost;->getPort()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    invoke-virtual {v3}, Lorg/apache/http/HttpHost;->getSchemeName()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-direct {p2, v0, v4, v3}, Lorg/apache/http/HttpHost;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    move-object v3, p2

    .line 124
    :cond_4
    const-string p2, "http.auth.target-scope"

    .line 125
    .line 126
    const-class v0, Lus0/c;

    .line 127
    .line 128
    invoke-virtual {p0, v0, p2}, Lwt0/b;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    check-cast p2, Lus0/c;

    .line 133
    .line 134
    if-eqz p2, :cond_5

    .line 135
    .line 136
    iget-object v4, p2, Lus0/c;->a:Lorg/apache/http/auth/AuthProtocolState;

    .line 137
    .line 138
    sget-object v5, Lorg/apache/http/auth/AuthProtocolState;->UNCHALLENGED:Lorg/apache/http/auth/AuthProtocolState;

    .line 139
    .line 140
    if-ne v4, v5, :cond_5

    .line 141
    .line 142
    move-object v4, p1

    .line 143
    check-cast v4, Lnt0/b;

    .line 144
    .line 145
    invoke-virtual {v4, v3}, Lnt0/b;->a(Lorg/apache/http/HttpHost;)Lorg/apache/http/auth/AuthScheme;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    if-eqz v4, :cond_5

    .line 150
    .line 151
    invoke-static {v3, v4, p2, v1}, Lat0/d;->a(Lorg/apache/http/HttpHost;Lorg/apache/http/auth/AuthScheme;Lus0/c;Lorg/apache/http/client/CredentialsProvider;)V

    .line 152
    .line 153
    .line 154
    :cond_5
    invoke-interface {v2}, Lorg/apache/http/conn/routing/RouteInfo;->getProxyHost()Lorg/apache/http/HttpHost;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    const-string v2, "http.auth.proxy-scope"

    .line 159
    .line 160
    invoke-virtual {p0, v0, v2}, Lwt0/b;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    check-cast p0, Lus0/c;

    .line 165
    .line 166
    if-eqz p2, :cond_6

    .line 167
    .line 168
    if-eqz p0, :cond_6

    .line 169
    .line 170
    iget-object v0, p0, Lus0/c;->a:Lorg/apache/http/auth/AuthProtocolState;

    .line 171
    .line 172
    sget-object v2, Lorg/apache/http/auth/AuthProtocolState;->UNCHALLENGED:Lorg/apache/http/auth/AuthProtocolState;

    .line 173
    .line 174
    if-ne v0, v2, :cond_6

    .line 175
    .line 176
    check-cast p1, Lnt0/b;

    .line 177
    .line 178
    invoke-virtual {p1, p2}, Lnt0/b;->a(Lorg/apache/http/HttpHost;)Lorg/apache/http/auth/AuthScheme;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    if-eqz p1, :cond_6

    .line 183
    .line 184
    invoke-static {p2, p1, p0, v1}, Lat0/d;->a(Lorg/apache/http/HttpHost;Lorg/apache/http/auth/AuthScheme;Lus0/c;Lorg/apache/http/client/CredentialsProvider;)V

    .line 185
    .line 186
    .line 187
    :cond_6
    return-void
.end method
