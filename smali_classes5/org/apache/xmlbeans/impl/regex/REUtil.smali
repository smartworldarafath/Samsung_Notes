.class public final Lorg/apache/xmlbeans/impl/regex/REUtil;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field static final CACHESIZE:I = 0x14

.field static final regexCache:[Lorg/apache/xmlbeans/impl/regex/RegularExpression;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    new-array v0, v0, [Lorg/apache/xmlbeans/impl/regex/RegularExpression;

    .line 4
    .line 5
    sput-object v0, Lorg/apache/xmlbeans/impl/regex/REUtil;->regexCache:[Lorg/apache/xmlbeans/impl/regex/RegularExpression;

    .line 6
    .line 7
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

.method public static final composeFromSurrogates(II)I
    .locals 1

    .line 1
    const v0, 0xd800

    .line 2
    .line 3
    .line 4
    sub-int/2addr p0, v0

    .line 5
    shl-int/lit8 p0, p0, 0xa

    .line 6
    .line 7
    const/high16 v0, 0x10000

    .line 8
    .line 9
    add-int/2addr p0, v0

    .line 10
    add-int/2addr p0, p1

    .line 11
    const p1, 0xdc00

    .line 12
    .line 13
    .line 14
    sub-int/2addr p0, p1

    .line 15
    return p0
.end method

.method public static final createOptionString(I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 6
    .line 7
    .line 8
    and-int/lit16 v1, p0, 0x100

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x46

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 15
    .line 16
    .line 17
    :cond_0
    and-int/lit16 v1, p0, 0x80

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    const/16 v1, 0x48

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 24
    .line 25
    .line 26
    :cond_1
    and-int/lit16 v1, p0, 0x200

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    const/16 v1, 0x58

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 33
    .line 34
    .line 35
    :cond_2
    and-int/lit8 v1, p0, 0x2

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    const/16 v1, 0x69

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 42
    .line 43
    .line 44
    :cond_3
    and-int/lit8 v1, p0, 0x8

    .line 45
    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    const/16 v1, 0x6d

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 51
    .line 52
    .line 53
    :cond_4
    and-int/lit8 v1, p0, 0x4

    .line 54
    .line 55
    if-eqz v1, :cond_5

    .line 56
    .line 57
    const/16 v1, 0x73

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 60
    .line 61
    .line 62
    :cond_5
    and-int/lit8 v1, p0, 0x20

    .line 63
    .line 64
    if-eqz v1, :cond_6

    .line 65
    .line 66
    const/16 v1, 0x75

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 69
    .line 70
    .line 71
    :cond_6
    and-int/lit8 v1, p0, 0x40

    .line 72
    .line 73
    if-eqz v1, :cond_7

    .line 74
    .line 75
    const/16 v1, 0x77

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 78
    .line 79
    .line 80
    :cond_7
    and-int/lit8 v1, p0, 0x10

    .line 81
    .line 82
    if-eqz v1, :cond_8

    .line 83
    .line 84
    const/16 v1, 0x78

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 87
    .line 88
    .line 89
    :cond_8
    and-int/lit16 p0, p0, 0x400

    .line 90
    .line 91
    if-eqz p0, :cond_9

    .line 92
    .line 93
    const/16 p0, 0x2c

    .line 94
    .line 95
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 96
    .line 97
    .line 98
    :cond_9
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0
.end method

.method public static createRegex(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/xmlbeans/impl/regex/RegularExpression;
    .locals 6

    .line 1
    invoke-static {p1}, Lorg/apache/xmlbeans/impl/regex/REUtil;->parseOptions(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lorg/apache/xmlbeans/impl/regex/REUtil;->regexCache:[Lorg/apache/xmlbeans/impl/regex/RegularExpression;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    const/16 v4, 0x14

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    if-ge v3, v4, :cond_2

    .line 14
    .line 15
    :try_start_0
    sget-object v4, Lorg/apache/xmlbeans/impl/regex/REUtil;->regexCache:[Lorg/apache/xmlbeans/impl/regex/RegularExpression;

    .line 16
    .line 17
    aget-object v4, v4, v3

    .line 18
    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    const/4 v3, -0x1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-virtual {v4, p0, v0}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->equals(Ljava/lang/String;I)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    move-object v5, v4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_3

    .line 36
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 37
    if-eqz v5, :cond_3

    .line 38
    .line 39
    if-eqz v3, :cond_4

    .line 40
    .line 41
    sget-object p0, Lorg/apache/xmlbeans/impl/regex/REUtil;->regexCache:[Lorg/apache/xmlbeans/impl/regex/RegularExpression;

    .line 42
    .line 43
    invoke-static {p0, v2, p0, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 44
    .line 45
    .line 46
    aput-object v5, p0, v2

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_3
    new-instance v5, Lorg/apache/xmlbeans/impl/regex/RegularExpression;

    .line 50
    .line 51
    invoke-direct {v5, p0, p1}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object p0, Lorg/apache/xmlbeans/impl/regex/REUtil;->regexCache:[Lorg/apache/xmlbeans/impl/regex/RegularExpression;

    .line 55
    .line 56
    const/16 p1, 0x13

    .line 57
    .line 58
    invoke-static {p0, v2, p0, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 59
    .line 60
    .line 61
    aput-object v5, p0, v2

    .line 62
    .line 63
    :cond_4
    :goto_2
    monitor-exit v1

    .line 64
    return-object v5

    .line 65
    :goto_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    throw p0
.end method

.method public static final decomposeToSurrogates(I)Ljava/lang/String;
    .locals 3

    .line 1
    const/high16 v0, 0x10000

    .line 2
    .line 3
    sub-int/2addr p0, v0

    .line 4
    shr-int/lit8 v0, p0, 0xa

    .line 5
    .line 6
    const v1, 0xd800

    .line 7
    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    int-to-char v0, v0

    .line 11
    and-int/lit16 p0, p0, 0x3ff

    .line 12
    .line 13
    const v1, 0xdc00

    .line 14
    .line 15
    .line 16
    add-int/2addr p0, v1

    .line 17
    int-to-char p0, p0

    .line 18
    const/4 v1, 0x2

    .line 19
    new-array v1, v1, [C

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    aput-char v0, v1, v2

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    aput-char p0, v1, v0

    .line 26
    .line 27
    new-instance p0, Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {p0, v1}, Ljava/lang/String;-><init>([C)V

    .line 30
    .line 31
    .line 32
    return-object p0
.end method

.method public static dumpString(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 22
    .line 23
    const-string v2, " "

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/io/PrintStream;->println()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static final getOptionValue(I)I
    .locals 1

    .line 1
    const/16 v0, 0x2c

    .line 2
    .line 3
    if-eq p0, v0, :cond_9

    .line 4
    .line 5
    const/16 v0, 0x46

    .line 6
    .line 7
    if-eq p0, v0, :cond_8

    .line 8
    .line 9
    const/16 v0, 0x48

    .line 10
    .line 11
    if-eq p0, v0, :cond_7

    .line 12
    .line 13
    const/16 v0, 0x58

    .line 14
    .line 15
    if-eq p0, v0, :cond_6

    .line 16
    .line 17
    const/16 v0, 0x69

    .line 18
    .line 19
    if-eq p0, v0, :cond_5

    .line 20
    .line 21
    const/16 v0, 0x6d

    .line 22
    .line 23
    if-eq p0, v0, :cond_4

    .line 24
    .line 25
    const/16 v0, 0x73

    .line 26
    .line 27
    if-eq p0, v0, :cond_3

    .line 28
    .line 29
    const/16 v0, 0x75

    .line 30
    .line 31
    if-eq p0, v0, :cond_2

    .line 32
    .line 33
    const/16 v0, 0x77

    .line 34
    .line 35
    if-eq p0, v0, :cond_1

    .line 36
    .line 37
    const/16 v0, 0x78

    .line 38
    .line 39
    if-eq p0, v0, :cond_0

    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return p0

    .line 43
    :cond_0
    const/16 p0, 0x10

    .line 44
    .line 45
    return p0

    .line 46
    :cond_1
    const/16 p0, 0x40

    .line 47
    .line 48
    return p0

    .line 49
    :cond_2
    const/16 p0, 0x20

    .line 50
    .line 51
    return p0

    .line 52
    :cond_3
    const/4 p0, 0x4

    .line 53
    return p0

    .line 54
    :cond_4
    const/16 p0, 0x8

    .line 55
    .line 56
    return p0

    .line 57
    :cond_5
    const/4 p0, 0x2

    .line 58
    return p0

    .line 59
    :cond_6
    const/16 p0, 0x200

    .line 60
    .line 61
    return p0

    .line 62
    :cond_7
    const/16 p0, 0x80

    .line 63
    .line 64
    return p0

    .line 65
    :cond_8
    const/16 p0, 0x100

    .line 66
    .line 67
    return p0

    .line 68
    :cond_9
    const/16 p0, 0x400

    .line 69
    .line 70
    return p0
.end method

.method public static final isHighSurrogate(I)Z
    .locals 1

    .line 1
    const v0, 0xfc00

    .line 2
    .line 3
    .line 4
    and-int/2addr p0, v0

    .line 5
    const v0, 0xd800

    .line 6
    .line 7
    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static final isLowSurrogate(I)Z
    .locals 1

    .line 1
    const v0, 0xfc00

    .line 2
    .line 3
    .line 4
    and-int/2addr p0, v0

    .line 5
    const v0, 0xdc00

    .line 6
    .line 7
    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static main([Ljava/lang/String;)V
    .locals 10

    .line 1
    const-string v0, "\""

    .line 2
    .line 3
    const-string v1, ", "

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    :try_start_0
    const-string v4, ""

    .line 8
    .line 9
    array-length v5, p0

    .line 10
    if-nez v5, :cond_0

    .line 11
    .line 12
    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 13
    .line 14
    const-string v6, "Error:Usage: java REUtil -i|-m|-s|-u|-w|-X regularExpression String"

    .line 15
    .line 16
    invoke-virtual {v5, v6}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v2}, Ljava/lang/System;->exit(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception p0

    .line 24
    goto/16 :goto_7

    .line 25
    .line 26
    :cond_0
    :goto_0
    move v6, v2

    .line 27
    move-object v5, v4

    .line 28
    move-object v4, v3

    .line 29
    :goto_1
    array-length v7, p0

    .line 30
    if-ge v6, v7, :cond_b

    .line 31
    .line 32
    aget-object v7, p0, v6

    .line 33
    .line 34
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-eqz v7, :cond_8

    .line 39
    .line 40
    aget-object v7, p0, v6

    .line 41
    .line 42
    invoke-virtual {v7, v2}, Ljava/lang/String;->charAt(I)C

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    const/16 v8, 0x2d

    .line 47
    .line 48
    if-eq v7, v8, :cond_1

    .line 49
    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :cond_1
    aget-object v7, p0, v6

    .line 53
    .line 54
    const-string v8, "-i"

    .line 55
    .line 56
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_2

    .line 61
    .line 62
    new-instance v7, Ljava/lang/StringBuffer;

    .line 63
    .line 64
    invoke-direct {v7}, Ljava/lang/StringBuffer;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 68
    .line 69
    .line 70
    const-string v5, "i"

    .line 71
    .line 72
    invoke-virtual {v7, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    goto/16 :goto_3

    .line 80
    .line 81
    :cond_2
    aget-object v7, p0, v6

    .line 82
    .line 83
    const-string v8, "-m"

    .line 84
    .line 85
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_3

    .line 90
    .line 91
    new-instance v7, Ljava/lang/StringBuffer;

    .line 92
    .line 93
    invoke-direct {v7}, Ljava/lang/StringBuffer;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 97
    .line 98
    .line 99
    const-string v5, "m"

    .line 100
    .line 101
    invoke-virtual {v7, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    goto/16 :goto_3

    .line 109
    .line 110
    :cond_3
    aget-object v7, p0, v6

    .line 111
    .line 112
    const-string v8, "-s"

    .line 113
    .line 114
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_4

    .line 119
    .line 120
    new-instance v7, Ljava/lang/StringBuffer;

    .line 121
    .line 122
    invoke-direct {v7}, Ljava/lang/StringBuffer;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 126
    .line 127
    .line 128
    const-string v5, "s"

    .line 129
    .line 130
    invoke-virtual {v7, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    goto/16 :goto_3

    .line 138
    .line 139
    :cond_4
    aget-object v7, p0, v6

    .line 140
    .line 141
    const-string v8, "-u"

    .line 142
    .line 143
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-eqz v7, :cond_5

    .line 148
    .line 149
    new-instance v7, Ljava/lang/StringBuffer;

    .line 150
    .line 151
    invoke-direct {v7}, Ljava/lang/StringBuffer;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 155
    .line 156
    .line 157
    const-string v5, "u"

    .line 158
    .line 159
    invoke-virtual {v7, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v7}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    goto/16 :goto_3

    .line 167
    .line 168
    :cond_5
    aget-object v7, p0, v6

    .line 169
    .line 170
    const-string v8, "-w"

    .line 171
    .line 172
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    if-eqz v7, :cond_6

    .line 177
    .line 178
    new-instance v7, Ljava/lang/StringBuffer;

    .line 179
    .line 180
    invoke-direct {v7}, Ljava/lang/StringBuffer;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 184
    .line 185
    .line 186
    const-string v5, "w"

    .line 187
    .line 188
    invoke-virtual {v7, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v7}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    goto :goto_3

    .line 196
    :cond_6
    aget-object v7, p0, v6

    .line 197
    .line 198
    const-string v8, "-X"

    .line 199
    .line 200
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    if-eqz v7, :cond_7

    .line 205
    .line 206
    new-instance v7, Ljava/lang/StringBuffer;

    .line 207
    .line 208
    invoke-direct {v7}, Ljava/lang/StringBuffer;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v7, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 212
    .line 213
    .line 214
    const-string v5, "X"

    .line 215
    .line 216
    invoke-virtual {v7, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v7}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    goto :goto_3

    .line 224
    :cond_7
    sget-object v7, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 225
    .line 226
    new-instance v8, Ljava/lang/StringBuffer;

    .line 227
    .line 228
    invoke-direct {v8}, Ljava/lang/StringBuffer;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string v9, "Unknown option: "

    .line 232
    .line 233
    invoke-virtual {v8, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 234
    .line 235
    .line 236
    aget-object v9, p0, v6

    .line 237
    .line 238
    invoke-virtual {v8, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v8}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    invoke-virtual {v7, v8}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_8
    :goto_2
    if-nez v3, :cond_9

    .line 250
    .line 251
    aget-object v3, p0, v6

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_9
    if-nez v4, :cond_a

    .line 255
    .line 256
    aget-object v4, p0, v6

    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_a
    sget-object v7, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 260
    .line 261
    new-instance v8, Ljava/lang/StringBuffer;

    .line 262
    .line 263
    invoke-direct {v8}, Ljava/lang/StringBuffer;-><init>()V

    .line 264
    .line 265
    .line 266
    const-string v9, "Unnecessary: "

    .line 267
    .line 268
    invoke-virtual {v8, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 269
    .line 270
    .line 271
    aget-object v9, p0, v6

    .line 272
    .line 273
    invoke-virtual {v8, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v8}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    invoke-virtual {v7, v8}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 284
    .line 285
    goto/16 :goto_1

    .line 286
    .line 287
    :cond_b
    new-instance p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;

    .line 288
    .line 289
    invoke-direct {p0, v3, v5}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 293
    .line 294
    new-instance v6, Ljava/lang/StringBuffer;

    .line 295
    .line 296
    invoke-direct {v6}, Ljava/lang/StringBuffer;-><init>()V

    .line 297
    .line 298
    .line 299
    const-string v7, "RegularExpression: "

    .line 300
    .line 301
    invoke-virtual {v6, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v6, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    invoke-virtual {v5, v6}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    new-instance v5, Lorg/apache/xmlbeans/impl/regex/Match;

    .line 315
    .line 316
    invoke-direct {v5}, Lorg/apache/xmlbeans/impl/regex/Match;-><init>()V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0, v4, v5}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->matches(Ljava/lang/String;Lorg/apache/xmlbeans/impl/regex/Match;)Z

    .line 320
    .line 321
    .line 322
    move p0, v2

    .line 323
    :goto_4
    invoke-virtual {v5}, Lorg/apache/xmlbeans/impl/regex/Match;->getNumberOfGroups()I

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    if-ge p0, v4, :cond_10

    .line 328
    .line 329
    if-nez p0, :cond_c

    .line 330
    .line 331
    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 332
    .line 333
    const-string v6, "Matched range for the whole pattern: "

    .line 334
    .line 335
    invoke-virtual {v4, v6}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    goto :goto_5

    .line 339
    :cond_c
    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 340
    .line 341
    new-instance v6, Ljava/lang/StringBuffer;

    .line 342
    .line 343
    invoke-direct {v6}, Ljava/lang/StringBuffer;-><init>()V

    .line 344
    .line 345
    .line 346
    const-string v7, "["

    .line 347
    .line 348
    invoke-virtual {v6, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v6, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 352
    .line 353
    .line 354
    const-string v7, "]: "

    .line 355
    .line 356
    invoke-virtual {v6, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    invoke-virtual {v4, v6}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    :goto_5
    invoke-virtual {v5, p0}, Lorg/apache/xmlbeans/impl/regex/Match;->getBeginning(I)I

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    if-gez v4, :cond_d

    .line 371
    .line 372
    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 373
    .line 374
    const-string v6, "-1"

    .line 375
    .line 376
    invoke-virtual {v4, v6}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    goto :goto_6

    .line 380
    :cond_d
    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 381
    .line 382
    new-instance v6, Ljava/lang/StringBuffer;

    .line 383
    .line 384
    invoke-direct {v6}, Ljava/lang/StringBuffer;-><init>()V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v5, p0}, Lorg/apache/xmlbeans/impl/regex/Match;->getBeginning(I)I

    .line 388
    .line 389
    .line 390
    move-result v7

    .line 391
    invoke-virtual {v6, v7}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v6, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v5, p0}, Lorg/apache/xmlbeans/impl/regex/Match;->getEnd(I)I

    .line 398
    .line 399
    .line 400
    move-result v7

    .line 401
    invoke-virtual {v6, v7}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v6, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    invoke-virtual {v4, v6}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 415
    .line 416
    new-instance v6, Ljava/lang/StringBuffer;

    .line 417
    .line 418
    invoke-direct {v6}, Ljava/lang/StringBuffer;-><init>()V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v6, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v5, p0}, Lorg/apache/xmlbeans/impl/regex/Match;->getCapturedText(I)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v7

    .line 428
    invoke-virtual {v6, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v6, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v6

    .line 438
    invoke-virtual {v4, v6}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/apache/xmlbeans/impl/regex/ParseException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 439
    .line 440
    .line 441
    :goto_6
    add-int/lit8 p0, p0, 0x1

    .line 442
    .line 443
    goto :goto_4

    .line 444
    :catch_1
    move-exception p0

    .line 445
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 446
    .line 447
    .line 448
    goto :goto_9

    .line 449
    :goto_7
    if-nez v3, :cond_e

    .line 450
    .line 451
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 452
    .line 453
    .line 454
    goto :goto_9

    .line 455
    :cond_e
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 456
    .line 457
    new-instance v1, Ljava/lang/StringBuffer;

    .line 458
    .line 459
    const-string v4, "org.apache.xerces.utils.regex.ParseException: "

    .line 460
    .line 461
    invoke-direct {v1, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 479
    .line 480
    const-string v1, "        "

    .line 481
    .line 482
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    invoke-virtual {v0, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/ParseException;->getLocation()I

    .line 490
    .line 491
    .line 492
    move-result p0

    .line 493
    if-ltz p0, :cond_10

    .line 494
    .line 495
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 496
    .line 497
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    :goto_8
    if-ge v2, p0, :cond_f

    .line 501
    .line 502
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 503
    .line 504
    const-string v1, "-"

    .line 505
    .line 506
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    add-int/lit8 v2, v2, 0x1

    .line 510
    .line 511
    goto :goto_8

    .line 512
    :cond_f
    sget-object p0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 513
    .line 514
    const-string v0, "^"

    .line 515
    .line 516
    invoke-virtual {p0, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    :cond_10
    :goto_9
    return-void
.end method

.method public static matches(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lorg/apache/xmlbeans/impl/regex/REUtil;->createRegex(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/xmlbeans/impl/regex/RegularExpression;

    move-result-object p0

    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->matches(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static matches(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lorg/apache/xmlbeans/impl/regex/REUtil;->createRegex(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/xmlbeans/impl/regex/RegularExpression;

    move-result-object p0

    invoke-virtual {p0, p2}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->matches(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final parseOptions(Ljava/lang/String;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    move v1, v0

    .line 6
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-ge v0, v2, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-static {v2}, Lorg/apache/xmlbeans/impl/regex/REUtil;->getOptionValue(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    or-int/2addr v1, v2

    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    new-instance v1, Lorg/apache/xmlbeans/impl/regex/ParseException;

    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuffer;

    .line 29
    .line 30
    const-string v3, "Unknown Option: "

    .line 31
    .line 32
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v2, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const/4 v0, -0x1

    .line 47
    invoke-direct {v1, p0, v0}, Lorg/apache/xmlbeans/impl/regex/ParseException;-><init>(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    throw v1

    .line 51
    :cond_2
    return v1
.end method

.method public static quoteMeta(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, v2

    .line 8
    :goto_0
    if-ge v3, v0, :cond_3

    .line 9
    .line 10
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    const-string v5, ".*+?{[()|\\^$"

    .line 15
    .line 16
    invoke-virtual {v5, v4}, Ljava/lang/String;->indexOf(I)I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-ltz v5, :cond_1

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuffer;

    .line 25
    .line 26
    sub-int v5, v0, v3

    .line 27
    .line 28
    mul-int/lit8 v5, v5, 0x2

    .line 29
    .line 30
    add-int/2addr v5, v3

    .line 31
    invoke-direct {v1, v5}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 32
    .line 33
    .line 34
    if-lez v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 41
    .line 42
    .line 43
    :cond_0
    const/16 v5, 0x5c

    .line 44
    .line 45
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 46
    .line 47
    .line 48
    int-to-char v4, v4

    .line 49
    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    if-eqz v1, :cond_2

    .line 54
    .line 55
    int-to-char v4, v4

    .line 56
    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    if-eqz v1, :cond_4

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    :cond_4
    return-object p0
.end method

.method public static stripExtendedComment(Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuffer;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :cond_0
    :goto_0
    if-ge v2, v0, :cond_8

    .line 12
    .line 13
    add-int/lit8 v3, v2, 0x1

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/16 v5, 0x9

    .line 20
    .line 21
    if-eq v4, v5, :cond_3

    .line 22
    .line 23
    const/16 v6, 0xa

    .line 24
    .line 25
    if-eq v4, v6, :cond_3

    .line 26
    .line 27
    const/16 v7, 0xc

    .line 28
    .line 29
    if-eq v4, v7, :cond_3

    .line 30
    .line 31
    const/16 v8, 0xd

    .line 32
    .line 33
    if-eq v4, v8, :cond_3

    .line 34
    .line 35
    const/16 v9, 0x20

    .line 36
    .line 37
    if-ne v4, v9, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v10, 0x23

    .line 41
    .line 42
    if-ne v4, v10, :cond_4

    .line 43
    .line 44
    :cond_2
    move v2, v3

    .line 45
    if-ge v2, v0, :cond_0

    .line 46
    .line 47
    add-int/lit8 v3, v2, 0x1

    .line 48
    .line 49
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eq v2, v8, :cond_3

    .line 54
    .line 55
    if-ne v2, v6, :cond_2

    .line 56
    .line 57
    :cond_3
    :goto_1
    move v2, v3

    .line 58
    goto :goto_0

    .line 59
    :cond_4
    const/16 v11, 0x5c

    .line 60
    .line 61
    if-ne v4, v11, :cond_7

    .line 62
    .line 63
    if-ge v3, v0, :cond_7

    .line 64
    .line 65
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eq v3, v10, :cond_6

    .line 70
    .line 71
    if-eq v3, v5, :cond_6

    .line 72
    .line 73
    if-eq v3, v6, :cond_6

    .line 74
    .line 75
    if-eq v3, v7, :cond_6

    .line 76
    .line 77
    if-eq v3, v8, :cond_6

    .line 78
    .line 79
    if-ne v3, v9, :cond_5

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_5
    invoke-virtual {v1, v11}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 83
    .line 84
    .line 85
    int-to-char v3, v3

    .line 86
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 87
    .line 88
    .line 89
    :goto_2
    add-int/lit8 v2, v2, 0x2

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_6
    :goto_3
    int-to-char v3, v3

    .line 93
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_7
    int-to-char v2, v4

    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_8
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0
.end method

.method public static final substring(Ljava/text/CharacterIterator;II)Ljava/lang/String;
    .locals 3

    .line 1
    sub-int/2addr p2, p1

    .line 2
    new-array v0, p2, [C

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, p2, :cond_0

    .line 6
    .line 7
    add-int v2, v1, p1

    .line 8
    .line 9
    invoke-interface {p0, v2}, Ljava/text/CharacterIterator;->setIndex(I)C

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    aput-char v2, v0, v1

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p0, Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([C)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method
