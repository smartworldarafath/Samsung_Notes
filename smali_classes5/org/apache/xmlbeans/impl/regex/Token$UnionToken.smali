.class Lorg/apache/xmlbeans/impl/regex/Token$UnionToken;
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
    name = "UnionToken"
.end annotation


# instance fields
.field children:Ljava/util/Vector;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/apache/xmlbeans/impl/regex/Token;-><init>(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public addChild(Lorg/apache/xmlbeans/impl/regex/Token;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/regex/Token$UnionToken;->children:Ljava/util/Vector;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    new-instance v0, Ljava/util/Vector;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lorg/apache/xmlbeans/impl/regex/Token$UnionToken;->children:Ljava/util/Vector;

    .line 14
    .line 15
    :cond_1
    iget v0, p0, Lorg/apache/xmlbeans/impl/regex/Token;->type:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    if-ne v0, v1, :cond_2

    .line 19
    .line 20
    iget-object p0, p0, Lorg/apache/xmlbeans/impl/regex/Token$UnionToken;->children:Ljava/util/Vector;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    iget v0, p1, Lorg/apache/xmlbeans/impl/regex/Token;->type:I

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    if-ne v0, v2, :cond_4

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    :goto_0
    invoke-virtual {p1}, Lorg/apache/xmlbeans/impl/regex/Token;->size()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-ge v0, v1, :cond_3

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lorg/apache/xmlbeans/impl/regex/Token;->getChild(I)Lorg/apache/xmlbeans/impl/regex/Token;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p0, v1}, Lorg/apache/xmlbeans/impl/regex/Token$UnionToken;->addChild(Lorg/apache/xmlbeans/impl/regex/Token;)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    :goto_1
    return-void

    .line 49
    :cond_4
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/regex/Token$UnionToken;->children:Ljava/util/Vector;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_5

    .line 56
    .line 57
    iget-object p0, p0, Lorg/apache/xmlbeans/impl/regex/Token$UnionToken;->children:Ljava/util/Vector;

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_5
    iget-object v3, p0, Lorg/apache/xmlbeans/impl/regex/Token$UnionToken;->children:Ljava/util/Vector;

    .line 64
    .line 65
    sub-int/2addr v0, v2

    .line 66
    invoke-virtual {v3, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lorg/apache/xmlbeans/impl/regex/Token;

    .line 71
    .line 72
    iget v3, v2, Lorg/apache/xmlbeans/impl/regex/Token;->type:I

    .line 73
    .line 74
    const/16 v4, 0xa

    .line 75
    .line 76
    if-eqz v3, :cond_6

    .line 77
    .line 78
    if-ne v3, v4, :cond_7

    .line 79
    .line 80
    :cond_6
    iget v3, p1, Lorg/apache/xmlbeans/impl/regex/Token;->type:I

    .line 81
    .line 82
    if-eqz v3, :cond_8

    .line 83
    .line 84
    if-eq v3, v4, :cond_8

    .line 85
    .line 86
    :cond_7
    iget-object p0, p0, Lorg/apache/xmlbeans/impl/regex/Token$UnionToken;->children:Ljava/util/Vector;

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_8
    if-nez v3, :cond_9

    .line 93
    .line 94
    move v3, v1

    .line 95
    goto :goto_2

    .line 96
    :cond_9
    invoke-virtual {p1}, Lorg/apache/xmlbeans/impl/regex/Token;->getString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    :goto_2
    iget v4, v2, Lorg/apache/xmlbeans/impl/regex/Token;->type:I

    .line 105
    .line 106
    const/high16 v5, 0x10000

    .line 107
    .line 108
    if-nez v4, :cond_b

    .line 109
    .line 110
    new-instance v4, Ljava/lang/StringBuffer;

    .line 111
    .line 112
    add-int/2addr v3, v1

    .line 113
    invoke-direct {v4, v3}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Lorg/apache/xmlbeans/impl/regex/Token;->getChar()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-lt v1, v5, :cond_a

    .line 121
    .line 122
    invoke-static {v1}, Lorg/apache/xmlbeans/impl/regex/REUtil;->decomposeToSurrogates(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_a
    int-to-char v1, v1

    .line 131
    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 132
    .line 133
    .line 134
    :goto_3
    const/4 v1, 0x0

    .line 135
    invoke-static {v1}, Lorg/apache/xmlbeans/impl/regex/Token;->createString(Ljava/lang/String;)Lorg/apache/xmlbeans/impl/regex/Token$StringToken;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    iget-object p0, p0, Lorg/apache/xmlbeans/impl/regex/Token$UnionToken;->children:Ljava/util/Vector;

    .line 140
    .line 141
    invoke-virtual {p0, v2, v0}, Ljava/util/Vector;->setElementAt(Ljava/lang/Object;I)V

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_b
    new-instance v4, Ljava/lang/StringBuffer;

    .line 146
    .line 147
    invoke-virtual {v2}, Lorg/apache/xmlbeans/impl/regex/Token;->getString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    add-int/2addr p0, v3

    .line 156
    invoke-direct {v4, p0}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, Lorg/apache/xmlbeans/impl/regex/Token;->getString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {v4, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 164
    .line 165
    .line 166
    :goto_4
    iget p0, p1, Lorg/apache/xmlbeans/impl/regex/Token;->type:I

    .line 167
    .line 168
    if-nez p0, :cond_d

    .line 169
    .line 170
    invoke-virtual {p1}, Lorg/apache/xmlbeans/impl/regex/Token;->getChar()I

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    if-lt p0, v5, :cond_c

    .line 175
    .line 176
    invoke-static {p0}, Lorg/apache/xmlbeans/impl/regex/REUtil;->decomposeToSurrogates(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-virtual {v4, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 181
    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_c
    int-to-char p0, p0

    .line 185
    invoke-virtual {v4, p0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 186
    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_d
    invoke-virtual {p1}, Lorg/apache/xmlbeans/impl/regex/Token;->getString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-virtual {v4, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 194
    .line 195
    .line 196
    :goto_5
    check-cast v2, Lorg/apache/xmlbeans/impl/regex/Token$StringToken;

    .line 197
    .line 198
    new-instance p0, Ljava/lang/String;

    .line 199
    .line 200
    invoke-direct {p0, v4}, Ljava/lang/String;-><init>(Ljava/lang/StringBuffer;)V

    .line 201
    .line 202
    .line 203
    iput-object p0, v2, Lorg/apache/xmlbeans/impl/regex/Token$StringToken;->string:Ljava/lang/String;

    .line 204
    .line 205
    return-void
.end method

.method public getChild(I)Lorg/apache/xmlbeans/impl/regex/Token;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/xmlbeans/impl/regex/Token$UnionToken;->children:Ljava/util/Vector;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/apache/xmlbeans/impl/regex/Token;

    .line 8
    .line 9
    return-object p0
.end method

.method public size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/xmlbeans/impl/regex/Token$UnionToken;->children:Ljava/util/Vector;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/util/Vector;->size()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public toString(I)Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Lorg/apache/xmlbeans/impl/regex/Token;->type:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-ne v0, v3, :cond_4

    .line 7
    .line 8
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/regex/Token$UnionToken;->children:Ljava/util/Vector;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ne v0, v1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Lorg/apache/xmlbeans/impl/regex/Token$UnionToken;->getChild(I)Lorg/apache/xmlbeans/impl/regex/Token;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v3}, Lorg/apache/xmlbeans/impl/regex/Token$UnionToken;->getChild(I)Lorg/apache/xmlbeans/impl/regex/Token;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget v1, p0, Lorg/apache/xmlbeans/impl/regex/Token;->type:I

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    if-ne v1, v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Lorg/apache/xmlbeans/impl/regex/Token;->getChild(I)Lorg/apache/xmlbeans/impl/regex/Token;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-ne v1, v0, :cond_0

    .line 34
    .line 35
    new-instance p0, Ljava/lang/StringBuffer;

    .line 36
    .line 37
    invoke-direct {p0}, Ljava/lang/StringBuffer;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lorg/apache/xmlbeans/impl/regex/Token;->toString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string v0, "+"

    .line 45
    .line 46
    invoke-static {p0, p1, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->j(Ljava/lang/StringBuffer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_0
    iget v1, p0, Lorg/apache/xmlbeans/impl/regex/Token;->type:I

    .line 52
    .line 53
    const/16 v3, 0x9

    .line 54
    .line 55
    if-ne v1, v3, :cond_1

    .line 56
    .line 57
    invoke-virtual {p0, v2}, Lorg/apache/xmlbeans/impl/regex/Token;->getChild(I)Lorg/apache/xmlbeans/impl/regex/Token;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-ne v1, v0, :cond_1

    .line 62
    .line 63
    new-instance p0, Ljava/lang/StringBuffer;

    .line 64
    .line 65
    invoke-direct {p0}, Ljava/lang/StringBuffer;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Lorg/apache/xmlbeans/impl/regex/Token;->toString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string v0, "+?"

    .line 73
    .line 74
    invoke-static {p0, p1, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->j(Ljava/lang/StringBuffer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_1
    new-instance v1, Ljava/lang/StringBuffer;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p1}, Lorg/apache/xmlbeans/impl/regex/Token;->toString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/regex/Token;->toString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :cond_2
    new-instance v0, Ljava/lang/StringBuffer;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 106
    .line 107
    .line 108
    :goto_0
    iget-object v1, p0, Lorg/apache/xmlbeans/impl/regex/Token$UnionToken;->children:Ljava/util/Vector;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-ge v2, v1, :cond_3

    .line 115
    .line 116
    iget-object v1, p0, Lorg/apache/xmlbeans/impl/regex/Token$UnionToken;->children:Ljava/util/Vector;

    .line 117
    .line 118
    invoke-virtual {v1, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Lorg/apache/xmlbeans/impl/regex/Token;

    .line 123
    .line 124
    invoke-virtual {v1, p1}, Lorg/apache/xmlbeans/impl/regex/Token;->toString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 129
    .line 130
    .line 131
    add-int/lit8 v2, v2, 0x1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_3
    new-instance p0, Ljava/lang/String;

    .line 135
    .line 136
    invoke-direct {p0, v0}, Ljava/lang/String;-><init>(Ljava/lang/StringBuffer;)V

    .line 137
    .line 138
    .line 139
    return-object p0

    .line 140
    :cond_4
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/regex/Token$UnionToken;->children:Ljava/util/Vector;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    const/4 v4, 0x7

    .line 147
    if-ne v0, v1, :cond_5

    .line 148
    .line 149
    invoke-virtual {p0, v3}, Lorg/apache/xmlbeans/impl/regex/Token$UnionToken;->getChild(I)Lorg/apache/xmlbeans/impl/regex/Token;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iget v0, v0, Lorg/apache/xmlbeans/impl/regex/Token;->type:I

    .line 154
    .line 155
    if-ne v0, v4, :cond_5

    .line 156
    .line 157
    new-instance v0, Ljava/lang/StringBuffer;

    .line 158
    .line 159
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v2}, Lorg/apache/xmlbeans/impl/regex/Token$UnionToken;->getChild(I)Lorg/apache/xmlbeans/impl/regex/Token;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/regex/Token;->toString(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    const-string p1, "?"

    .line 171
    .line 172
    invoke-static {v0, p0, p1}, Lcom/samsung/android/sdk/smp/common/database/a;->j(Ljava/lang/StringBuffer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    :cond_5
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/regex/Token$UnionToken;->children:Ljava/util/Vector;

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-ne v0, v1, :cond_6

    .line 184
    .line 185
    invoke-virtual {p0, v2}, Lorg/apache/xmlbeans/impl/regex/Token$UnionToken;->getChild(I)Lorg/apache/xmlbeans/impl/regex/Token;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iget v0, v0, Lorg/apache/xmlbeans/impl/regex/Token;->type:I

    .line 190
    .line 191
    if-ne v0, v4, :cond_6

    .line 192
    .line 193
    new-instance v0, Ljava/lang/StringBuffer;

    .line 194
    .line 195
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, v3}, Lorg/apache/xmlbeans/impl/regex/Token$UnionToken;->getChild(I)Lorg/apache/xmlbeans/impl/regex/Token;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/regex/Token;->toString(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    const-string p1, "??"

    .line 207
    .line 208
    invoke-static {v0, p0, p1}, Lcom/samsung/android/sdk/smp/common/database/a;->j(Ljava/lang/StringBuffer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    return-object p0

    .line 213
    :cond_6
    new-instance v0, Ljava/lang/StringBuffer;

    .line 214
    .line 215
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 216
    .line 217
    .line 218
    iget-object v1, p0, Lorg/apache/xmlbeans/impl/regex/Token$UnionToken;->children:Ljava/util/Vector;

    .line 219
    .line 220
    invoke-virtual {v1, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    check-cast v1, Lorg/apache/xmlbeans/impl/regex/Token;

    .line 225
    .line 226
    invoke-virtual {v1, p1}, Lorg/apache/xmlbeans/impl/regex/Token;->toString(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 231
    .line 232
    .line 233
    :goto_1
    iget-object v1, p0, Lorg/apache/xmlbeans/impl/regex/Token$UnionToken;->children:Ljava/util/Vector;

    .line 234
    .line 235
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-ge v3, v1, :cond_7

    .line 240
    .line 241
    const/16 v1, 0x7c

    .line 242
    .line 243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 244
    .line 245
    .line 246
    iget-object v1, p0, Lorg/apache/xmlbeans/impl/regex/Token$UnionToken;->children:Ljava/util/Vector;

    .line 247
    .line 248
    invoke-virtual {v1, v3}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    check-cast v1, Lorg/apache/xmlbeans/impl/regex/Token;

    .line 253
    .line 254
    invoke-virtual {v1, p1}, Lorg/apache/xmlbeans/impl/regex/Token;->toString(I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 259
    .line 260
    .line 261
    add-int/lit8 v3, v3, 0x1

    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_7
    new-instance p0, Ljava/lang/String;

    .line 265
    .line 266
    invoke-direct {p0, v0}, Ljava/lang/String;-><init>(Ljava/lang/StringBuffer;)V

    .line 267
    .line 268
    .line 269
    return-object p0
.end method
