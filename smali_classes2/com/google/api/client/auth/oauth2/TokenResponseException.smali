.class public Lcom/google/api/client/auth/oauth2/TokenResponseException;
.super Lcom/google/api/client/http/HttpResponseException;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static final serialVersionUID:J = 0x37cc5b6d7204050cL


# instance fields
.field private final transient details:Lta/b;


# direct methods
.method public constructor <init>(Lcom/google/api/client/http/n;Lta/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/api/client/http/HttpResponseException;-><init>(Lcom/google/api/client/http/n;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/google/api/client/auth/oauth2/TokenResponseException;->details:Lta/b;

    .line 5
    .line 6
    return-void
.end method

.method public static from(Ldb/b;Lcom/google/api/client/http/m;)Lcom/google/api/client/auth/oauth2/TokenResponseException;
    .locals 7

    .line 1
    new-instance v0, Lcom/google/api/client/http/n;

    .line 2
    .line 3
    iget v1, p1, Lcom/google/api/client/http/m;->f:I

    .line 4
    .line 5
    iget-object v2, p1, Lcom/google/api/client/http/m;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p1, Lcom/google/api/client/http/m;->h:Lcom/google/api/client/http/k;

    .line 8
    .line 9
    iget-object v3, v3, Lcom/google/api/client/http/k;->c:Lcom/google/api/client/http/i;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3}, Lcom/google/api/client/http/n;-><init>(ILjava/lang/String;Lcom/google/api/client/http/i;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v1, p1, Lcom/google/api/client/http/m;->c:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    :try_start_0
    iget v3, p1, Lcom/google/api/client/http/m;->f:I

    .line 21
    .line 22
    invoke-static {v3}, Lto0/a;->A(I)Z

    .line 23
    .line 24
    .line 25
    move-result v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    :try_start_1
    invoke-virtual {p1}, Lcom/google/api/client/http/m;->b()Ljava/io/InputStream;

    .line 31
    .line 32
    .line 33
    move-result-object v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    :try_start_2
    const-string v3, "application/json; charset=UTF-8"

    .line 37
    .line 38
    new-instance v4, Lcom/google/api/client/http/j;

    .line 39
    .line 40
    invoke-direct {v4, v3}, Lcom/google/api/client/http/j;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Lcom/google/api/client/http/j;

    .line 44
    .line 45
    invoke-direct {v3, v1}, Lcom/google/api/client/http/j;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v4, Lcom/google/api/client/http/j;->a:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v5, v3, Lcom/google/api/client/http/j;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    iget-object v1, v4, Lcom/google/api/client/http/j;->b:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v3, v3, Lcom/google/api/client/http/j;->b:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/4 v1, 0x0

    .line 71
    :goto_0
    if-eqz v1, :cond_1

    .line 72
    .line 73
    :try_start_3
    new-instance v1, Ldb/c;

    .line 74
    .line 75
    invoke-direct {v1, p0}, Ldb/c;-><init>(Ldb/b;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/google/api/client/http/m;->b()Ljava/io/InputStream;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p1}, Lcom/google/api/client/http/m;->c()Ljava/nio/charset/Charset;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const-class v4, Lta/b;

    .line 87
    .line 88
    invoke-virtual {v1, p0, v3, v4}, Ldb/c;->a(Ljava/io/InputStream;Ljava/nio/charset/Charset;Ljava/lang/Class;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lta/b;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 93
    .line 94
    :try_start_4
    invoke-virtual {p0}, Ldb/a;->f()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 98
    move-object v2, p0

    .line 99
    move-object p0, v1

    .line 100
    goto :goto_3

    .line 101
    :catch_0
    move-exception v1

    .line 102
    goto :goto_4

    .line 103
    :catch_1
    move-exception v1

    .line 104
    :goto_1
    move-object p0, v2

    .line 105
    goto :goto_4

    .line 106
    :goto_2
    move-object v1, p0

    .line 107
    goto :goto_1

    .line 108
    :catch_2
    move-exception p0

    .line 109
    goto :goto_2

    .line 110
    :cond_1
    :try_start_5
    invoke-virtual {p1}, Lcom/google/api/client/http/m;->f()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 114
    :goto_3
    move-object v6, v2

    .line 115
    move-object v2, p0

    .line 116
    move-object p0, v6

    .line 117
    goto :goto_5

    .line 118
    :catch_3
    move-exception p0

    .line 119
    goto :goto_2

    .line 120
    :goto_4
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 121
    .line 122
    .line 123
    :goto_5
    invoke-static {p1}, Lcom/google/api/client/http/HttpResponseException;->computeMessageBuffer(Lcom/google/api/client/http/m;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {v2}, Lcom/google/common/base/d0;->F(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_2

    .line 132
    .line 133
    sget-object v1, Lcom/google/api/client/util/c0;->a:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iput-object v2, v0, Lcom/google/api/client/http/n;->d:Ljava/lang/String;

    .line 142
    .line 143
    :cond_2
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iput-object p1, v0, Lcom/google/api/client/http/n;->e:Ljava/lang/String;

    .line 148
    .line 149
    new-instance p1, Lcom/google/api/client/auth/oauth2/TokenResponseException;

    .line 150
    .line 151
    invoke-direct {p1, v0, p0}, Lcom/google/api/client/auth/oauth2/TokenResponseException;-><init>(Lcom/google/api/client/http/n;Lta/b;)V

    .line 152
    .line 153
    .line 154
    return-object p1
.end method


# virtual methods
.method public final getDetails()Lta/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/api/client/auth/oauth2/TokenResponseException;->details:Lta/b;

    .line 2
    .line 3
    return-object p0
.end method
