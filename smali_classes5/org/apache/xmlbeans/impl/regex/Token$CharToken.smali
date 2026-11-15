.class Lorg/apache/xmlbeans/impl/regex/Token$CharToken;
.super Lorg/apache/xmlbeans/impl/regex/Token;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/xmlbeans/impl/regex/Token;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CharToken"
.end annotation


# instance fields
.field chardata:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/apache/xmlbeans/impl/regex/Token;-><init>(I)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lorg/apache/xmlbeans/impl/regex/Token$CharToken;->chardata:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getChar()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/xmlbeans/impl/regex/Token$CharToken;->chardata:I

    .line 2
    .line 3
    return p0
.end method

.method public match(I)Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/apache/xmlbeans/impl/regex/Token;->type:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget p0, p0, Lorg/apache/xmlbeans/impl/regex/Token$CharToken;->chardata:I

    .line 6
    .line 7
    if-ne p1, p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuffer;

    .line 16
    .line 17
    const-string v1, "NFAArrow#match(): Internal error: "

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget p0, p0, Lorg/apache/xmlbeans/impl/regex/Token;->type:I

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1
.end method

.method public toString(I)Ljava/lang/String;
    .locals 3

    .line 1
    iget p1, p0, Lorg/apache/xmlbeans/impl/regex/Token;->type:I

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    const-string v1, "\\"

    .line 6
    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    if-eq p1, v2, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object p1, Lorg/apache/xmlbeans/impl/regex/Token;->token_linebeginning:Lorg/apache/xmlbeans/impl/regex/Token;

    .line 16
    .line 17
    if-eq p0, p1, :cond_2

    .line 18
    .line 19
    sget-object p1, Lorg/apache/xmlbeans/impl/regex/Token;->token_lineend:Lorg/apache/xmlbeans/impl/regex/Token;

    .line 20
    .line 21
    if-ne p0, p1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance p1, Ljava/lang/StringBuffer;

    .line 25
    .line 26
    invoke-direct {p1, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget p0, p0, Lorg/apache/xmlbeans/impl/regex/Token$CharToken;->chardata:I

    .line 30
    .line 31
    int-to-char p0, p0

    .line 32
    invoke-virtual {p1, p0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/StringBuffer;

    .line 41
    .line 42
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget p0, p0, Lorg/apache/xmlbeans/impl/regex/Token$CharToken;->chardata:I

    .line 46
    .line 47
    int-to-char p0, p0

    .line 48
    invoke-virtual {p1, p0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_3
    iget p1, p0, Lorg/apache/xmlbeans/impl/regex/Token$CharToken;->chardata:I

    .line 57
    .line 58
    const/16 v2, 0x9

    .line 59
    .line 60
    if-eq p1, v2, :cond_a

    .line 61
    .line 62
    const/16 v2, 0xa

    .line 63
    .line 64
    if-eq p1, v2, :cond_9

    .line 65
    .line 66
    const/16 v2, 0xc

    .line 67
    .line 68
    if-eq p1, v2, :cond_8

    .line 69
    .line 70
    const/16 v2, 0xd

    .line 71
    .line 72
    if-eq p1, v2, :cond_7

    .line 73
    .line 74
    const/16 v2, 0x1b

    .line 75
    .line 76
    if-eq p1, v2, :cond_6

    .line 77
    .line 78
    const/16 v2, 0x2e

    .line 79
    .line 80
    if-eq p1, v2, :cond_5

    .line 81
    .line 82
    const/16 v2, 0x3f

    .line 83
    .line 84
    if-eq p1, v2, :cond_5

    .line 85
    .line 86
    const/16 v2, 0x5b

    .line 87
    .line 88
    if-eq p1, v2, :cond_5

    .line 89
    .line 90
    const/16 v2, 0x5c

    .line 91
    .line 92
    if-eq p1, v2, :cond_5

    .line 93
    .line 94
    const/16 v2, 0x7b

    .line 95
    .line 96
    if-eq p1, v2, :cond_5

    .line 97
    .line 98
    const/16 v2, 0x7c

    .line 99
    .line 100
    if-eq p1, v2, :cond_5

    .line 101
    .line 102
    packed-switch p1, :pswitch_data_0

    .line 103
    .line 104
    .line 105
    const/high16 v1, 0x10000

    .line 106
    .line 107
    if-lt p1, v1, :cond_4

    .line 108
    .line 109
    new-instance p1, Ljava/lang/StringBuffer;

    .line 110
    .line 111
    const-string v0, "0"

    .line 112
    .line 113
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget p0, p0, Lorg/apache/xmlbeans/impl/regex/Token$CharToken;->chardata:I

    .line 117
    .line 118
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    new-instance p1, Ljava/lang/StringBuffer;

    .line 130
    .line 131
    const-string v0, "\\v"

    .line 132
    .line 133
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    add-int/lit8 v0, v0, -0x6

    .line 141
    .line 142
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {p1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :cond_4
    new-instance p1, Ljava/lang/StringBuffer;

    .line 159
    .line 160
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget p0, p0, Lorg/apache/xmlbeans/impl/regex/Token$CharToken;->chardata:I

    .line 164
    .line 165
    int-to-char p0, p0

    .line 166
    invoke-virtual {p1, p0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :cond_5
    :pswitch_0
    new-instance p1, Ljava/lang/StringBuffer;

    .line 175
    .line 176
    invoke-direct {p1, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget p0, p0, Lorg/apache/xmlbeans/impl/regex/Token$CharToken;->chardata:I

    .line 180
    .line 181
    int-to-char p0, p0

    .line 182
    invoke-virtual {p1, p0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    :cond_6
    const-string p0, "\\e"

    .line 191
    .line 192
    return-object p0

    .line 193
    :cond_7
    const-string p0, "\\r"

    .line 194
    .line 195
    return-object p0

    .line 196
    :cond_8
    const-string p0, "\\f"

    .line 197
    .line 198
    return-object p0

    .line 199
    :cond_9
    const-string p0, "\\n"

    .line 200
    .line 201
    return-object p0

    .line 202
    :cond_a
    const-string p0, "\\t"

    .line 203
    .line 204
    return-object p0

    .line 205
    :pswitch_data_0
    .packed-switch 0x28
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
