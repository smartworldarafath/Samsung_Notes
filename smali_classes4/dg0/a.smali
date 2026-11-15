.class public final Ldg0/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "HtmlToPureMarkdownConverter"

    .line 2
    .line 3
    const-string v1, "ntDoc$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Ldg0/a;->a:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public static a(Ljava/lang/StringBuilder;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "toString(...)"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    const-string v2, "\n"

    .line 20
    .line 21
    invoke-static {v0, v2, v1}, Lkotlin/text/w;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "convert# "

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Ldg0/a;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lorg/jsoup/nodes/g;

    .line 25
    .line 26
    const-string v1, ""

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lorg/jsoup/nodes/g;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lorg/jsoup/nodes/i;

    .line 32
    .line 33
    const-string v3, "html"

    .line 34
    .line 35
    invoke-static {v3}, Lorg/jsoup/parser/f;->a(Ljava/lang/String;)Lorg/jsoup/parser/f;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget-object v4, v0, Lorg/jsoup/nodes/m;->d:Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {v2, v3, v4}, Lorg/jsoup/nodes/i;-><init>(Lorg/jsoup/parser/f;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lorg/jsoup/nodes/i;->A(Lorg/jsoup/nodes/m;)V

    .line 45
    .line 46
    .line 47
    new-instance v3, Lorg/jsoup/nodes/i;

    .line 48
    .line 49
    const-string v4, "head"

    .line 50
    .line 51
    invoke-static {v4}, Lorg/jsoup/parser/f;->a(Ljava/lang/String;)Lorg/jsoup/parser/f;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iget-object v5, v2, Lorg/jsoup/nodes/m;->d:Ljava/lang/String;

    .line 56
    .line 57
    invoke-direct {v3, v4, v5}, Lorg/jsoup/nodes/i;-><init>(Lorg/jsoup/parser/f;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Lorg/jsoup/nodes/i;->A(Lorg/jsoup/nodes/m;)V

    .line 61
    .line 62
    .line 63
    new-instance v3, Lorg/jsoup/nodes/i;

    .line 64
    .line 65
    const-string v4, "body"

    .line 66
    .line 67
    invoke-static {v4}, Lorg/jsoup/parser/f;->a(Ljava/lang/String;)Lorg/jsoup/parser/f;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iget-object v5, v2, Lorg/jsoup/nodes/m;->d:Ljava/lang/String;

    .line 72
    .line 73
    invoke-direct {v3, v4, v5}, Lorg/jsoup/nodes/i;-><init>(Lorg/jsoup/parser/f;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3}, Lorg/jsoup/nodes/i;->A(Lorg/jsoup/nodes/m;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Lorg/jsoup/nodes/g;->P(Lorg/jsoup/nodes/m;)Lorg/jsoup/nodes/i;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {p0, v2, v1}, Lorg/jsoup/parser/e;->b(Ljava/lang/String;Lorg/jsoup/nodes/i;Ljava/lang/String;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    new-array v1, v1, [Lorg/jsoup/nodes/m;

    .line 92
    .line 93
    invoke-interface {p0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, [Lorg/jsoup/nodes/m;

    .line 98
    .line 99
    array-length v1, p0

    .line 100
    add-int/lit8 v1, v1, -0x1

    .line 101
    .line 102
    :goto_0
    if-lez v1, :cond_0

    .line 103
    .line 104
    aget-object v3, p0, v1

    .line 105
    .line 106
    invoke-virtual {v3}, Lorg/jsoup/nodes/m;->w()V

    .line 107
    .line 108
    .line 109
    add-int/lit8 v1, v1, -0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_0
    array-length v1, p0

    .line 113
    const/4 v3, 0x0

    .line 114
    :goto_1
    if-ge v3, v1, :cond_1

    .line 115
    .line 116
    aget-object v4, p0, v3

    .line 117
    .line 118
    invoke-virtual {v2, v4}, Lorg/jsoup/nodes/i;->A(Lorg/jsoup/nodes/m;)V

    .line 119
    .line 120
    .line 121
    add-int/lit8 v3, v3, 0x1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-static {v0}, Lorg/jsoup/nodes/g;->P(Lorg/jsoup/nodes/m;)Lorg/jsoup/nodes/i;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget-object v0, v0, Lorg/jsoup/nodes/m;->b:Ljava/util/List;

    .line 134
    .line 135
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_2

    .line 148
    .line 149
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Lorg/jsoup/nodes/m;

    .line 154
    .line 155
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v1, p0}, Ldg0/a;->c(Lorg/jsoup/nodes/m;Ljava/lang/StringBuilder;)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_2
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    const-string/jumbo v0, "toString(...)"

    .line 167
    .line 168
    .line 169
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    new-instance v0, Lkotlin/text/Regex;

    .line 173
    .line 174
    const-string v1, "[ \t]+\n"

    .line 175
    .line 176
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const-string v1, "\n"

    .line 180
    .line 181
    invoke-virtual {v0, p0, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    new-instance v0, Lkotlin/text/Regex;

    .line 186
    .line 187
    const-string v1, "\n{3,}"

    .line 188
    .line 189
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const-string v1, "\n\n"

    .line 193
    .line 194
    invoke-virtual {v0, p0, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-static {p0}, Lkotlin/text/p;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    return-object p0
.end method

.method public static c(Lorg/jsoup/nodes/m;Ljava/lang/StringBuilder;)V
    .locals 8

    .line 1
    instance-of v0, p0, Lorg/jsoup/nodes/d;

    .line 2
    .line 3
    if-nez v0, :cond_14

    .line 4
    .line 5
    instance-of v0, p0, Lorg/jsoup/nodes/n;

    .line 6
    .line 7
    const-string v1, "\n"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    check-cast p0, Lorg/jsoup/nodes/n;

    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/jsoup/nodes/n;->A()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lkotlin/text/p;->X(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/16 v3, 0xa

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-static {p0, v3}, Lkotlin/text/p;->L(Ljava/lang/CharSequence;C)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_14

    .line 34
    .line 35
    invoke-static {p1}, Ldg0/a;->a(Ljava/lang/StringBuilder;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const-string v0, "\r\n"

    .line 40
    .line 41
    invoke-static {p0, v0, v1}, Lkotlin/text/w;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const/16 v0, 0xd

    .line 46
    .line 47
    invoke-static {p0, v0, v3}, Lkotlin/text/w;->E(Ljava/lang/String;CC)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    new-instance v0, Lkotlin/text/Regex;

    .line 52
    .line 53
    const-string v1, "[\\t ]+"

    .line 54
    .line 55
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v1, " "

    .line 59
    .line 60
    invoke-virtual {v0, p0, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const/4 v0, 0x1

    .line 65
    new-array v1, v0, [C

    .line 66
    .line 67
    aput-char v3, v1, v2

    .line 68
    .line 69
    const/4 v3, 0x6

    .line 70
    invoke-static {p0, v1, v3}, Lkotlin/text/p;->k0(Ljava/lang/String;[CI)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    move-object v1, p0

    .line 75
    check-cast v1, Ljava/lang/Iterable;

    .line 76
    .line 77
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_14

    .line 86
    .line 87
    add-int/lit8 v3, v2, 0x1

    .line 88
    .line 89
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v4}, Lkotlin/text/p;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-lez v5, :cond_3

    .line 108
    .line 109
    new-instance v5, Lkotlin/text/Regex;

    .line 110
    .line 111
    const-string v6, "^\\[v\\]\\s*(.+)$"

    .line 112
    .line 113
    sget-object v7, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    .line 114
    .line 115
    invoke-direct {v5, v6, v7}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 116
    .line 117
    .line 118
    new-instance v6, Lkotlin/text/Regex;

    .line 119
    .line 120
    const-string v7, "^\\[\\s\\]\\s*(.+)$"

    .line 121
    .line 122
    invoke-direct {v6, v7}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v4}, Lkotlin/text/Regex;->matchEntire(Ljava/lang/CharSequence;)Lkotlin/text/l;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    if-eqz v5, :cond_1

    .line 130
    .line 131
    check-cast v5, Lkotlin/text/m;

    .line 132
    .line 133
    invoke-virtual {v5}, Lkotlin/text/m;->a()Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    check-cast v4, Lkotlin/collections/d0;

    .line 138
    .line 139
    invoke-virtual {v4, v0}, Lkotlin/collections/d0;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    check-cast v4, Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v4}, Lkotlin/text/p;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    const-string v5, "- [x] "

    .line 154
    .line 155
    :goto_1
    invoke-static {v5, v4}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    goto :goto_2

    .line 160
    :cond_1
    invoke-virtual {v6, v4}, Lkotlin/text/Regex;->matchEntire(Ljava/lang/CharSequence;)Lkotlin/text/l;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    if-eqz v5, :cond_2

    .line 165
    .line 166
    check-cast v5, Lkotlin/text/m;

    .line 167
    .line 168
    invoke-virtual {v5}, Lkotlin/text/m;->a()Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    check-cast v4, Lkotlin/collections/d0;

    .line 173
    .line 174
    invoke-virtual {v4, v0}, Lkotlin/collections/d0;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    check-cast v4, Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v4}, Lkotlin/text/p;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    const-string v5, "- [ ] "

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_2
    const-string v5, "\\"

    .line 192
    .line 193
    const-string v6, "\\\\"

    .line 194
    .line 195
    invoke-static {v4, v5, v6}, Lkotlin/text/w;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    :goto_2
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    :cond_3
    invoke-static {p0}, Lyd0/g2;->p(Ljava/util/List;)I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-eq v2, v4, :cond_4

    .line 207
    .line 208
    invoke-static {p1}, Ldg0/a;->a(Ljava/lang/StringBuilder;)V

    .line 209
    .line 210
    .line 211
    :cond_4
    move v2, v3

    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :cond_5
    instance-of v0, p0, Lorg/jsoup/nodes/i;

    .line 215
    .line 216
    if-eqz v0, :cond_14

    .line 217
    .line 218
    check-cast p0, Lorg/jsoup/nodes/i;

    .line 219
    .line 220
    iget-object v0, p0, Lorg/jsoup/nodes/i;->i:Lorg/jsoup/parser/f;

    .line 221
    .line 222
    iget-object v0, v0, Lorg/jsoup/parser/f;->a:Ljava/lang/String;

    .line 223
    .line 224
    const-string/jumbo v3, "tagName(...)"

    .line 225
    .line 226
    .line 227
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 231
    .line 232
    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    const-string/jumbo v3, "toLowerCase(...)"

    .line 237
    .line 238
    .line 239
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    const v4, -0x352a8969    # -6994763.5f

    .line 247
    .line 248
    .line 249
    if-eq v3, v4, :cond_12

    .line 250
    .line 251
    const/16 v4, 0x62

    .line 252
    .line 253
    if-eq v3, v4, :cond_11

    .line 254
    .line 255
    const/16 v4, 0x69

    .line 256
    .line 257
    if-eq v3, v4, :cond_f

    .line 258
    .line 259
    const/16 v4, 0x75

    .line 260
    .line 261
    if-eq v3, v4, :cond_d

    .line 262
    .line 263
    const/16 v4, 0xc50

    .line 264
    .line 265
    if-eq v3, v4, :cond_9

    .line 266
    .line 267
    const/16 v1, 0xca8

    .line 268
    .line 269
    if-eq v3, v1, :cond_8

    .line 270
    .line 271
    const v1, 0x35f74a

    .line 272
    .line 273
    .line 274
    if-eq v3, v1, :cond_6

    .line 275
    .line 276
    goto/16 :goto_3

    .line 277
    .line 278
    :cond_6
    const-string/jumbo v1, "span"

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-nez v0, :cond_7

    .line 286
    .line 287
    goto/16 :goto_3

    .line 288
    .line 289
    :cond_7
    invoke-static {p0, p1}, Ldg0/a;->d(Lorg/jsoup/nodes/i;Ljava/lang/StringBuilder;)V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :cond_8
    const-string v1, "em"

    .line 294
    .line 295
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-nez v0, :cond_10

    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_9
    const-string v3, "br"

    .line 303
    .line 304
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-nez v0, :cond_a

    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_a
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    const-string/jumbo v0, "toString(...)"

    .line 316
    .line 317
    .line 318
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-nez v0, :cond_b

    .line 326
    .line 327
    goto :goto_4

    .line 328
    :cond_b
    const-string v0, "\n\n"

    .line 329
    .line 330
    invoke-static {p0, v0, v2}, Lkotlin/text/w;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-nez v0, :cond_14

    .line 335
    .line 336
    invoke-static {p0, v1, v2}, Lkotlin/text/w;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 337
    .line 338
    .line 339
    move-result p0

    .line 340
    if-eqz p0, :cond_c

    .line 341
    .line 342
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    return-void

    .line 346
    :cond_c
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    return-void

    .line 350
    :cond_d
    const-string/jumbo v1, "u"

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-nez v0, :cond_e

    .line 358
    .line 359
    goto :goto_3

    .line 360
    :cond_e
    invoke-static {p0, p1}, Ldg0/a;->d(Lorg/jsoup/nodes/i;Ljava/lang/StringBuilder;)V

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    :cond_f
    const-string v1, "i"

    .line 365
    .line 366
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-nez v0, :cond_10

    .line 371
    .line 372
    goto :goto_3

    .line 373
    :cond_10
    const-string v0, "*"

    .line 374
    .line 375
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-static {p0, p1}, Ldg0/a;->d(Lorg/jsoup/nodes/i;Ljava/lang/StringBuilder;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    return-void

    .line 385
    :cond_11
    const-string v1, "b"

    .line 386
    .line 387
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    if-nez v0, :cond_13

    .line 392
    .line 393
    goto :goto_3

    .line 394
    :cond_12
    const-string/jumbo v1, "strong"

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-nez v0, :cond_13

    .line 402
    .line 403
    :goto_3
    invoke-static {p0, p1}, Ldg0/a;->d(Lorg/jsoup/nodes/i;Ljava/lang/StringBuilder;)V

    .line 404
    .line 405
    .line 406
    return-void

    .line 407
    :cond_13
    const-string v0, "**"

    .line 408
    .line 409
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-static {p0, p1}, Ldg0/a;->d(Lorg/jsoup/nodes/i;Ljava/lang/StringBuilder;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    :cond_14
    :goto_4
    return-void
.end method

.method public static d(Lorg/jsoup/nodes/i;Ljava/lang/StringBuilder;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/jsoup/nodes/m;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lorg/jsoup/nodes/m;

    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1}, Ldg0/a;->c(Lorg/jsoup/nodes/m;Ljava/lang/StringBuilder;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method
