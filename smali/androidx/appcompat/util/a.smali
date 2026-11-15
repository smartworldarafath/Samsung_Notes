.class public final Landroidx/appcompat/util/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final c:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "(?s)(.*)\\((.+)\\)(.*)"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Landroidx/appcompat/util/a;->c:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/appcompat/util/SeslKoreanGeneralizer$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Landroidx/appcompat/util/SeslKoreanGeneralizer$1;-><init>(Landroidx/appcompat/util/a;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/appcompat/util/a;->a:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Landroidx/appcompat/util/SeslKoreanGeneralizer$2;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Landroidx/appcompat/util/SeslKoreanGeneralizer$2;-><init>(Landroidx/appcompat/util/a;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/appcompat/util/a;->b:Ljava/util/Map;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_0
    sget-object v0, Landroidx/appcompat/util/a;->c:Ljava/util/regex/Pattern;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    move v3, v2

    .line 34
    move v4, v3

    .line 35
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-ge v3, v5, :cond_11

    .line 40
    .line 41
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    iget-object v6, p0, Landroidx/appcompat/util/a;->a:Ljava/util/Map;

    .line 46
    .line 47
    check-cast v6, Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-virtual {v6}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    const/4 v9, 0x0

    .line 62
    if-eqz v8, :cond_3

    .line 63
    .line 64
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    check-cast v8, Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v5, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    if-eqz v10, :cond_2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    move-object v8, v9

    .line 78
    :goto_1
    const/4 v5, 0x1

    .line 79
    if-eqz v8, :cond_5

    .line 80
    .line 81
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-nez v7, :cond_5

    .line 86
    .line 87
    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    check-cast v7, Landroid/util/Pair;

    .line 92
    .line 93
    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v7, Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    check-cast v6, Landroid/util/Pair;

    .line 102
    .line 103
    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v6, Ljava/lang/String;

    .line 106
    .line 107
    const-string v10, "(\uc73c)\ub85c"

    .line 108
    .line 109
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    if-eqz v10, :cond_4

    .line 114
    .line 115
    move v10, v5

    .line 116
    goto :goto_3

    .line 117
    :cond_4
    :goto_2
    move v10, v2

    .line 118
    goto :goto_3

    .line 119
    :cond_5
    move-object v6, v1

    .line 120
    move-object v7, v6

    .line 121
    move-object v8, v7

    .line 122
    goto :goto_2

    .line 123
    :goto_3
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    if-eqz v12, :cond_6

    .line 132
    .line 133
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    if-eqz v12, :cond_6

    .line 138
    .line 139
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    goto/16 :goto_6

    .line 143
    .line 144
    :cond_6
    const v12, 0xac00

    .line 145
    .line 146
    .line 147
    if-gt v12, v4, :cond_a

    .line 148
    .line 149
    const v13, 0xd7a3

    .line 150
    .line 151
    .line 152
    if-gt v4, v13, :cond_a

    .line 153
    .line 154
    sub-int v12, v4, v12

    .line 155
    .line 156
    rem-int/lit8 v12, v12, 0x1c

    .line 157
    .line 158
    if-eqz v10, :cond_8

    .line 159
    .line 160
    if-eqz v12, :cond_7

    .line 161
    .line 162
    const/16 v13, 0x8

    .line 163
    .line 164
    if-ne v12, v13, :cond_8

    .line 165
    .line 166
    :cond_7
    move v12, v2

    .line 167
    :cond_8
    if-lez v12, :cond_9

    .line 168
    .line 169
    move v12, v5

    .line 170
    goto :goto_4

    .line 171
    :cond_9
    move v12, v2

    .line 172
    :goto_4
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    goto :goto_5

    .line 177
    :cond_a
    move-object v12, v9

    .line 178
    :goto_5
    if-nez v12, :cond_d

    .line 179
    .line 180
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    iget-object v13, p0, Landroidx/appcompat/util/a;->b:Ljava/util/Map;

    .line 185
    .line 186
    check-cast v13, Ljava/util/HashMap;

    .line 187
    .line 188
    invoke-virtual {v13, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    check-cast v12, Landroid/util/Pair;

    .line 193
    .line 194
    if-eqz v12, :cond_c

    .line 195
    .line 196
    iget-object v9, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v9, Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    iget-object v12, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v12, Ljava/lang/Boolean;

    .line 207
    .line 208
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 209
    .line 210
    .line 211
    move-result v12

    .line 212
    if-eqz v12, :cond_b

    .line 213
    .line 214
    if-eqz v10, :cond_b

    .line 215
    .line 216
    xor-int/lit8 v9, v9, 0x1

    .line 217
    .line 218
    :cond_b
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    :cond_c
    move-object v12, v9

    .line 223
    :cond_d
    if-eqz v12, :cond_f

    .line 224
    .line 225
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 226
    .line 227
    .line 228
    move-result v9

    .line 229
    if-eqz v9, :cond_e

    .line 230
    .line 231
    move-object v6, v7

    .line 232
    :cond_e
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    sub-int/2addr v7, v5

    .line 240
    add-int/2addr v3, v7

    .line 241
    invoke-static {v5, v6}, La4/a;->a(ILjava/lang/String;)C

    .line 242
    .line 243
    .line 244
    move-result v11

    .line 245
    goto :goto_6

    .line 246
    :cond_f
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    :goto_6
    const-string v6, "()[]<>{};:|`\'\"\\.=!?&\u3002 \u2661\u2665\u2026\u00ab\u00bb\u2018\u2019\u201a\u201b\u201c\u201d\u201e\u201f\u2039\u203a\u275b\u275c\u275d\u275e\u301d\u301e\u301f\uff02\uff07"

    .line 250
    .line 251
    invoke-virtual {v6, v11}, Ljava/lang/String;->indexOf(I)I

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    if-gez v6, :cond_10

    .line 256
    .line 257
    move v4, v11

    .line 258
    :cond_10
    add-int/2addr v3, v5

    .line 259
    goto/16 :goto_0

    .line 260
    .line 261
    :cond_11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    return-object p0
.end method
