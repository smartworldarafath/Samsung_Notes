.class public final Luu0/l;
.super Lyt0/f;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final e:Ljava/util/HashMap;

.field public static final f:Luu0/l;

.field public static final g:Luu0/l;

.field public static final h:Luu0/l;

.field public static final i:Luu0/l;

.field public static final j:Luu0/l;

.field public static final k:Luu0/l;

.field public static final l:Luu0/l;

.field public static final m:Luu0/l;

.field public static final n:Luu0/l;

.field public static final o:Luu0/l;

.field public static final p:Luu0/l;

.field public static final q:Luu0/l;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Luu0/l;->e:Ljava/util/HashMap;

    .line 7
    .line 8
    new-instance v0, Luu0/l;

    .line 9
    .line 10
    const-string v1, "application/vnd.openxmlformats-officedocument.wordprocessingml.document.main+xml"

    .line 11
    .line 12
    const-string v2, "http://schemas.openxmlformats.org/officeDocument/2006/relationships/officeDocument"

    .line 13
    .line 14
    const-string v3, "/word/document.xml"

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-direct {v0, v1, v2, v3, v4}, Luu0/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Luu0/l;->f:Luu0/l;

    .line 21
    .line 22
    new-instance v0, Luu0/l;

    .line 23
    .line 24
    const-string v1, "application/vnd.openxmlformats-officedocument.wordprocessingml.template.main+xml"

    .line 25
    .line 26
    invoke-direct {v0, v1, v2, v3, v4}, Luu0/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Luu0/l;

    .line 30
    .line 31
    const-string v1, "application/vnd.ms-word.document.macroEnabled.main+xml"

    .line 32
    .line 33
    invoke-direct {v0, v1, v2, v3, v4}, Luu0/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Luu0/l;

    .line 37
    .line 38
    const-string v1, "application/vnd.ms-word.template.macroEnabledTemplate.main+xml"

    .line 39
    .line 40
    invoke-direct {v0, v1, v2, v3, v4}, Luu0/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Luu0/l;

    .line 44
    .line 45
    const-string v1, "http://schemas.openxmlformats.org/officeDocument/2006/relationships/glossaryDocument"

    .line 46
    .line 47
    const-string v2, "/word/glossary/document.xml"

    .line 48
    .line 49
    const-string v3, "application/vnd.openxmlformats-officedocument.wordprocessingml.document.glossary+xml"

    .line 50
    .line 51
    invoke-direct {v0, v3, v1, v2, v4}, Luu0/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Luu0/l;->g:Luu0/l;

    .line 55
    .line 56
    new-instance v0, Luu0/l;

    .line 57
    .line 58
    const-string v1, "/word/numbering.xml"

    .line 59
    .line 60
    const-class v2, Luu0/h;

    .line 61
    .line 62
    const-string v3, "application/vnd.openxmlformats-officedocument.wordprocessingml.numbering+xml"

    .line 63
    .line 64
    const-string v5, "http://schemas.openxmlformats.org/officeDocument/2006/relationships/numbering"

    .line 65
    .line 66
    invoke-direct {v0, v3, v5, v1, v2}, Luu0/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Luu0/l;->h:Luu0/l;

    .line 70
    .line 71
    new-instance v0, Luu0/l;

    .line 72
    .line 73
    const-string v1, "http://schemas.openxmlformats.org/officeDocument/2006/relationships/fontTable"

    .line 74
    .line 75
    const-string v2, "/word/fontTable.xml"

    .line 76
    .line 77
    const-string v3, "application/vnd.openxmlformats-officedocument.wordprocessingml.fontTable+xml"

    .line 78
    .line 79
    invoke-direct {v0, v3, v1, v2, v4}, Luu0/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Luu0/l;

    .line 83
    .line 84
    const-string v1, "/word/settings.xml"

    .line 85
    .line 86
    const-class v2, Luu0/n;

    .line 87
    .line 88
    const-string v3, "application/vnd.openxmlformats-officedocument.wordprocessingml.settings+xml"

    .line 89
    .line 90
    const-string v5, "http://schemas.openxmlformats.org/officeDocument/2006/relationships/settings"

    .line 91
    .line 92
    invoke-direct {v0, v3, v5, v1, v2}, Luu0/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Luu0/l;->i:Luu0/l;

    .line 96
    .line 97
    new-instance v0, Luu0/l;

    .line 98
    .line 99
    const-string v1, "/word/styles.xml"

    .line 100
    .line 101
    const-class v2, Lorg/apache/poi/xwpf/usermodel/XWPFStyles;

    .line 102
    .line 103
    const-string v3, "application/vnd.openxmlformats-officedocument.wordprocessingml.styles+xml"

    .line 104
    .line 105
    const-string v5, "http://schemas.openxmlformats.org/officeDocument/2006/relationships/styles"

    .line 106
    .line 107
    invoke-direct {v0, v3, v5, v1, v2}, Luu0/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 108
    .line 109
    .line 110
    sput-object v0, Luu0/l;->j:Luu0/l;

    .line 111
    .line 112
    new-instance v0, Luu0/l;

    .line 113
    .line 114
    const-string v1, "http://schemas.openxmlformats.org/officeDocument/2006/relationships/webSettings"

    .line 115
    .line 116
    const-string v2, "/word/webSettings.xml"

    .line 117
    .line 118
    const-string v3, "application/vnd.openxmlformats-officedocument.wordprocessingml.webSettings+xml"

    .line 119
    .line 120
    invoke-direct {v0, v3, v1, v2, v4}, Luu0/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 121
    .line 122
    .line 123
    new-instance v0, Luu0/l;

    .line 124
    .line 125
    const-string v1, "/word/header#.xml"

    .line 126
    .line 127
    const-class v2, Luu0/e;

    .line 128
    .line 129
    const-string v3, "application/vnd.openxmlformats-officedocument.wordprocessingml.header+xml"

    .line 130
    .line 131
    const-string v5, "http://schemas.openxmlformats.org/officeDocument/2006/relationships/header"

    .line 132
    .line 133
    invoke-direct {v0, v3, v5, v1, v2}, Luu0/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 134
    .line 135
    .line 136
    sput-object v0, Luu0/l;->k:Luu0/l;

    .line 137
    .line 138
    new-instance v0, Luu0/l;

    .line 139
    .line 140
    const-string v1, "/word/footer#.xml"

    .line 141
    .line 142
    const-class v2, Luu0/d;

    .line 143
    .line 144
    const-string v3, "application/vnd.openxmlformats-officedocument.wordprocessingml.footer+xml"

    .line 145
    .line 146
    const-string v5, "http://schemas.openxmlformats.org/officeDocument/2006/relationships/footer"

    .line 147
    .line 148
    invoke-direct {v0, v3, v5, v1, v2}, Luu0/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 149
    .line 150
    .line 151
    sput-object v0, Luu0/l;->l:Luu0/l;

    .line 152
    .line 153
    new-instance v0, Luu0/l;

    .line 154
    .line 155
    const-string v1, "http://schemas.openxmlformats.org/officeDocument/2006/relationships/theme"

    .line 156
    .line 157
    const-string v2, "/word/theme/theme#.xml"

    .line 158
    .line 159
    const-string v3, "application/vnd.openxmlformats-officedocument.theme+xml"

    .line 160
    .line 161
    invoke-direct {v0, v3, v1, v2, v4}, Luu0/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 162
    .line 163
    .line 164
    new-instance v0, Luu0/l;

    .line 165
    .line 166
    const-string v1, "http://schemas.openxmlformats.org/officeDocument/2006/relationships/hyperlink"

    .line 167
    .line 168
    invoke-direct {v0, v4, v1, v4, v4}, Luu0/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 169
    .line 170
    .line 171
    sput-object v0, Luu0/l;->m:Luu0/l;

    .line 172
    .line 173
    new-instance v0, Luu0/l;

    .line 174
    .line 175
    const-string v1, "http://schemas.openxmlformats.org/officeDocument/2006/relationships/comments"

    .line 176
    .line 177
    invoke-direct {v0, v4, v1, v4, v4}, Luu0/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 178
    .line 179
    .line 180
    sput-object v0, Luu0/l;->n:Luu0/l;

    .line 181
    .line 182
    new-instance v0, Luu0/l;

    .line 183
    .line 184
    const-string v1, "/word/footnotes.xml"

    .line 185
    .line 186
    const-class v2, Lorg/apache/poi/xwpf/usermodel/XWPFFootnotes;

    .line 187
    .line 188
    const-string v3, "application/vnd.openxmlformats-officedocument.wordprocessingml.footnotes+xml"

    .line 189
    .line 190
    const-string v5, "http://schemas.openxmlformats.org/officeDocument/2006/relationships/footnotes"

    .line 191
    .line 192
    invoke-direct {v0, v3, v5, v1, v2}, Luu0/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 193
    .line 194
    .line 195
    sput-object v0, Luu0/l;->o:Luu0/l;

    .line 196
    .line 197
    new-instance v0, Luu0/l;

    .line 198
    .line 199
    const-string v1, "http://schemas.openxmlformats.org/officeDocument/2006/relationships/endnotes"

    .line 200
    .line 201
    invoke-direct {v0, v4, v1, v4, v4}, Luu0/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 202
    .line 203
    .line 204
    sput-object v0, Luu0/l;->p:Luu0/l;

    .line 205
    .line 206
    new-instance v0, Luu0/l;

    .line 207
    .line 208
    const-string v1, "image/x-emf"

    .line 209
    .line 210
    const-string v2, "http://schemas.openxmlformats.org/officeDocument/2006/relationships/image"

    .line 211
    .line 212
    const-string v3, "/word/media/image#.emf"

    .line 213
    .line 214
    const-class v5, Luu0/k;

    .line 215
    .line 216
    invoke-direct {v0, v1, v2, v3, v5}, Luu0/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 217
    .line 218
    .line 219
    new-instance v0, Luu0/l;

    .line 220
    .line 221
    const-string v1, "image/x-wmf"

    .line 222
    .line 223
    const-string v3, "/word/media/image#.wmf"

    .line 224
    .line 225
    invoke-direct {v0, v1, v2, v3, v5}, Luu0/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 226
    .line 227
    .line 228
    new-instance v0, Luu0/l;

    .line 229
    .line 230
    const-string v1, "image/pict"

    .line 231
    .line 232
    const-string v3, "/word/media/image#.pict"

    .line 233
    .line 234
    invoke-direct {v0, v1, v2, v3, v5}, Luu0/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 235
    .line 236
    .line 237
    new-instance v0, Luu0/l;

    .line 238
    .line 239
    const-string v1, "image/jpeg"

    .line 240
    .line 241
    const-string v3, "/word/media/image#.jpeg"

    .line 242
    .line 243
    invoke-direct {v0, v1, v2, v3, v5}, Luu0/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 244
    .line 245
    .line 246
    new-instance v0, Luu0/l;

    .line 247
    .line 248
    const-string v1, "image/png"

    .line 249
    .line 250
    const-string v3, "/word/media/image#.png"

    .line 251
    .line 252
    invoke-direct {v0, v1, v2, v3, v5}, Luu0/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 253
    .line 254
    .line 255
    new-instance v0, Luu0/l;

    .line 256
    .line 257
    const-string v1, "image/dib"

    .line 258
    .line 259
    const-string v3, "/word/media/image#.dib"

    .line 260
    .line 261
    invoke-direct {v0, v1, v2, v3, v5}, Luu0/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 262
    .line 263
    .line 264
    new-instance v0, Luu0/l;

    .line 265
    .line 266
    const-string v1, "image/gif"

    .line 267
    .line 268
    const-string v3, "/word/media/image#.gif"

    .line 269
    .line 270
    invoke-direct {v0, v1, v2, v3, v5}, Luu0/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 271
    .line 272
    .line 273
    new-instance v0, Luu0/l;

    .line 274
    .line 275
    const-string v1, "image/tiff"

    .line 276
    .line 277
    const-string v3, "/word/media/image#.tiff"

    .line 278
    .line 279
    invoke-direct {v0, v1, v2, v3, v5}, Luu0/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 280
    .line 281
    .line 282
    new-instance v0, Luu0/l;

    .line 283
    .line 284
    const-string v1, "image/x-eps"

    .line 285
    .line 286
    const-string v3, "/word/media/image#.eps"

    .line 287
    .line 288
    invoke-direct {v0, v1, v2, v3, v5}, Luu0/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 289
    .line 290
    .line 291
    new-instance v0, Luu0/l;

    .line 292
    .line 293
    const-string v1, "image/x-ms-bmp"

    .line 294
    .line 295
    const-string v3, "/word/media/image#.bmp"

    .line 296
    .line 297
    invoke-direct {v0, v1, v2, v3, v5}, Luu0/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 298
    .line 299
    .line 300
    new-instance v0, Luu0/l;

    .line 301
    .line 302
    const-string v1, "image/x-wpg"

    .line 303
    .line 304
    const-string v3, "/word/media/image#.wpg"

    .line 305
    .line 306
    invoke-direct {v0, v1, v2, v3, v5}, Luu0/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 307
    .line 308
    .line 309
    new-instance v0, Luu0/l;

    .line 310
    .line 311
    invoke-direct {v0, v4, v2, v4, v5}, Luu0/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 312
    .line 313
    .line 314
    sput-object v0, Luu0/l;->q:Luu0/l;

    .line 315
    .line 316
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lyt0/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Luu0/l;->e:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {p1, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method
