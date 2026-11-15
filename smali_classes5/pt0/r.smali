.class public abstract Lpt0/r;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public static a(Lorg/apache/http/util/CharArrayBuffer;Lorg/apache/http/message/ParserCursor;)Lorg/apache/http/HeaderElement;
    .locals 3

    .line 1
    invoke-static {p0, p1}, Lpt0/r;->b(Lorg/apache/http/util/CharArrayBuffer;Lorg/apache/http/message/ParserCursor;)Lorg/apache/http/NameValuePair;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-virtual {p1}, Lorg/apache/http/message/ParserCursor;->atEnd()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    new-instance p0, Lorg/apache/http/message/BasicHeaderElement;

    .line 17
    .line 18
    check-cast v0, Lorg/apache/http/message/BasicNameValuePair;

    .line 19
    .line 20
    invoke-virtual {v0}, Lorg/apache/http/message/BasicNameValuePair;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0}, Lorg/apache/http/message/BasicNameValuePair;->getValue()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    new-array v2, v2, [Lorg/apache/http/NameValuePair;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, [Lorg/apache/http/NameValuePair;

    .line 39
    .line 40
    invoke-direct {p0, p1, v0, v1}, Lorg/apache/http/message/BasicHeaderElement;-><init>(Ljava/lang/String;Ljava/lang/String;[Lorg/apache/http/NameValuePair;)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_0
    invoke-static {p0, p1}, Lpt0/r;->b(Lorg/apache/http/util/CharArrayBuffer;Lorg/apache/http/message/ParserCursor;)Lorg/apache/http/NameValuePair;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0
.end method

.method public static b(Lorg/apache/http/util/CharArrayBuffer;Lorg/apache/http/message/ParserCursor;)Lorg/apache/http/NameValuePair;
    .locals 8

    .line 1
    invoke-virtual {p1}, Lorg/apache/http/message/ParserCursor;->getPos()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lorg/apache/http/message/ParserCursor;->getPos()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Lorg/apache/http/message/ParserCursor;->getUpperBound()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    :goto_0
    const/16 v3, 0x3b

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    if-lt v0, v2, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-virtual {p0, v0}, Lorg/apache/http/util/CharArrayBuffer;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const/16 v6, 0x3d

    .line 24
    .line 25
    if-ne v5, v6, :cond_1

    .line 26
    .line 27
    :goto_1
    const/4 v5, 0x0

    .line 28
    goto :goto_2

    .line 29
    :cond_1
    if-ne v5, v3, :cond_b

    .line 30
    .line 31
    move v5, v4

    .line 32
    :goto_2
    if-ne v0, v2, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, v1, v2}, Lorg/apache/http/util/CharArrayBuffer;->substringTrimmed(II)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    move v7, v4

    .line 39
    move v5, v0

    .line 40
    move-object v6, v1

    .line 41
    goto :goto_3

    .line 42
    :cond_2
    invoke-virtual {p0, v1, v0}, Lorg/apache/http/util/CharArrayBuffer;->substringTrimmed(II)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    move v7, v5

    .line 49
    move-object v6, v1

    .line 50
    move v5, v0

    .line 51
    :goto_3
    if-eqz v7, :cond_3

    .line 52
    .line 53
    invoke-virtual {p1, v5}, Lorg/apache/http/message/ParserCursor;->updatePos(I)V

    .line 54
    .line 55
    .line 56
    new-instance p0, Lorg/apache/http/message/BasicNameValuePair;

    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    invoke-direct {p0, v6, p1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_3
    move v0, v5

    .line 64
    :goto_4
    if-lt v0, v2, :cond_4

    .line 65
    .line 66
    move v4, v7

    .line 67
    goto :goto_5

    .line 68
    :cond_4
    invoke-virtual {p0, v0}, Lorg/apache/http/util/CharArrayBuffer;->charAt(I)C

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-ne v1, v3, :cond_a

    .line 73
    .line 74
    :goto_5
    if-ge v5, v0, :cond_6

    .line 75
    .line 76
    invoke-virtual {p0, v5}, Lorg/apache/http/util/CharArrayBuffer;->charAt(I)C

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-static {v1}, Lorg/apache/http/protocol/HTTP;->isWhitespace(C)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_5

    .line 85
    .line 86
    goto :goto_6

    .line 87
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_6
    :goto_6
    move v1, v0

    .line 91
    :goto_7
    if-le v1, v5, :cond_8

    .line 92
    .line 93
    add-int/lit8 v2, v1, -0x1

    .line 94
    .line 95
    invoke-virtual {p0, v2}, Lorg/apache/http/util/CharArrayBuffer;->charAt(I)C

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-static {v2}, Lorg/apache/http/protocol/HTTP;->isWhitespace(C)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-nez v2, :cond_7

    .line 104
    .line 105
    goto :goto_8

    .line 106
    :cond_7
    add-int/lit8 v1, v1, -0x1

    .line 107
    .line 108
    goto :goto_7

    .line 109
    :cond_8
    :goto_8
    invoke-virtual {p0, v5, v1}, Lorg/apache/http/util/CharArrayBuffer;->substring(II)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    if-eqz v4, :cond_9

    .line 114
    .line 115
    add-int/lit8 v0, v0, 0x1

    .line 116
    .line 117
    :cond_9
    invoke-virtual {p1, v0}, Lorg/apache/http/message/ParserCursor;->updatePos(I)V

    .line 118
    .line 119
    .line 120
    new-instance p1, Lorg/apache/http/message/BasicNameValuePair;

    .line 121
    .line 122
    invoke-direct {p1, v6, p0}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-object p1

    .line 126
    :cond_a
    add-int/lit8 v0, v0, 0x1

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_b
    add-int/lit8 v0, v0, 0x1

    .line 130
    .line 131
    goto :goto_0
.end method
