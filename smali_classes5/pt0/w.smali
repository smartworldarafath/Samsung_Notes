.class public Lpt0/w;
.super Lpt0/n;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final d:Lorg/apache/http/cookie/CookiePathComparator;

.field public static final e:[Ljava/lang/String;


# instance fields
.field public final b:[Ljava/lang/String;

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lorg/apache/http/cookie/CookiePathComparator;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/apache/http/cookie/CookiePathComparator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpt0/w;->d:Lorg/apache/http/cookie/CookiePathComparator;

    .line 7
    .line 8
    const-string v0, "EEE, dd-MMM-yy HH:mm:ss zzz"

    .line 9
    .line 10
    const-string v1, "EEE MMM d HH:mm:ss yyyy"

    .line 11
    .line 12
    const-string v2, "EEE, dd MMM yyyy HH:mm:ss zzz"

    .line 13
    .line 14
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lpt0/w;->e:[Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>([Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lpt0/n;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, [Ljava/lang/String;

    .line 11
    .line 12
    iput-object p1, p0, Lpt0/w;->b:[Ljava/lang/String;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object p1, Lpt0/w;->e:[Ljava/lang/String;

    .line 16
    .line 17
    iput-object p1, p0, Lpt0/w;->b:[Ljava/lang/String;

    .line 18
    .line 19
    :goto_0
    iput-boolean p2, p0, Lpt0/w;->c:Z

    .line 20
    .line 21
    new-instance p1, Lpt0/x;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string p2, "version"

    .line 27
    .line 28
    invoke-virtual {p0, p2, p1}, Lpt0/n;->e(Ljava/lang/String;Lorg/apache/http/cookie/CookieAttributeHandler;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lpt0/f;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string p2, "path"

    .line 37
    .line 38
    invoke-virtual {p0, p2, p1}, Lpt0/n;->e(Ljava/lang/String;Lorg/apache/http/cookie/CookieAttributeHandler;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lpt0/u;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string p2, "domain"

    .line 47
    .line 48
    invoke-virtual {p0, p2, p1}, Lpt0/n;->e(Ljava/lang/String;Lorg/apache/http/cookie/CookieAttributeHandler;)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Lpt0/e;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string p2, "max-age"

    .line 57
    .line 58
    invoke-virtual {p0, p2, p1}, Lpt0/n;->e(Ljava/lang/String;Lorg/apache/http/cookie/CookieAttributeHandler;)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lpt0/g;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string p2, "secure"

    .line 67
    .line 68
    invoke-virtual {p0, p2, p1}, Lpt0/n;->e(Ljava/lang/String;Lorg/apache/http/cookie/CookieAttributeHandler;)V

    .line 69
    .line 70
    .line 71
    new-instance p1, Lpt0/b;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string p2, "comment"

    .line 77
    .line 78
    invoke-virtual {p0, p2, p1}, Lpt0/n;->e(Ljava/lang/String;Lorg/apache/http/cookie/CookieAttributeHandler;)V

    .line 79
    .line 80
    .line 81
    new-instance p1, Lpt0/d;

    .line 82
    .line 83
    iget-object p2, p0, Lpt0/w;->b:[Ljava/lang/String;

    .line 84
    .line 85
    invoke-direct {p1, p2}, Lpt0/d;-><init>([Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string p2, "expires"

    .line 89
    .line 90
    invoke-virtual {p0, p2, p1}, Lpt0/n;->e(Ljava/lang/String;Lorg/apache/http/cookie/CookieAttributeHandler;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public static g(Lorg/apache/http/util/CharArrayBuffer;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/apache/http/util/CharArrayBuffer;->append(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "="

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lorg/apache/http/util/CharArrayBuffer;->append(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    if-lez p3, :cond_0

    .line 12
    .line 13
    const/16 p1, 0x22

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lorg/apache/http/util/CharArrayBuffer;->append(C)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lorg/apache/http/util/CharArrayBuffer;->append(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lorg/apache/http/util/CharArrayBuffer;->append(C)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p0, p2}, Lorg/apache/http/util/CharArrayBuffer;->append(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method


# virtual methods
.method public f(Lorg/apache/http/util/CharArrayBuffer;Lorg/apache/http/cookie/Cookie;I)V
    .locals 2

    .line 1
    invoke-interface {p2}, Lorg/apache/http/cookie/Cookie;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p2}, Lorg/apache/http/cookie/Cookie;->getValue()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, p0, v0, p3}, Lpt0/w;->g(Lorg/apache/http/util/CharArrayBuffer;Ljava/lang/String;Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p2}, Lorg/apache/http/cookie/Cookie;->getPath()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "; "

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    instance-of p0, p2, Lorg/apache/http/cookie/ClientCookie;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    move-object p0, p2

    .line 25
    check-cast p0, Lorg/apache/http/cookie/ClientCookie;

    .line 26
    .line 27
    const-string v1, "path"

    .line 28
    .line 29
    invoke-interface {p0, v1}, Lorg/apache/http/cookie/ClientCookie;->containsAttribute(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lorg/apache/http/util/CharArrayBuffer;->append(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string p0, "$Path"

    .line 39
    .line 40
    invoke-interface {p2}, Lorg/apache/http/cookie/Cookie;->getPath()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {p1, p0, v1, p3}, Lpt0/w;->g(Lorg/apache/http/util/CharArrayBuffer;Ljava/lang/String;Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-interface {p2}, Lorg/apache/http/cookie/Cookie;->getDomain()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    instance-of p0, p2, Lorg/apache/http/cookie/ClientCookie;

    .line 54
    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    move-object p0, p2

    .line 58
    check-cast p0, Lorg/apache/http/cookie/ClientCookie;

    .line 59
    .line 60
    const-string v1, "domain"

    .line 61
    .line 62
    invoke-interface {p0, v1}, Lorg/apache/http/cookie/ClientCookie;->containsAttribute(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_1

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lorg/apache/http/util/CharArrayBuffer;->append(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string p0, "$Domain"

    .line 72
    .line 73
    invoke-interface {p2}, Lorg/apache/http/cookie/Cookie;->getDomain()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-static {p1, p0, p2, p3}, Lpt0/w;->g(Lorg/apache/http/util/CharArrayBuffer;Ljava/lang/String;Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void
.end method

.method public final formatCookies(Ljava/util/List;)Ljava/util/List;
    .locals 8

    .line 1
    const-string v0, "List of cookies"

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    check-cast v1, Ljava/util/List;

    .line 5
    .line 6
    invoke-static {v0, v1}, Lyd0/e0;->s(Ljava/lang/String;Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-le v0, v1, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lpt0/w;->d:Lorg/apache/http/cookie/CookiePathComparator;

    .line 22
    .line 23
    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 24
    .line 25
    .line 26
    move-object p1, v0

    .line 27
    :cond_0
    iget-boolean v0, p0, Lpt0/w;->c:Z

    .line 28
    .line 29
    const-string v2, "; "

    .line 30
    .line 31
    const-string v3, "$Version="

    .line 32
    .line 33
    const/16 v4, 0x28

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const v5, 0x7fffffff

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-nez v6, :cond_3

    .line 49
    .line 50
    new-instance v6, Lorg/apache/http/util/CharArrayBuffer;

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    mul-int/2addr v0, v4

    .line 57
    invoke-direct {v6, v0}, Lorg/apache/http/util/CharArrayBuffer;-><init>(I)V

    .line 58
    .line 59
    .line 60
    const-string v0, "Cookie"

    .line 61
    .line 62
    invoke-virtual {v6, v0}, Lorg/apache/http/util/CharArrayBuffer;->append(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v0, ": "

    .line 66
    .line 67
    invoke-virtual {v6, v0}, Lorg/apache/http/util/CharArrayBuffer;->append(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v3}, Lorg/apache/http/util/CharArrayBuffer;->append(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v6, v0}, Lorg/apache/http/util/CharArrayBuffer;->append(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_2

    .line 89
    .line 90
    new-instance p0, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 93
    .line 94
    .line 95
    new-instance p1, Lorg/apache/http/message/BufferedHeader;

    .line 96
    .line 97
    invoke-direct {p1, v6}, Lorg/apache/http/message/BufferedHeader;-><init>(Lorg/apache/http/util/CharArrayBuffer;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    return-object p0

    .line 104
    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lorg/apache/http/cookie/Cookie;

    .line 109
    .line 110
    invoke-virtual {v6, v2}, Lorg/apache/http/util/CharArrayBuffer;->append(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v6, p1, v5}, Lpt0/w;->f(Lorg/apache/http/util/CharArrayBuffer;Lorg/apache/http/cookie/Cookie;I)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    check-cast v6, Lorg/apache/http/cookie/Cookie;

    .line 122
    .line 123
    invoke-interface {v6}, Lorg/apache/http/cookie/Cookie;->getVersion()I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-ge v7, v5, :cond_1

    .line 128
    .line 129
    invoke-interface {v6}, Lorg/apache/http/cookie/Cookie;->getVersion()I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    goto :goto_0

    .line 134
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 141
    .line 142
    .line 143
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-nez v1, :cond_5

    .line 152
    .line 153
    return-object v0

    .line 154
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Lorg/apache/http/cookie/Cookie;

    .line 159
    .line 160
    invoke-interface {v1}, Lorg/apache/http/cookie/Cookie;->getVersion()I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    new-instance v6, Lorg/apache/http/util/CharArrayBuffer;

    .line 165
    .line 166
    invoke-direct {v6, v4}, Lorg/apache/http/util/CharArrayBuffer;-><init>(I)V

    .line 167
    .line 168
    .line 169
    const-string v7, "Cookie: "

    .line 170
    .line 171
    invoke-virtual {v6, v7}, Lorg/apache/http/util/CharArrayBuffer;->append(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6, v3}, Lorg/apache/http/util/CharArrayBuffer;->append(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    invoke-virtual {v6, v7}, Lorg/apache/http/util/CharArrayBuffer;->append(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v6, v2}, Lorg/apache/http/util/CharArrayBuffer;->append(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v6, v1, v5}, Lpt0/w;->f(Lorg/apache/http/util/CharArrayBuffer;Lorg/apache/http/cookie/Cookie;I)V

    .line 188
    .line 189
    .line 190
    new-instance v1, Lorg/apache/http/message/BufferedHeader;

    .line 191
    .line 192
    invoke-direct {v1, v6}, Lorg/apache/http/message/BufferedHeader;-><init>(Lorg/apache/http/util/CharArrayBuffer;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    goto :goto_2
.end method

.method public getVersion()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public getVersionHeader()Lorg/apache/http/Header;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public parse(Lorg/apache/http/Header;Lorg/apache/http/cookie/CookieOrigin;)Ljava/util/List;
    .locals 2

    .line 1
    const-string v0, "Header"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lyd0/e0;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "Cookie origin"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lyd0/e0;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Lorg/apache/http/Header;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "Set-Cookie"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {p1}, Lorg/apache/http/Header;->getElements()[Lorg/apache/http/HeaderElement;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1, p2}, Lpt0/n;->d([Lorg/apache/http/HeaderElement;Lorg/apache/http/cookie/CookieOrigin;)Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    new-instance p0, Lorg/apache/http/cookie/MalformedCookieException;

    .line 33
    .line 34
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v0, "Unrecognized cookie header \'"

    .line 37
    .line 38
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string p1, "\'"

    .line 49
    .line 50
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-direct {p0, p1}, Lorg/apache/http/cookie/MalformedCookieException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "rfc2109"

    .line 2
    .line 3
    return-object p0
.end method

.method public validate(Lorg/apache/http/cookie/Cookie;Lorg/apache/http/cookie/CookieOrigin;)V
    .locals 3

    .line 1
    const-string v0, "Cookie"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lyd0/e0;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lorg/apache/http/cookie/Cookie;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/16 v1, 0x20

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, -0x1

    .line 17
    if-ne v1, v2, :cond_1

    .line 18
    .line 19
    const-string v1, "$"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-super {p0, p1, p2}, Lpt0/n;->validate(Lorg/apache/http/cookie/Cookie;Lorg/apache/http/cookie/CookieOrigin;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance p0, Lorg/apache/http/cookie/CookieRestrictionViolationException;

    .line 32
    .line 33
    const-string p1, "Cookie name may not start with $"

    .line 34
    .line 35
    invoke-direct {p0, p1}, Lorg/apache/http/cookie/CookieRestrictionViolationException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p0

    .line 39
    :cond_1
    new-instance p0, Lorg/apache/http/cookie/CookieRestrictionViolationException;

    .line 40
    .line 41
    const-string p1, "Cookie name may not contain blanks"

    .line 42
    .line 43
    invoke-direct {p0, p1}, Lorg/apache/http/cookie/CookieRestrictionViolationException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p0
.end method
