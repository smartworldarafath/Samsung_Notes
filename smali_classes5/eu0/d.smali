.class public final Leu0/d;
.super Lorg/apache/poi/openxml4j/opc/PackagePart;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final Z:[Ljava/lang/String;


# instance fields
.field public A:Lp6/a;

.field public H:Lp6/a;

.field public M:Lp6/a;

.field public P:Lp6/a;

.field public Q:Lp6/a;

.field public S:Lp6/a;

.field public U:Lp6/a;

.field public V:Lp6/a;

.field public X:Lp6/a;

.field public Y:Lp6/a;

.field public final i:[Ljava/lang/String;

.field public final p:Ljava/util/regex/Pattern;

.field public q:Lp6/a;

.field public v:Lp6/a;

.field public w:Lp6/a;

.field public x:Lp6/a;

.field public y:Lp6/a;

.field public z:Lp6/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "yyyy-MM-dd\'T\'HH:mm:ss.SS\'Z\'"

    .line 2
    .line 3
    const-string v1, "yyyy-MM-dd"

    .line 4
    .line 5
    const-string v2, "yyyy-MM-dd\'T\'HH:mm:ss\'Z\'"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Leu0/d;->Z:[Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lorg/apache/poi/openxml4j/opc/OPCPackage;Ldu0/a;)V
    .locals 2

    .line 1
    const-string v0, "application/vnd.openxmlformats-package.core-properties+xml"

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, v0}, Lorg/apache/poi/openxml4j/opc/PackagePart;-><init>(Lorg/apache/poi/openxml4j/opc/OPCPackage;Ldu0/a;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "yyyy-MM-dd\'T\'HH:mm:ss.SSz"

    .line 7
    .line 8
    const-string p2, "yyyy-MM-dd\'T\'HH:mm:ss.SSSz"

    .line 9
    .line 10
    const-string v0, "yyyy-MM-dd\'T\'HH:mm:ssz"

    .line 11
    .line 12
    const-string v1, "yyyy-MM-dd\'T\'HH:mm:ss.Sz"

    .line 13
    .line 14
    filled-new-array {v0, v1, p1, p2}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Leu0/d;->i:[Ljava/lang/String;

    .line 19
    .line 20
    const-string p1, "([-+]\\d\\d):?(\\d\\d)"

    .line 21
    .line 22
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Leu0/d;->p:Ljava/util/regex/Pattern;

    .line 27
    .line 28
    new-instance p1, Lp6/a;

    .line 29
    .line 30
    const/16 p2, 0x14

    .line 31
    .line 32
    invoke-direct {p1, p2}, Lp6/a;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Leu0/d;->q:Lp6/a;

    .line 36
    .line 37
    new-instance p1, Lp6/a;

    .line 38
    .line 39
    invoke-direct {p1, p2}, Lp6/a;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Leu0/d;->v:Lp6/a;

    .line 43
    .line 44
    new-instance p1, Lp6/a;

    .line 45
    .line 46
    invoke-direct {p1, p2}, Lp6/a;-><init>(I)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Leu0/d;->w:Lp6/a;

    .line 50
    .line 51
    new-instance p1, Lp6/a;

    .line 52
    .line 53
    invoke-direct {p1, p2}, Lp6/a;-><init>(I)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Leu0/d;->x:Lp6/a;

    .line 57
    .line 58
    new-instance p1, Lp6/a;

    .line 59
    .line 60
    invoke-direct {p1, p2}, Lp6/a;-><init>(I)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Leu0/d;->y:Lp6/a;

    .line 64
    .line 65
    new-instance p1, Lp6/a;

    .line 66
    .line 67
    invoke-direct {p1, p2}, Lp6/a;-><init>(I)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Leu0/d;->z:Lp6/a;

    .line 71
    .line 72
    new-instance p1, Lp6/a;

    .line 73
    .line 74
    invoke-direct {p1, p2}, Lp6/a;-><init>(I)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Leu0/d;->A:Lp6/a;

    .line 78
    .line 79
    new-instance p1, Lp6/a;

    .line 80
    .line 81
    invoke-direct {p1, p2}, Lp6/a;-><init>(I)V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Leu0/d;->H:Lp6/a;

    .line 85
    .line 86
    new-instance p1, Lp6/a;

    .line 87
    .line 88
    invoke-direct {p1, p2}, Lp6/a;-><init>(I)V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Leu0/d;->M:Lp6/a;

    .line 92
    .line 93
    new-instance p1, Lp6/a;

    .line 94
    .line 95
    invoke-direct {p1, p2}, Lp6/a;-><init>(I)V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Leu0/d;->P:Lp6/a;

    .line 99
    .line 100
    new-instance p1, Lp6/a;

    .line 101
    .line 102
    invoke-direct {p1, p2}, Lp6/a;-><init>(I)V

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, Leu0/d;->Q:Lp6/a;

    .line 106
    .line 107
    new-instance p1, Lp6/a;

    .line 108
    .line 109
    invoke-direct {p1, p2}, Lp6/a;-><init>(I)V

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, Leu0/d;->S:Lp6/a;

    .line 113
    .line 114
    new-instance p1, Lp6/a;

    .line 115
    .line 116
    invoke-direct {p1, p2}, Lp6/a;-><init>(I)V

    .line 117
    .line 118
    .line 119
    iput-object p1, p0, Leu0/d;->U:Lp6/a;

    .line 120
    .line 121
    new-instance p1, Lp6/a;

    .line 122
    .line 123
    invoke-direct {p1, p2}, Lp6/a;-><init>(I)V

    .line 124
    .line 125
    .line 126
    iput-object p1, p0, Leu0/d;->V:Lp6/a;

    .line 127
    .line 128
    new-instance p1, Lp6/a;

    .line 129
    .line 130
    invoke-direct {p1, p2}, Lp6/a;-><init>(I)V

    .line 131
    .line 132
    .line 133
    iput-object p1, p0, Leu0/d;->X:Lp6/a;

    .line 134
    .line 135
    new-instance p1, Lp6/a;

    .line 136
    .line 137
    invoke-direct {p1, p2}, Lp6/a;-><init>(I)V

    .line 138
    .line 139
    .line 140
    iput-object p1, p0, Leu0/d;->Y:Lp6/a;

    .line 141
    .line 142
    return-void
.end method

.method public static t(Lp6/a;)Ljava/lang/String;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object p0, p0, Lp6/a;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ljava/util/Date;

    .line 7
    .line 8
    if-nez p0, :cond_1

    .line 9
    .line 10
    :goto_0
    const-string p0, ""

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 14
    .line 15
    const-string v1, "yyyy-MM-dd\'T\'HH:mm:ss\'Z\'"

    .line 16
    .line 17
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 20
    .line 21
    .line 22
    sget-object v1, Lpu0/f;->a:Ljava/util/TimeZone;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static v(Ljava/lang/String;)Lp6/a;
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lp6/a;

    .line 13
    .line 14
    const/16 v1, 0x14

    .line 15
    .line 16
    invoke-direct {v0, p0, v1}, Lp6/a;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    :goto_0
    new-instance p0, Lp6/a;

    .line 21
    .line 22
    const/16 v0, 0x14

    .line 23
    .line 24
    invoke-direct {p0, v0}, Lp6/a;-><init>(I)V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method


# virtual methods
.method public final h()Ljava/io/InputStream;
    .locals 1

    .line 1
    new-instance p0, Lorg/apache/poi/openxml4j/exceptions/InvalidOperationException;

    .line 2
    .line 3
    const-string v0, "Operation not authorized. This part may only be manipulated using the getters and setters on PackagePropertiesPart"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lorg/apache/poi/openxml4j/exceptions/InvalidOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final n()Ljava/io/OutputStream;
    .locals 1

    .line 1
    new-instance p0, Lorg/apache/poi/openxml4j/exceptions/InvalidOperationException;

    .line 2
    .line 3
    const-string v0, "Can\'t use output stream to set properties !"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lorg/apache/poi/openxml4j/exceptions/InvalidOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final s(Ljava/util/zip/ZipOutputStream;)Z
    .locals 0

    .line 1
    new-instance p0, Lorg/apache/poi/openxml4j/exceptions/InvalidOperationException;

    .line 2
    .line 3
    const-string p1, "Operation not authorized. This part may only be manipulated using the getters and setters on PackagePropertiesPart"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lorg/apache/poi/openxml4j/exceptions/InvalidOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final u(Ljava/lang/String;)Lp6/a;
    .locals 10

    .line 1
    if-eqz p1, :cond_9

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_5

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Leu0/d;->p:Ljava/util/regex/Pattern;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object p0, p0, Leu0/d;->i:[Ljava/lang/String;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const/4 v3, 0x2

    .line 53
    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    array-length v1, p0

    .line 65
    move v3, v2

    .line 66
    :goto_0
    if-ge v3, v1, :cond_2

    .line 67
    .line 68
    aget-object v4, p0, v3

    .line 69
    .line 70
    new-instance v5, Ljava/text/SimpleDateFormat;

    .line 71
    .line 72
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 73
    .line 74
    invoke-direct {v5, v4, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 75
    .line 76
    .line 77
    sget-object v4, Lpu0/f;->a:Ljava/util/TimeZone;

    .line 78
    .line 79
    invoke-virtual {v5, v4}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 80
    .line 81
    .line 82
    new-instance v4, Ljava/text/ParsePosition;

    .line 83
    .line 84
    invoke-direct {v4, v2}, Ljava/text/ParsePosition;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v0, v4}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    if-eqz v4, :cond_1

    .line 92
    .line 93
    new-instance p0, Lp6/a;

    .line 94
    .line 95
    const/16 p1, 0x14

    .line 96
    .line 97
    invoke-direct {p0, v4, p1}, Lp6/a;-><init>(Ljava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    return-object p0

    .line 101
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    const-string v0, "Z"

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_3

    .line 111
    .line 112
    move-object v0, p1

    .line 113
    goto :goto_1

    .line 114
    :cond_3
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    :goto_1
    move v1, v2

    .line 119
    :goto_2
    const/4 v3, 0x3

    .line 120
    sget-object v4, Leu0/d;->Z:[Ljava/lang/String;

    .line 121
    .line 122
    if-ge v1, v3, :cond_5

    .line 123
    .line 124
    aget-object v3, v4, v1

    .line 125
    .line 126
    new-instance v4, Ljava/text/SimpleDateFormat;

    .line 127
    .line 128
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 129
    .line 130
    invoke-direct {v4, v3, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 131
    .line 132
    .line 133
    sget-object v3, Lpu0/f;->a:Ljava/util/TimeZone;

    .line 134
    .line 135
    invoke-virtual {v4, v3}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 136
    .line 137
    .line 138
    new-instance v3, Ljava/text/ParsePosition;

    .line 139
    .line 140
    invoke-direct {v3, v2}, Ljava/text/ParsePosition;-><init>(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v0, v3}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    if-eqz v3, :cond_4

    .line 148
    .line 149
    new-instance p0, Lp6/a;

    .line 150
    .line 151
    const/16 p1, 0x14

    .line 152
    .line 153
    invoke-direct {p0, v3, p1}, Lp6/a;-><init>(Ljava/lang/Object;I)V

    .line 154
    .line 155
    .line 156
    return-object p0

    .line 157
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    array-length v1, p0

    .line 166
    move v5, v2

    .line 167
    move v6, v5

    .line 168
    :goto_3
    const-string v7, ", "

    .line 169
    .line 170
    if-ge v5, v1, :cond_7

    .line 171
    .line 172
    aget-object v8, p0, v5

    .line 173
    .line 174
    add-int/lit8 v9, v6, 0x1

    .line 175
    .line 176
    if-lez v6, :cond_6

    .line 177
    .line 178
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    :cond_6
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    add-int/lit8 v5, v5, 0x1

    .line 185
    .line 186
    move v6, v9

    .line 187
    goto :goto_3

    .line 188
    :cond_7
    :goto_4
    if-ge v2, v3, :cond_8

    .line 189
    .line 190
    aget-object p0, v4, v2

    .line 191
    .line 192
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    add-int/lit8 v2, v2, 0x1

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_8
    new-instance p0, Lorg/apache/poi/openxml4j/exceptions/InvalidFormatException;

    .line 202
    .line 203
    new-instance v1, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    const-string v2, "Date "

    .line 206
    .line 207
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string p1, " not well formatted, expected format in: "

    .line 214
    .line 215
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-direct {p0, p1}, Lorg/apache/poi/openxml4j/exceptions/InvalidFormatException;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw p0

    .line 229
    :cond_9
    :goto_5
    new-instance p0, Lp6/a;

    .line 230
    .line 231
    const/16 p1, 0x14

    .line 232
    .line 233
    invoke-direct {p0, p1}, Lp6/a;-><init>(I)V

    .line 234
    .line 235
    .line 236
    return-object p0
.end method
