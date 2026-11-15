.class public abstract Lst0/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lorg/apache/http/io/HttpMessageParser;


# instance fields
.field public final a:Lorg/apache/http/io/SessionInputBuffer;

.field public final b:Ldt0/b;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lorg/apache/http/message/LineParser;

.field public e:I

.field public f:Lorg/apache/http/HttpMessage;


# direct methods
.method public constructor <init>(Lorg/apache/http/io/SessionInputBuffer;Lorg/apache/http/message/LineParser;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Session input buffer"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lyd0/e0;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lst0/a;->a:Lorg/apache/http/io/SessionInputBuffer;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object p2, Lut0/d;->b:Lut0/d;

    .line 15
    .line 16
    :goto_0
    iput-object p2, p0, Lst0/a;->d:Lorg/apache/http/message/LineParser;

    .line 17
    .line 18
    sget-object p1, Ldt0/b;->a:Ldt0/b;

    .line 19
    .line 20
    iput-object p1, p0, Lst0/a;->b:Ldt0/b;

    .line 21
    .line 22
    new-instance p1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lst0/a;->c:Ljava/util/ArrayList;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput p1, p0, Lst0/a;->e:I

    .line 31
    .line 32
    return-void
.end method

.method public static b(Lorg/apache/http/io/SessionInputBuffer;Lorg/apache/http/message/LineParser;Ljava/util/ArrayList;)[Lorg/apache/http/Header;
    .locals 7

    .line 1
    const-string v0, "Session input buffer"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lyd0/e0;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "Line parser"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lyd0/e0;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "Header line list"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lyd0/e0;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    move-object v1, v0

    .line 18
    move-object v2, v1

    .line 19
    :goto_0
    if-nez v1, :cond_0

    .line 20
    .line 21
    new-instance v1, Lorg/apache/http/util/CharArrayBuffer;

    .line 22
    .line 23
    const/16 v3, 0x40

    .line 24
    .line 25
    invoke-direct {v1, v3}, Lorg/apache/http/util/CharArrayBuffer;-><init>(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-virtual {v1}, Lorg/apache/http/util/CharArrayBuffer;->clear()V

    .line 30
    .line 31
    .line 32
    :goto_1
    invoke-interface {p0, v1}, Lorg/apache/http/io/SessionInputBuffer;->readLine(Lorg/apache/http/util/CharArrayBuffer;)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v4, -0x1

    .line 37
    const/4 v5, 0x0

    .line 38
    if-eq v3, v4, :cond_6

    .line 39
    .line 40
    invoke-virtual {v1}, Lorg/apache/http/util/CharArrayBuffer;->length()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/4 v4, 0x1

    .line 45
    if-ge v3, v4, :cond_1

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_1
    invoke-virtual {v1, v5}, Lorg/apache/http/util/CharArrayBuffer;->charAt(I)C

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const/16 v4, 0x9

    .line 53
    .line 54
    const/16 v6, 0x20

    .line 55
    .line 56
    if-eq v3, v6, :cond_2

    .line 57
    .line 58
    invoke-virtual {v1, v5}, Lorg/apache/http/util/CharArrayBuffer;->charAt(I)C

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-ne v3, v4, :cond_5

    .line 63
    .line 64
    :cond_2
    if-eqz v2, :cond_5

    .line 65
    .line 66
    :goto_2
    invoke-virtual {v1}, Lorg/apache/http/util/CharArrayBuffer;->length()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-lt v5, v3, :cond_3

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    invoke-virtual {v1, v5}, Lorg/apache/http/util/CharArrayBuffer;->charAt(I)C

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eq v3, v6, :cond_4

    .line 78
    .line 79
    if-eq v3, v4, :cond_4

    .line 80
    .line 81
    :goto_3
    invoke-virtual {v2, v6}, Lorg/apache/http/util/CharArrayBuffer;->append(C)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Lorg/apache/http/util/CharArrayBuffer;->length()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    sub-int/2addr v3, v5

    .line 89
    invoke-virtual {v2, v1, v5, v3}, Lorg/apache/http/util/CharArrayBuffer;->append(Lorg/apache/http/util/CharArrayBuffer;II)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_5
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-object v2, v1

    .line 100
    move-object v1, v0

    .line 101
    goto :goto_0

    .line 102
    :cond_6
    :goto_4
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    new-array p0, p0, [Lorg/apache/http/Header;

    .line 107
    .line 108
    :goto_5
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-lt v5, v0, :cond_7

    .line 113
    .line 114
    return-object p0

    .line 115
    :cond_7
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lorg/apache/http/util/CharArrayBuffer;

    .line 120
    .line 121
    :try_start_0
    invoke-interface {p1, v0}, Lorg/apache/http/message/LineParser;->parseHeader(Lorg/apache/http/util/CharArrayBuffer;)Lorg/apache/http/Header;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    aput-object v0, p0, v5
    :try_end_0
    .catch Lorg/apache/http/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    .line 127
    add-int/lit8 v5, v5, 0x1

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :catch_0
    move-exception p0

    .line 131
    new-instance p1, Lorg/apache/http/ProtocolException;

    .line 132
    .line 133
    invoke-virtual {p0}, Lorg/apache/http/ParseException;->getMessage()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-direct {p1, p0}, Lorg/apache/http/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p1
.end method


# virtual methods
.method public abstract a(Lorg/apache/http/io/SessionInputBuffer;)Lorg/apache/http/HttpMessage;
.end method

.method public final parse()Lorg/apache/http/HttpMessage;
    .locals 3

    .line 1
    iget v0, p0, Lst0/a;->e:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    const-string v0, "Inconsistent parser state"

    .line 12
    .line 13
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p0

    .line 17
    :cond_1
    :try_start_0
    iget-object v0, p0, Lst0/a;->a:Lorg/apache/http/io/SessionInputBuffer;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lst0/a;->a(Lorg/apache/http/io/SessionInputBuffer;)Lorg/apache/http/HttpMessage;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lst0/a;->f:Lorg/apache/http/HttpMessage;
    :try_end_0
    .catch Lorg/apache/http/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    iput v1, p0, Lst0/a;->e:I

    .line 26
    .line 27
    :goto_0
    iget-object v0, p0, Lst0/a;->a:Lorg/apache/http/io/SessionInputBuffer;

    .line 28
    .line 29
    iget-object v1, p0, Lst0/a;->b:Ldt0/b;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lst0/a;->b:Ldt0/b;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lst0/a;->d:Lorg/apache/http/message/LineParser;

    .line 40
    .line 41
    iget-object v2, p0, Lst0/a;->c:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-static {v0, v1, v2}, Lst0/a;->b(Lorg/apache/http/io/SessionInputBuffer;Lorg/apache/http/message/LineParser;Ljava/util/ArrayList;)[Lorg/apache/http/Header;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lst0/a;->f:Lorg/apache/http/HttpMessage;

    .line 48
    .line 49
    invoke-interface {v1, v0}, Lorg/apache/http/HttpMessage;->setHeaders([Lorg/apache/http/Header;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lst0/a;->f:Lorg/apache/http/HttpMessage;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    iput-object v1, p0, Lst0/a;->f:Lorg/apache/http/HttpMessage;

    .line 56
    .line 57
    iget-object v1, p0, Lst0/a;->c:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 60
    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    iput v1, p0, Lst0/a;->e:I

    .line 64
    .line 65
    return-object v0

    .line 66
    :catch_0
    move-exception p0

    .line 67
    new-instance v0, Lorg/apache/http/ProtocolException;

    .line 68
    .line 69
    invoke-virtual {p0}, Lorg/apache/http/ParseException;->getMessage()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-direct {v0, v1, p0}, Lorg/apache/http/ProtocolException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    throw v0
.end method
