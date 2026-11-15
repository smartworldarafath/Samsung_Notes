.class public abstract Lcom/google/auth/oauth2/b0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    const/16 v1, 0x1f4

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/16 v2, 0x1f6

    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/16 v3, 0x1f7

    .line 16
    .line 17
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/16 v4, 0x1f8

    .line 22
    .line 23
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/google/auth/oauth2/b0;->a:Ljava/util/HashSet;

    .line 39
    .line 40
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lyd0/t;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "https://iamcredentials.googleapis.com/v1/projects/-/serviceAccounts/"

    .line 2
    .line 3
    const-string v1, ":signBlob"

    .line 4
    .line 5
    invoke-static {v0, p0, v1}, Lorg/apache/commons/collections/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Lcom/google/api/client/http/d;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/google/api/client/http/d;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Lcom/google/api/client/util/t;

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/google/api/client/util/t;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v1, "payload"

    .line 20
    .line 21
    invoke-virtual {p0, v1, p1}, Lcom/google/api/client/util/t;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Ljava/util/Map$Entry;

    .line 43
    .line 44
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p0, v1, p2}, Lcom/google/api/client/util/t;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance p1, Lcb/a;

    .line 59
    .line 60
    sget-object p2, Lcom/google/auth/oauth2/x0;->d:Lcom/google/api/client/json/gson/b;

    .line 61
    .line 62
    invoke-direct {p1, p2, p0}, Lcb/a;-><init>(Ldb/b;Ljava/util/Map;)V

    .line 63
    .line 64
    .line 65
    const-string p0, "POST"

    .line 66
    .line 67
    invoke-virtual {p3, p0, v0, p1}, Lyd0/t;->k(Ljava/lang/String;Lcom/google/api/client/http/d;Lcom/google/api/client/http/g;)Lcom/google/api/client/http/k;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    new-instance p1, Ldb/c;

    .line 72
    .line 73
    invoke-direct {p1, p2}, Ldb/c;-><init>(Ldb/b;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lcom/google/api/client/http/k;->q:Ldb/c;

    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    iput-boolean p1, p0, Lcom/google/api/client/http/k;->t:Z

    .line 80
    .line 81
    const/4 p1, 0x3

    .line 82
    iput p1, p0, Lcom/google/api/client/http/k;->d:I

    .line 83
    .line 84
    new-instance p1, Lcom/google/api/client/util/o;

    .line 85
    .line 86
    invoke-direct {p1}, Lcom/google/api/client/util/o;-><init>()V

    .line 87
    .line 88
    .line 89
    const/16 p2, 0x3e8

    .line 90
    .line 91
    iput p2, p1, Lcom/google/api/client/util/o;->a:I

    .line 92
    .line 93
    const-wide p2, 0x3fb999999999999aL    # 0.1

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    iput-wide p2, p1, Lcom/google/api/client/util/o;->b:D

    .line 99
    .line 100
    const-wide/high16 p2, 0x4000000000000000L    # 2.0

    .line 101
    .line 102
    iput-wide p2, p1, Lcom/google/api/client/util/o;->c:D

    .line 103
    .line 104
    new-instance p2, Lcom/google/api/client/util/p;

    .line 105
    .line 106
    invoke-direct {p2, p1}, Lcom/google/api/client/util/p;-><init>(Lcom/google/api/client/util/o;)V

    .line 107
    .line 108
    .line 109
    new-instance p1, Lhe/i;

    .line 110
    .line 111
    invoke-direct {p1, p2}, Lhe/i;-><init>(Lcom/google/api/client/util/p;)V

    .line 112
    .line 113
    .line 114
    new-instance p3, Lad0/a;

    .line 115
    .line 116
    const/16 v0, 0x16

    .line 117
    .line 118
    invoke-direct {p3, v0}, Lad0/a;-><init>(I)V

    .line 119
    .line 120
    .line 121
    iput-object p3, p1, Lhe/i;->c:Ljava/lang/Object;

    .line 122
    .line 123
    iput-object p1, p0, Lcom/google/api/client/http/k;->n:Lcom/google/api/client/http/p;

    .line 124
    .line 125
    new-instance p1, Landroidx/compose/ui/graphics/drawscope/c;

    .line 126
    .line 127
    const/4 p3, 0x4

    .line 128
    invoke-direct {p1, p2, p3}, Landroidx/compose/ui/graphics/drawscope/c;-><init>(Ljava/lang/Object;I)V

    .line 129
    .line 130
    .line 131
    iput-object p1, p0, Lcom/google/api/client/http/k;->o:Landroidx/compose/ui/graphics/drawscope/c;

    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/google/api/client/http/k;->b()Lcom/google/api/client/http/m;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    iget p1, p0, Lcom/google/api/client/http/m;->f:I

    .line 138
    .line 139
    const/16 p2, 0x190

    .line 140
    .line 141
    const-string p3, " trying to sign provided bytes: "

    .line 142
    .line 143
    const-class v0, Lcom/google/api/client/util/t;

    .line 144
    .line 145
    if-lt p1, p2, :cond_2

    .line 146
    .line 147
    const/16 p2, 0x1f4

    .line 148
    .line 149
    if-lt p1, p2, :cond_1

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_1
    invoke-virtual {p0, v0}, Lcom/google/api/client/http/m;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    check-cast p0, Lcom/google/api/client/util/t;

    .line 157
    .line 158
    const-string p2, "error"

    .line 159
    .line 160
    const-string v0, "Error parsing error message response. "

    .line 161
    .line 162
    invoke-static {p0, p2, v0}, Lcom/google/auth/oauth2/x0;->c(Lcom/google/api/client/util/t;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    const-string p2, "message"

    .line 167
    .line 168
    invoke-static {p0, p2, v0}, Lcom/google/auth/oauth2/x0;->e(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    new-instance p2, Ljava/io/IOException;

    .line 173
    .line 174
    const-string v0, "Error code "

    .line 175
    .line 176
    invoke-static {p1, v0, p3, p0}, Landroidx/glance/session/l;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-direct {p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw p2

    .line 184
    :cond_2
    :goto_1
    const/16 p2, 0xc8

    .line 185
    .line 186
    if-ne p1, p2, :cond_4

    .line 187
    .line 188
    invoke-virtual {p0}, Lcom/google/api/client/http/m;->b()Ljava/io/InputStream;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    if-eqz p1, :cond_3

    .line 193
    .line 194
    invoke-virtual {p0, v0}, Lcom/google/api/client/http/m;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    check-cast p0, Lcom/google/api/client/util/t;

    .line 199
    .line 200
    const-string p1, "signedBlob"

    .line 201
    .line 202
    const-string p2, "Error parsing signature response. "

    .line 203
    .line 204
    invoke-static {p0, p1, p2}, Lcom/google/auth/oauth2/x0;->e(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    return-object p0

    .line 209
    :cond_3
    new-instance p0, Ljava/io/IOException;

    .line 210
    .line 211
    const-string p1, "Empty content from sign blob server request."

    .line 212
    .line 213
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw p0

    .line 217
    :cond_4
    new-instance p2, Ljava/io/IOException;

    .line 218
    .line 219
    invoke-virtual {p0}, Lcom/google/api/client/http/m;->f()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    const-string v0, "Unexpected Error code "

    .line 224
    .line 225
    invoke-static {p1, v0, p3, p0}, Landroidx/glance/session/l;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-direct {p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw p2
.end method

.method public static b(Ljava/lang/String;Lcom/google/auth/Credentials;Lcom/google/api/client/http/o;[BLjava/util/Map;)[B
    .locals 4

    .line 1
    sget-object v0, Lcom/google/common/io/g;->a:Lcom/google/common/io/d;

    .line 2
    .line 3
    new-instance v1, Ljb/a;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Ljb/a;-><init>(Lcom/google/auth/Credentials;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance p1, Lyd0/t;

    .line 12
    .line 13
    const/16 v2, 0x9

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {p1, p2, v2, v1, v3}, Lyd0/t;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-virtual {v0, p3}, Lcom/google/common/io/g;->c([B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-static {p0, p2, p4, p1}, Lcom/google/auth/oauth2/b0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lyd0/t;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    invoke-virtual {v0, p0}, Lcom/google/common/io/g;->a(Ljava/lang/CharSequence;)[B

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :catch_0
    move-exception p0

    .line 33
    new-instance p1, Lcom/google/auth/ServiceAccountSigner$SigningException;

    .line 34
    .line 35
    const-string p2, "Failed to sign the provided bytes"

    .line 36
    .line 37
    invoke-direct {p1, p2, p0}, Lcom/google/auth/ServiceAccountSigner$SigningException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 38
    .line 39
    .line 40
    throw p1
.end method
