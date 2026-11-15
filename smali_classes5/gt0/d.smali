.class public final Lgt0/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final b:Lgt0/d;

.field public static final c:Ljava/util/BitSet;

.field public static final d:Ljava/util/BitSet;


# instance fields
.field public final a:Lgt0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lgt0/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lgt0/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgt0/d;->b:Lgt0/d;

    .line 7
    .line 8
    const/16 v0, 0x3d

    .line 9
    .line 10
    const/16 v1, 0x2c

    .line 11
    .line 12
    const/16 v2, 0x2b

    .line 13
    .line 14
    filled-new-array {v0, v1, v2}, [I

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v3, Ljava/util/BitSet;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/util/BitSet;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    move v5, v4

    .line 25
    :goto_0
    const/4 v6, 0x3

    .line 26
    if-lt v5, v6, :cond_1

    .line 27
    .line 28
    sput-object v3, Lgt0/d;->c:Ljava/util/BitSet;

    .line 29
    .line 30
    filled-new-array {v1, v2}, [I

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    new-instance v7, Ljava/util/BitSet;

    .line 35
    .line 36
    invoke-direct {v7}, Ljava/util/BitSet;-><init>()V

    .line 37
    .line 38
    .line 39
    :goto_1
    const/4 v0, 0x2

    .line 40
    if-lt v4, v0, :cond_0

    .line 41
    .line 42
    sput-object v7, Lgt0/d;->d:Ljava/util/BitSet;

    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    aget v0, v6, v4

    .line 46
    .line 47
    invoke-virtual {v7, v0}, Ljava/util/BitSet;->set(I)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 v4, v4, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    aget v6, v0, v5

    .line 54
    .line 55
    invoke-virtual {v3, v6}, Ljava/util/BitSet;->set(I)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v5, v5, 0x1

    .line 59
    .line 60
    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgt0/c;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lgt0/d;->a:Lgt0/c;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Lorg/apache/http/util/CharArrayBuffer;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v1, v2}, Lorg/apache/http/util/CharArrayBuffer;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lorg/apache/http/util/CharArrayBuffer;->append(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lorg/apache/http/message/ParserCursor;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-direct {v2, v3, p1}, Lorg/apache/http/message/ParserCursor;-><init>(II)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2}, Lgt0/c;->d(Lorg/apache/http/util/CharArrayBuffer;Lorg/apache/http/message/ParserCursor;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-virtual {v2}, Lorg/apache/http/message/ParserCursor;->atEnd()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_1
    sget-object v3, Lgt0/d;->c:Ljava/util/BitSet;

    .line 43
    .line 44
    invoke-static {v1, v2, v3}, Lgt0/c;->b(Lorg/apache/http/util/CharArrayBuffer;Lorg/apache/http/message/ParserCursor;Ljava/util/BitSet;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v2}, Lorg/apache/http/message/ParserCursor;->atEnd()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    new-instance v4, Lorg/apache/http/message/BasicNameValuePair;

    .line 55
    .line 56
    invoke-direct {v4, v3, v0}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    invoke-virtual {v2}, Lorg/apache/http/message/ParserCursor;->getPos()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-virtual {v1, v4}, Lorg/apache/http/util/CharArrayBuffer;->charAt(I)C

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    invoke-virtual {v2}, Lorg/apache/http/message/ParserCursor;->getPos()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    add-int/lit8 v5, v5, 0x1

    .line 73
    .line 74
    invoke-virtual {v2, v5}, Lorg/apache/http/message/ParserCursor;->updatePos(I)V

    .line 75
    .line 76
    .line 77
    const/16 v5, 0x2c

    .line 78
    .line 79
    if-ne v4, v5, :cond_3

    .line 80
    .line 81
    new-instance v4, Lorg/apache/http/message/BasicNameValuePair;

    .line 82
    .line 83
    invoke-direct {v4, v3, v0}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    sget-object v4, Lgt0/d;->d:Ljava/util/BitSet;

    .line 88
    .line 89
    iget-object v5, p0, Lgt0/d;->a:Lgt0/c;

    .line 90
    .line 91
    invoke-virtual {v5, v1, v2, v4}, Lgt0/c;->c(Lorg/apache/http/util/CharArrayBuffer;Lorg/apache/http/message/ParserCursor;Ljava/util/BitSet;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v2}, Lorg/apache/http/message/ParserCursor;->atEnd()Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-nez v5, :cond_4

    .line 100
    .line 101
    invoke-virtual {v2}, Lorg/apache/http/message/ParserCursor;->getPos()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    add-int/lit8 v5, v5, 0x1

    .line 106
    .line 107
    invoke-virtual {v2, v5}, Lorg/apache/http/message/ParserCursor;->updatePos(I)V

    .line 108
    .line 109
    .line 110
    :cond_4
    new-instance v5, Lorg/apache/http/message/BasicNameValuePair;

    .line 111
    .line 112
    invoke-direct {v5, v3, v4}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    move-object v4, v5

    .line 116
    :goto_1
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_0
.end method
