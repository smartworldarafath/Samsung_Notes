.class public Lcom/vladsch/flexmark/util/sequence/Escaping;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vladsch/flexmark/util/sequence/Escaping$Replacer;
    }
.end annotation


# static fields
.field public static final AMP_BACKSLASH_SET:Lcom/vladsch/flexmark/util/misc/CharPredicate;

.field private static final AMP_ONLY:Ljava/util/regex/Pattern;

.field private static final BACKSLASH_ONLY:Ljava/util/regex/Pattern;

.field private static final BACKSLASH_OR_AMP:Ljava/util/regex/Pattern;

.field private static final COLLAPSE_WHITESPACE:Ljava/util/regex/Pattern;

.field private static final COLLAPSE_WHITESPACE_REPLACER:Lcom/vladsch/flexmark/util/sequence/Escaping$Replacer;

.field private static final ENTITY:Ljava/lang/String; = "&(?:#x[a-f0-9]{1,8}|#[0-9]{1,8}|[a-z][a-z0-9]{1,31});"

.field private static final ENTITY_ONLY:Ljava/util/regex/Pattern;

.field private static final ENTITY_OR_ESCAPED_CHAR:Ljava/util/regex/Pattern;

.field private static final ENTITY_REPLACER:Lcom/vladsch/flexmark/util/sequence/Escaping$Replacer;

.field public static final ESCAPABLE:Ljava/lang/String;

.field public static final ESCAPABLE_CHARS:Ljava/lang/String; = "\"#$%&\'()*+,./:;<=>?@[]\\^_`{|}~-"

.field private static final ESCAPED_CHAR:Ljava/util/regex/Pattern;

.field private static final ESCAPE_IN_URI:Ljava/util/regex/Pattern;

.field private static final ESCAPE_URI_DECODE:Ljava/util/regex/Pattern;

