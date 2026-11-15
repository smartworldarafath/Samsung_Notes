.class public final Leb/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Leb/a;

.field public final b:Leb/d;


# direct methods
.method public constructor <init>(Leb/a;Leb/d;[B[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leb/b;->a:Leb/a;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Leb/b;->b:Leb/d;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static a(Ljava/lang/String;Ldb/b;)Leb/b;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x2e

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, -0x1

    .line 13
    if-eq v1, v4, :cond_0

    .line 14
    .line 15
    move v5, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v5, v2

    .line 18
    :goto_0
    invoke-static {v5}, Lcom/google/common/base/d0;->g(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-static {v5}, Lcom/google/api/client/util/e;->a(Ljava/lang/String;)[B

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    add-int/2addr v1, v3

    .line 30
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->indexOf(II)I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eq v6, v4, :cond_1

    .line 35
    .line 36
    move v7, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v7, v2

    .line 39
    :goto_1
    invoke-static {v7}, Lcom/google/common/base/d0;->g(Z)V

    .line 40
    .line 41
    .line 42
    add-int/lit8 v7, v6, 0x1

    .line 43
    .line 44
    invoke-virtual {p0, v0, v7}, Ljava/lang/String;->indexOf(II)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-ne v0, v4, :cond_2

    .line 49
    .line 50
    move v0, v3

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v0, v2

    .line 53
    :goto_2
    invoke-static {v0}, Lcom/google/common/base/d0;->g(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Lcom/google/api/client/util/e;->a(Ljava/lang/String;)[B

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p0, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1}, Lcom/google/api/client/util/e;->a(Ljava/lang/String;)[B

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {p0, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    sget-object v4, Lcom/google/api/client/util/c0;->a:Ljava/lang/String;

    .line 77
    .line 78
    if-nez p0, :cond_3

    .line 79
    .line 80
    const/4 p0, 0x0

    .line 81
    goto :goto_3

    .line 82
    :cond_3
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 83
    .line 84
    invoke-virtual {p0, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    :goto_3
    new-instance v4, Ljava/io/ByteArrayInputStream;

    .line 89
    .line 90
    invoke-direct {v4, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 91
    .line 92
    .line 93
    check-cast p1, Lcom/google/api/client/json/gson/b;

    .line 94
    .line 95
    new-instance v5, Ljava/io/InputStreamReader;

    .line 96
    .line 97
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 98
    .line 99
    invoke-direct {v5, v4, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v5}, Lcom/google/api/client/json/gson/b;->b(Ljava/io/Reader;)Lcom/google/api/client/json/gson/e;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    const-class v5, Leb/a;

    .line 107
    .line 108
    invoke-virtual {v4, v5}, Ldb/e;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Leb/a;

    .line 113
    .line 114
    invoke-virtual {v4}, Leb/a;->j()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    if-eqz v5, :cond_4

    .line 119
    .line 120
    move v2, v3

    .line 121
    :cond_4
    invoke-static {v2}, Lcom/google/common/base/d0;->g(Z)V

    .line 122
    .line 123
    .line 124
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 125
    .line 126
    invoke-direct {v2, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 127
    .line 128
    .line 129
    new-instance v0, Ljava/io/InputStreamReader;

    .line 130
    .line 131
    invoke-direct {v0, v2, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v0}, Lcom/google/api/client/json/gson/b;->b(Ljava/io/Reader;)Lcom/google/api/client/json/gson/e;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    const-class v0, Leb/d;

    .line 139
    .line 140
    invoke-virtual {p1, v0}, Ldb/e;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Leb/d;

    .line 145
    .line 146
    new-instance v0, Leb/b;

    .line 147
    .line 148
    invoke-direct {v0, v4, p1, v1, p0}, Leb/b;-><init>(Leb/a;Leb/d;[B[B)V

    .line 149
    .line 150
    .line 151
    return-object v0
.end method

.method public static b(Ljava/security/PrivateKey;Ldb/b;Leb/a;Leb/d;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, p2, v1}, Ldb/b;->a(Ljava/lang/Object;Z)Ljava/io/ByteArrayOutputStream;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    sget-object v2, Lcom/google/api/client/util/e;->a:Lcom/google/common/io/g;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    move-object p2, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v3, Lcom/google/common/io/g;->b:Lcom/google/common/io/d;

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/google/common/io/f;->k()Lcom/google/common/io/g;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3, p2}, Lcom/google/common/io/g;->c([B)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    :goto_0
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p2, "."

    .line 36
    .line 37
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p3, v1}, Ldb/b;->a(Ljava/lang/Object;Z)Ljava/io/ByteArrayOutputStream;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    move-object p1, v2

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    sget-object p3, Lcom/google/common/io/g;->b:Lcom/google/common/io/d;

    .line 53
    .line 54
    invoke-virtual {p3}, Lcom/google/common/io/f;->k()Lcom/google/common/io/g;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    invoke-virtual {p3, p1}, Lcom/google/common/io/g;->c([B)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :goto_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    sget-object p3, Lcom/google/api/client/util/c0;->a:Ljava/lang/String;

    .line 70
    .line 71
    if-nez p1, :cond_2

    .line 72
    .line 73
    move-object p3, v2

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    sget-object p3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 76
    .line 77
    invoke-virtual {p1, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    :goto_2
    const-string v0, "SHA256withRSA"

    .line 82
    .line 83
    invoke-static {v0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0, p0}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p3}, Ljava/security/Signature;->update([B)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/security/Signature;->sign()[B

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {p1, p2}, Lr/a;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-nez p0, :cond_3

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_3
    sget-object p2, Lcom/google/common/io/g;->b:Lcom/google/common/io/d;

    .line 105
    .line 106
    invoke-virtual {p2}, Lcom/google/common/io/f;->k()Lcom/google/common/io/g;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {p2, p0}, Lcom/google/common/io/g;->c([B)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    :goto_3
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lbz/c;

    .line 2
    .line 3
    const-class v1, Leb/b;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lbz/c;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "header"

    .line 13
    .line 14
    iget-object v2, p0, Leb/b;->a:Leb/a;

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Lbz/c;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "payload"

    .line 20
    .line 21
    iget-object p0, p0, Leb/b;->b:Leb/d;

    .line 22
    .line 23
    invoke-virtual {v0, p0, v1}, Lbz/c;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lbz/c;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