.field static final HEX_DIGITS:[C

.field private static final REMOVE_REPLACER:Lcom/vladsch/flexmark/util/sequence/Escaping$Replacer;

.field private static final UNESCAPE_REPLACER:Lcom/vladsch/flexmark/util/sequence/Escaping$Replacer;

.field private static final UNSAFE_CHAR_REPLACER:Lcom/vladsch/flexmark/util/sequence/Escaping$Replacer;

.field private static final URL_DECODE_REPLACER:Lcom/vladsch/flexmark/util/sequence/Escaping$Replacer;

.field private static final URL_ENCODE_REPLACER:Lcom/vladsch/flexmark/util/sequence/Escaping$Replacer;

.field private static final WHITESPACE:Ljava/util/regex/Pattern;

.field private static final XML_SPECIAL:Ljava/lang/String; = "[&<>\"]"

.field private static final XML_SPECIAL_OR_ENTITY:Ljava/util/regex/Pattern;

.field private static final XML_SPECIAL_RE:Ljava/util/regex/Pattern;

.field private static random:Ljava/util/Random;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "\"#$%&\'()*+,./:;<=>?@[]\\^_`{|}~-"

    .line 2
    .line 3
    const-string v1, "\\"

    .line 4
    .line 5
    const-string v2, "\\\\"

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "["

    .line 12
    .line 13
    const-string v3, "\\["

    .line 14
    .line 15
    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "\\]"

    .line 20
    .line 21
    const-string v3, "]"

    .line 22
    .line 23
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "[!"

    .line 28
    .line 29
    invoke-static {v1, v0, v3}, Lorg/apache/commons/collections/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lcom/vladsch/flexmark/util/sequence/Escaping;->ESCAPABLE:Ljava/lang/String;

    .line 34
    .line 35
    const-string v1, "[\\\\]"

    .line 36
    .line 37
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sput-object v1, Lcom/vladsch/flexmark/util/sequence/Escaping;->BACKSLASH_ONLY:Ljava/util/regex/Pattern;

    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const/4 v3, 0x2

    .line 56
    invoke-static {v1, v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    sput-object v1, Lcom/vladsch/flexmark/util/sequence/Escaping;->ESCAPED_CHAR:Ljava/util/regex/Pattern;

    .line 61
    .line 62
    const-string v1, "[\\\\&]"

    .line 63
    .line 64
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    sput-object v1, Lcom/vladsch/flexmark/util/sequence/Escaping;->BACKSLASH_OR_AMP:Ljava/util/regex/Pattern;

    .line 69
    .line 70
    const-string v1, "[\\&]"

    .line 71
    .line 72
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    sput-object v1, Lcom/vladsch/flexmark/util/sequence/Escaping;->AMP_ONLY:Ljava/util/regex/Pattern;

    .line 77
    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v0, "|&(?:#x[a-f0-9]{1,8}|#[0-9]{1,8}|[a-z][a-z0-9]{1,31});"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0, v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sput-object v0, Lcom/vladsch/flexmark/util/sequence/Escaping;->ENTITY_OR_ESCAPED_CHAR:Ljava/util/regex/Pattern;

    .line 101
    .line 102
    const-string v0, "&(?:#x[a-f0-9]{1,8}|#[0-9]{1,8}|[a-z][a-z0-9]{1,31});"

    .line 103
    .line 104
    invoke-static {v0, v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sput-object v0, Lcom/vladsch/flexmark/util/sequence/Escaping;->ENTITY_ONLY:Ljava/util/regex/Pattern;

    .line 109
    .line 110
    const-string v0, "[&<>\"]"

    .line 111
    .line 112
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sput-object v0, Lcom/vladsch/flexmark/util/sequence/Escaping;->XML_SPECIAL_RE:Ljava/util/regex/Pattern;

    .line 117
    .line 118
    const-string v0, "&(?:#x[a-f0-9]{1,8}|#[0-9]{1,8}|[a-z][a-z0-9]{1,31});|[&<>\"]"

    .line 119
    .line 120
    invoke-static {v0, v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sput-object v0, Lcom/vladsch/flexmark/util/sequence/Escaping;->XML_SPECIAL_OR_ENTITY:Ljava/util/regex/Pattern;

    .line 125
    .line 126
    const-string v0, "(%[a-fA-F0-9]{0,2}|[^:/?#@!$&\'()*+,;=a-zA-Z0-9\\-._~])"

    .line 127
    .line 128
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    sput-object v0, Lcom/vladsch/flexmark/util/sequence/Escaping;->ESCAPE_IN_URI:Ljava/util/regex/Pattern;

    .line 133
    .line 134
    const-string v0, "(%[a-fA-F0-9]{2})"

    .line 135
    .line 136
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    sput-object v0, Lcom/vladsch/flexmark/util/sequence/Escaping;->ESCAPE_URI_DECODE:Ljava/util/regex/Pattern;

    .line 141
    .line 142
    const/16 v0, 0x10

    .line 143
    .line 144
    new-array v0, v0, [C

    .line 145
    .line 146
    fill-array-data v0, :array_0

    .line 147
    .line 148
    .line 149
    sput-object v0, Lcom/vladsch/flexmark/util/sequence/Escaping;->HEX_DIGITS:[C

    .line 150
    .line 151
    const-string v0, "[ \t\r\n]+"

    .line 152
    .line 153
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    sput-object v0, Lcom/vladsch/flexmark/util/sequence/Escaping;->WHITESPACE:Ljava/util/regex/Pattern;

    .line 158
    .line 159
    const-string v0, "[ \t]{2,}"

    .line 160
    .line 161
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    sput-object v0, Lcom/vladsch/flexmark/util/sequence/Escaping;->COLLAPSE_WHITESPACE:Ljava/util/regex/Pattern;

    .line 166
    .line 167
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/Escaping$1;

    .line 168
    .line 169
    invoke-direct {v0}, Lcom/vladsch/flexmark/util/sequence/Escaping$1;-><init>()V

    .line 170
    .line 171
    .line 172
    sput-object v0, Lcom/vladsch/flexmark/util/sequence/Escaping;->UNSAFE_CHAR_REPLACER:Lcom/vladsch/flexmark/util/sequence/Escaping$Replacer;

    .line 173
    .line 174
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/Escaping$2;

    .line 175
    .line 176
    invoke-direct {v0}, Lcom/vladsch/flexmark/util/sequence/Escaping$2;-><init>()V

    .line 177
    .line 178
    .line 179
    sput-object v0, Lcom/vladsch/flexmark/util/sequence/Escaping;->COLLAPSE_WHITESPACE_REPLACER:Lcom/vladsch/flexmark/util/sequence/Escaping$Replacer;

    .line 180
    .line 181
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/Escaping$3;

    .line 182
    .line 183
    invoke-direct {v0}, Lcom/vladsch/flexmark/util/sequence/Escaping$3;-><init>()V

    .line 184
    .line 185
    .line 186
    sput-object v0, Lcom/vladsch/flexmark/util/sequence/Escaping;->UNESCAPE_REPLACER:Lcom/vladsch/flexmark/util/sequence/Escaping$Replacer;

    .line 187
    .line 188
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/Escaping$4;

    .line 189
    .line 190
    invoke-direct {v0}, Lcom/vladsch/flexmark/util/sequence/Escaping$4;-><init>()V

    .line 191
    .line 192
    .line 193
    sput-object v0, Lcom/vladsch/flexmark/util/sequence/Escaping;->REMOVE_REPLACER:Lcom/vladsch/flexmark/util/sequence/Escaping$Replacer;

    .line 194
    .line 195
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/Escaping$5;

    .line 196
    .line 197
    invoke-direct {v0}, Lcom/vladsch/flexmark/util/sequence/Escaping$5;-><init>()V

    .line 198
    .line 199
    .line 200
    sput-object v0, Lcom/vladsch/flexmark/util/sequence/Escaping;->ENTITY_REPLACER:Lcom/vladsch/flexmark/util/sequence/Escaping$Replacer;

    .line 201
    .line 202
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/Escaping$6;

    .line 203
    .line 204
    invoke-direct {v0}, Lcom/vladsch/flexmark/util/sequence/Escaping$6;-><init>()V

    .line 205
    .line 206
    .line 207
    sput-object v0, Lcom/vladsch/flexmark/util/sequence/Escaping;->URL_ENCODE_REPLACER:Lcom/vladsch/flexmark/util/sequence/Escaping$Replacer;

    .line 208
    .line 209
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/Escaping$7;

    .line 210
    .line 211
    invoke-direct {v0}, Lcom/vladsch/flexmark/util/sequence/Escaping$7;-><init>()V

    .line 212
    .line 213
    .line 214
    sput-object v0, Lcom/vladsch/flexmark/util/sequence/Escaping;->URL_DECODE_REPLACER:Lcom/vladsch/flexmark/util/sequence/Escaping$Replacer;

    .line 215
    .line 216
    new-array v0, v3, [C

    .line 217
    .line 218
    fill-array-data v0, :array_1

    .line 219
    .line 220
    .line 221
    invoke-static {v0}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->anyOf([C)Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    sput-object v0, Lcom/vladsch/flexmark/util/sequence/Escaping;->AMP_BACKSLASH_SET:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 226
    .line 227
    new-instance v0, Ljava/util/Random;

    .line 228
    .line 229
    const-wide/16 v1, 0x2626

    .line 230
    .line 231
    invoke-direct {v0, v1, v2}, Ljava/util/Random;-><init>(J)V

    .line 232
    .line 233
    .line 234
    sput-object v0, Lcom/vladsch/flexmark/util/sequence/Escaping;->random:Ljava/util/Random;

    .line 235
    .line 236
    return-void

    .line 237
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    :array_1
    .array-data 2
        0x5cs
        0x26s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static collapseWhitespace(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 2

    .line 8
    sget-object v0, Lcom/vladsch/flexmark/util/sequence/Escaping;->COLLAPSE_WHITESPACE:Ljava/util/regex/Pattern;

    sget-object v1, Lcom/vladsch/flexmark/util/sequence/Escaping;->COLLAPSE_WHITESPACE_REPLACER:Lcom/vladsch/flexmark/util/sequence/Escaping$Replacer;

    invoke-static {v0, p0, v1, p1}, Lcom/vladsch/flexmark/util/sequence/Escaping;->replaceAll(Ljava/util/regex/Pattern;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/Escaping$Replacer;Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    return-object p0
.end method

.method public static collapseWhitespace(Ljava/lang/CharSequence;Z)Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 2
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    const/16 v5, 0x20

    if-ge v3, v1, :cond_4

    .line 3
    invoke-interface {p0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    if-eq v6, v5, :cond_3

    const/16 v7, 0x9

    if-eq v6, v7, :cond_3

    const/16 v7, 0xa

    if-eq v6, v7, :cond_3

    const/16 v7, 0xd

    if-ne v6, v7, :cond_0

    goto :goto_1

    :cond_0
    if-eqz v4, :cond_2

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_2

    :cond_1
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 5
    :cond_2
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v4, v2

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v4, 0x1

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    if-eqz v4, :cond_5

    if-nez p1, :cond_5

    .line 6
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 7
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static encode(C)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x22

    .line 2
    .line 3
    if-eq p0, v0, :cond_4

    .line 4
    .line 5
    const/16 v0, 0x3c

    .line 6
    .line 7
    if-eq p0, v0, :cond_3

    .line 8
    .line 9
    const/16 v0, 0x3e

    .line 10
    .line 11
    if-eq p0, v0, :cond_2

    .line 12
    .line 13
    const/16 v0, 0x26

    .line 14
    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x27

    .line 18
    .line 19
    if-eq p0, v0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_0
    const-string p0, "&#39;"

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    const-string p0, "&amp;"

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_2
    const-string p0, "&gt;"

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_3
    const-string p0, "&lt;"

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_4
    const-string p0, "&quot;"

    .line 36
    .line 37
    return-object p0
.end method

.method public static escapeHtml(Lcom/vladsch/flexmark/util/sequence/BasedSequence;ZLcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 1

    if-eqz p1, :cond_0

    .line 3
    sget-object p1, Lcom/vladsch/flexmark/util/sequence/Escaping;->XML_SPECIAL_OR_ENTITY:Ljava/util/regex/Pattern;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/vladsch/flexmark/util/sequence/Escaping;->XML_SPECIAL_RE:Ljava/util/regex/Pattern;

    .line 4
    :goto_0
    sget-object v0, Lcom/vladsch/flexmark/util/sequence/Escaping;->UNSAFE_CHAR_REPLACER:Lcom/vladsch/flexmark/util/sequence/Escaping$Replacer;

    invoke-static {p1, p0, v0, p2}, Lcom/vladsch/flexmark/util/sequence/Escaping;->replaceAll(Ljava/util/regex/Pattern;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/Escaping$Replacer;Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    return-object p0
.end method

.method public static escapeHtml(Ljava/lang/CharSequence;Z)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    sget-object p1, Lcom/vladsch/flexmark/util/sequence/Escaping;->XML_SPECIAL_OR_ENTITY:Ljava/util/regex/Pattern;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/vladsch/flexmark/util/sequence/Escaping;->XML_SPECIAL_RE:Ljava/util/regex/Pattern;

    .line 2
    :goto_0
    sget-object v0, Lcom/vladsch/flexmark/util/sequence/Escaping;->UNSAFE_CHAR_REPLACER:Lcom/vladsch/flexmark/util/sequence/Escaping$Replacer;

    invoke-static {p1, p0, v0}, Lcom/vladsch/flexmark/util/sequence/Escaping;->replaceAll(Ljava/util/regex/Pattern;Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/sequence/Escaping$Replacer;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static normalizeEOL(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 1

    const/4 v0, 0x0

    .line 10
    invoke-static {p0, p1, v0}, Lcom/vladsch/flexmark/util/sequence/Escaping;->normalizeEOL(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;Z)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    return-object p0
.end method

.method public static normalizeEOL(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;Z)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 9

    .line 11
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    .line 12
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;->isModified()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, p0}, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;->startNestedReplacement(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    :cond_0
    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v2, v0, :cond_6

    .line 13
    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    const/16 v7, 0xd

    const/4 v8, 0x1

    if-ne v6, v7, :cond_1

    move v3, v8

    goto :goto_1

    :cond_1
    const/16 v7, 0xa

    if-ne v6, v7, :cond_3

    if-eqz v3, :cond_5

    add-int/lit8 v3, v2, -0x1

    if-ge v4, v3, :cond_2

    .line 14
    invoke-virtual {p1, v4, v3}, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;->addOriginalText(II)V

    :cond_2
    move v3, v1

    move v4, v2

    move v5, v8

    goto :goto_1

    :cond_3
    if-eqz v3, :cond_5

    add-int/lit8 v3, v2, -0x1

    if-ge v4, v3, :cond_4

    add-int/lit8 v5, v2, 0x1

    .line 15
    invoke-virtual {p1, v4, v5}, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;->addOriginalText(II)V

    .line 16
    :cond_4
    sget-object v4, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->EOL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    invoke-virtual {p1, v3, v2, v4}, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;->addReplacedText(IILcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    move v3, v1

    move v5, v3

    move v4, v2

    :cond_5
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    if-nez v3, :cond_8

    if-ge v4, v0, :cond_7

    .line 17
    invoke-virtual {p1, v4, v0}, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;->addOriginalText(II)V

    :cond_7
    if-nez v5, :cond_8

    if-eqz p2, :cond_8

    add-int/lit8 p0, v0, -0x1

    .line 18
    sget-object p2, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->EOL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    invoke-virtual {p1, p0, v0, p2}, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;->addReplacedText(IILcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 19
    :cond_8
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;->getReplacedSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    return-object p0
.end method

.method public static normalizeEOL(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lcom/vladsch/flexmark/util/sequence/Escaping;->normalizeEOL(Ljava/lang/CharSequence;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static normalizeEOL(Ljava/lang/CharSequence;Z)Ljava/lang/String;
    .locals 10

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 3
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    move v5, v4

    :goto_0
    const/16 v6, 0xa

    if-ge v3, v1, :cond_3

    .line 4
    invoke-interface {p0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    const/16 v8, 0xd

    const/4 v9, 0x1

    if-ne v7, v8, :cond_0

    move v5, v9

    goto :goto_1

    :cond_0
    if-ne v7, v6, :cond_1

    .line 5
    const-string v4, "\n"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v5, v2

    move v4, v9

    goto :goto_1

    :cond_1
    if-eqz v5, :cond_2

    .line 6
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 7
    :cond_2
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v4, v2

    move v5, v4

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_4

    if-nez v4, :cond_4

    .line 8
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 9
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static normalizeEndWithEOL(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-static {p0, p1, v0}, Lcom/vladsch/flexmark/util/sequence/Escaping;->normalizeEOL(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;Z)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    return-object p0
.end method

.method public static normalizeEndWithEOL(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, v0}, Lcom/vladsch/flexmark/util/sequence/Escaping;->normalizeEOL(Ljava/lang/CharSequence;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static normalizeReference(Ljava/lang/CharSequence;Z)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0, v0}, Lcom/vladsch/flexmark/util/sequence/Escaping;->collapseWhitespace(Ljava/lang/CharSequence;Z)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0, v0}, Lcom/vladsch/flexmark/util/sequence/Escaping;->collapseWhitespace(Ljava/lang/CharSequence;Z)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static normalizeReferenceChars(Ljava/lang/CharSequence;Z)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-le v0, v1, :cond_2

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sub-int/2addr v0, v1

    .line 13
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v2, 0x3a

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    if-ne v0, v2, :cond_0

    .line 21
    .line 22
    move v0, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v1

    .line 25
    :goto_0
    const/4 v2, 0x0

    .line 26
    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/16 v4, 0x21

    .line 31
    .line 32
    if-ne v2, v4, :cond_1

    .line 33
    .line 34
    move v1, v3

    .line 35
    :cond_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    sub-int/2addr v2, v0

    .line 40
    invoke-interface {p0, v1, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/Escaping;->normalizeReference(Ljava/lang/CharSequence;Z)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public static obfuscate(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Ljava/util/Random;

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    invoke-direct {p1, v0, v1}, Ljava/util/Random;-><init>(J)V

    .line 8
    .line 9
    .line 10
    sput-object p1, Lcom/vladsch/flexmark/util/sequence/Escaping;->random:Ljava/util/Random;

    .line 11
    .line 12
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ge v0, v1, :cond_5

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    sget-object v2, Lcom/vladsch/flexmark/util/sequence/Escaping;->random:Ljava/util/Random;

    .line 29
    .line 30
    const/4 v3, 0x5

    .line 31
    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/16 v3, 0x3b

    .line 36
    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    if-eq v2, v4, :cond_4

    .line 41
    .line 42
    const/4 v4, 0x2

    .line 43
    if-eq v2, v4, :cond_3

    .line 44
    .line 45
    const/4 v4, 0x3

    .line 46
    if-eq v2, v4, :cond_3

    .line 47
    .line 48
    const/4 v3, 0x4

    .line 49
    if-eq v2, v3, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-static {v1}, Lcom/vladsch/flexmark/util/sequence/Escaping;->encode(C)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    const-string v2, "&#x"

    .line 67
    .line 68
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    const-string v2, "&#"

    .line 83
    .line 84
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_5
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0
.end method

.method public static percentDecodeUrl(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 2

    .line 2
    sget-object v0, Lcom/vladsch/flexmark/util/sequence/Escaping;->ESCAPE_URI_DECODE:Ljava/util/regex/Pattern;

    sget-object v1, Lcom/vladsch/flexmark/util/sequence/Escaping;->URL_DECODE_REPLACER:Lcom/vladsch/flexmark/util/sequence/Escaping$Replacer;

    invoke-static {v0, p0, v1, p1}, Lcom/vladsch/flexmark/util/sequence/Escaping;->replaceAll(Ljava/util/regex/Pattern;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/Escaping$Replacer;Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    return-object p0
.end method

.method public static percentDecodeUrl(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/sequence/Escaping;->ESCAPE_URI_DECODE:Ljava/util/regex/Pattern;

    sget-object v1, Lcom/vladsch/flexmark/util/sequence/Escaping;->URL_DECODE_REPLACER:Lcom/vladsch/flexmark/util/sequence/Escaping$Replacer;

    invoke-static {v0, p0, v1}, Lcom/vladsch/flexmark/util/sequence/Escaping;->replaceAll(Ljava/util/regex/Pattern;Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/sequence/Escaping$Replacer;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static percentEncodeUrl(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 2

    .line 2
    sget-object v0, Lcom/vladsch/flexmark/util/sequence/Escaping;->ESCAPE_IN_URI:Ljava/util/regex/Pattern;

    sget-object v1, Lcom/vladsch/flexmark/util/sequence/Escaping;->URL_ENCODE_REPLACER:Lcom/vladsch/flexmark/util/sequence/Escaping$Replacer;

    invoke-static {v0, p0, v1, p1}, Lcom/vladsch/flexmark/util/sequence/Escaping;->replaceAll(Ljava/util/regex/Pattern;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/Escaping$Replacer;Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    return-object p0
.end method

.method public static percentEncodeUrl(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/sequence/Escaping;->ESCAPE_IN_URI:Ljava/util/regex/Pattern;

    sget-object v1, Lcom/vladsch/flexmark/util/sequence/Escaping;->URL_ENCODE_REPLACER:Lcom/vladsch/flexmark/util/sequence/Escaping$Replacer;

    invoke-static {v0, p0, v1}, Lcom/vladsch/flexmark/util/sequence/Escaping;->replaceAll(Ljava/util/regex/Pattern;Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/sequence/Escaping$Replacer;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static removeAll(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 2

    .line 1
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->indexOf(Ljava/lang/CharSequence;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "\\Q"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p1, "\\E"

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object v0, Lcom/vladsch/flexmark/util/sequence/Escaping;->REMOVE_REPLACER:Lcom/vladsch/flexmark/util/sequence/Escaping$Replacer;

    .line 32
    .line 33
    invoke-static {p1, p0, v0, p2}, Lcom/vladsch/flexmark/util/sequence/Escaping;->replaceAll(Ljava/util/regex/Pattern;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/Escaping$Replacer;Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :cond_0
    return-object p0
.end method

.method private static replaceAll(Ljava/util/regex/Pattern;Lcom/vladsch/flexmark/util/sequence/BasedSequence;IILcom/vladsch/flexmark/util/sequence/Escaping$Replacer;Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 13
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 14
    invoke-virtual {p0, p2, p3}, Ljava/util/regex/Matcher;->region(II)Ljava/util/regex/Matcher;

    const/4 p2, 0x0

    .line 15
    invoke-virtual {p0, p2}, Ljava/util/regex/Matcher;->useTransparentBounds(Z)Ljava/util/regex/Matcher;

    .line 16
    invoke-virtual {p5}, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;->isModified()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 17
    invoke-virtual {p5, p1}, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;->startNestedReplacement(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 18
    :cond_0
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p3

    if-nez p3, :cond_1

    .line 19
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    invoke-virtual {p5, p2, p0}, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;->addOriginalText(II)V

    return-object p1

    .line 20
    :cond_1
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->start()I

    move-result p3

    invoke-virtual {p5, p2, p3}, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;->addOriginalText(II)V

    .line 21
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->start()I

    move-result p2

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->end()I

    move-result p3

    invoke-interface {p4, p1, p2, p3, p5}, Lcom/vladsch/flexmark/util/sequence/Escaping$Replacer;->replace(Lcom/vladsch/flexmark/util/sequence/BasedSequence;IILcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;)V

    .line 22
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->end()I

    move-result p2

    .line 23
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p3

    if-nez p3, :cond_1

    .line 24
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-ge p2, p0, :cond_2

    .line 25
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    invoke-virtual {p5, p2, p0}, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;->addOriginalText(II)V

    .line 26
    :cond_2
    invoke-virtual {p5}, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;->getReplacedSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    return-object p0
.end method

.method private static replaceAll(Ljava/util/regex/Pattern;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/Escaping$Replacer;Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 6

    const/4 v2, 0x0

    .line 12
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lcom/vladsch/flexmark/util/sequence/Escaping;->replaceAll(Ljava/util/regex/Pattern;Lcom/vladsch/flexmark/util/sequence/BasedSequence;IILcom/vladsch/flexmark/util/sequence/Escaping$Replacer;Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    return-object p0
.end method

.method private static replaceAll(Ljava/util/regex/Pattern;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/util/List;Lcom/vladsch/flexmark/util/sequence/Escaping$Replacer;Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/regex/Pattern;",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/util/sequence/Range;",
            ">;",
            "Lcom/vladsch/flexmark/util/sequence/Escaping$Replacer;",
            "Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;",
            ")",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;"
        }
    .end annotation

    .line 27
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    const/4 v0, 0x0

    .line 28
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->useTransparentBounds(Z)Ljava/util/regex/Matcher;

    .line 29
    invoke-virtual {p4}, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;->isModified()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 30
    invoke-virtual {p4, p1}, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;->startNestedReplacement(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 31
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vladsch/flexmark/util/sequence/Range;

    .line 32
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/sequence/Range;->getStart()I

    move-result v2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-static {v2, v0, v3}, Lcom/vladsch/flexmark/util/misc/Utils;->rangeLimit(III)I

    move-result v2

    .line 33
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/sequence/Range;->getEnd()I

    move-result v1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-static {v1, v2, v3}, Lcom/vladsch/flexmark/util/misc/Utils;->rangeLimit(III)I

    move-result v1

    .line 34
    invoke-virtual {p0, v2, v1}, Ljava/util/regex/Matcher;->region(II)Ljava/util/regex/Matcher;

    .line 35
    :goto_0
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 36
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->start()I

    move-result v1

    invoke-virtual {p4, v0, v1}, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;->addOriginalText(II)V

    .line 37
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->start()I

    move-result v0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->end()I

    move-result v1

    invoke-interface {p3, p1, v0, v1, p4}, Lcom/vladsch/flexmark/util/sequence/Escaping$Replacer;->replace(Lcom/vladsch/flexmark/util/sequence/BasedSequence;IILcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;)V

    .line 38
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->end()I

    move-result v0

    goto :goto_0

    .line 39
    :cond_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-ge v0, p0, :cond_3

    .line 40
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    invoke-virtual {p4, v0, p0}, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;->addOriginalText(II)V

    .line 41
    :cond_3
    invoke-virtual {p4}, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;->getReplacedSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    return-object p0
.end method

.method private static replaceAll(Ljava/util/regex/Pattern;Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/sequence/Escaping$Replacer;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x10

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    .line 5
    :cond_1
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->start()I

    move-result v2

    invoke-virtual {v0, p1, v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1, v0}, Lcom/vladsch/flexmark/util/sequence/Escaping$Replacer;->replace(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 7
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->end()I

    move-result v1

    .line 8
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-nez v2, :cond_1

    .line 9
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-eq v1, p0, :cond_2

    .line 10
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    invoke-virtual {v0, p1, v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 11
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static unescape(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 2

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/sequence/Escaping;->AMP_BACKSLASH_SET:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->indexOfAny(Lcom/vladsch/flexmark/util/misc/CharPredicate;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    sget-object v0, Lcom/vladsch/flexmark/util/sequence/Escaping;->ENTITY_OR_ESCAPED_CHAR:Ljava/util/regex/Pattern;

    .line 11
    .line 12
    sget-object v1, Lcom/vladsch/flexmark/util/sequence/Escaping;->UNESCAPE_REPLACER:Lcom/vladsch/flexmark/util/sequence/Escaping$Replacer;

    .line 13
    .line 14
    invoke-static {v0, p0, v1, p1}, Lcom/vladsch/flexmark/util/sequence/Escaping;->replaceAll(Ljava/util/regex/Pattern;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/Escaping$Replacer;Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    return-object p0
.end method

.method public static unescapeHtml(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 2

    const/16 v0, 0x26

    .line 4
    invoke-interface {p0, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->indexOf(C)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 5
    sget-object v0, Lcom/vladsch/flexmark/util/sequence/Escaping;->ENTITY_ONLY:Ljava/util/regex/Pattern;

    sget-object v1, Lcom/vladsch/flexmark/util/sequence/Escaping;->ENTITY_REPLACER:Lcom/vladsch/flexmark/util/sequence/Escaping$Replacer;

    invoke-static {v0, p0, v1, p1}, Lcom/vladsch/flexmark/util/sequence/Escaping;->replaceAll(Ljava/util/regex/Pattern;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/Escaping$Replacer;Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static unescapeHtml(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/util/List;Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/util/sequence/Range;",
            ">;",
            "Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;",
            ")",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;"
        }
    .end annotation

    const/16 v0, 0x26

    .line 6
    invoke-interface {p0, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->indexOf(C)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 7
    sget-object v0, Lcom/vladsch/flexmark/util/sequence/Escaping;->ENTITY_ONLY:Ljava/util/regex/Pattern;

    sget-object v1, Lcom/vladsch/flexmark/util/sequence/Escaping;->ENTITY_REPLACER:Lcom/vladsch/flexmark/util/sequence/Escaping$Replacer;

    invoke-static {v0, p0, p1, v1, p2}, Lcom/vladsch/flexmark/util/sequence/Escaping;->replaceAll(Ljava/util/regex/Pattern;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/util/List;Lcom/vladsch/flexmark/util/sequence/Escaping$Replacer;Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static unescapeHtml(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/sequence/Escaping;->AMP_ONLY:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcom/vladsch/flexmark/util/sequence/Escaping;->ENTITY_ONLY:Ljava/util/regex/Pattern;

    sget-object v1, Lcom/vladsch/flexmark/util/sequence/Escaping;->ENTITY_REPLACER:Lcom/vladsch/flexmark/util/sequence/Escaping$Replacer;

    invoke-static {v0, p0, v1}, Lcom/vladsch/flexmark/util/sequence/Escaping;->replaceAll(Ljava/util/regex/Pattern;Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/sequence/Escaping$Replacer;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static unescapeString(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/sequence/Escaping;->BACKSLASH_OR_AMP:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcom/vladsch/flexmark/util/sequence/Escaping;->ENTITY_OR_ESCAPED_CHAR:Ljava/util/regex/Pattern;

    sget-object v1, Lcom/vladsch/flexmark/util/sequence/Escaping;->UNESCAPE_REPLACER:Lcom/vladsch/flexmark/util/sequence/Escaping$Replacer;

    invoke-static {v0, p0, v1}, Lcom/vladsch/flexmark/util/sequence/Escaping;->replaceAll(Ljava/util/regex/Pattern;Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/sequence/Escaping$Replacer;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static unescapeString(Ljava/lang/CharSequence;Z)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_1

    .line 4
    sget-object p1, Lcom/vladsch/flexmark/util/sequence/Escaping;->BACKSLASH_OR_AMP:Ljava/util/regex/Pattern;

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    sget-object p1, Lcom/vladsch/flexmark/util/sequence/Escaping;->ESCAPED_CHAR:Ljava/util/regex/Pattern;

    sget-object v0, Lcom/vladsch/flexmark/util/sequence/Escaping;->UNESCAPE_REPLACER:Lcom/vladsch/flexmark/util/sequence/Escaping$Replacer;

    invoke-static {p1, p0, v0}, Lcom/vladsch/flexmark/util/sequence/Escaping;->replaceAll(Ljava/util/regex/Pattern;Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/sequence/Escaping$Replacer;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 6
    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 7
    :cond_1
    sget-object p1, Lcom/vladsch/flexmark/util/sequence/Escaping;->BACKSLASH_ONLY:Ljava/util/regex/Pattern;

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 8
    sget-object p1, Lcom/vladsch/flexmark/util/sequence/Escaping;->ENTITY_OR_ESCAPED_CHAR:Ljava/util/regex/Pattern;

    sget-object v0, Lcom/vladsch/flexmark/util/sequence/Escaping;->UNESCAPE_REPLACER:Lcom/vladsch/flexmark/util/sequence/Escaping$Replacer;

    invoke-static {p1, p0, v0}, Lcom/vladsch/flexmark/util/sequence/Escaping;->replaceAll(Ljava/util/regex/Pattern;Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/sequence/Escaping$Replacer;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 9
    :cond_2
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
