.class public final synthetic Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/samsung/android/sdk/scs/ai/language/AppInfo;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p6, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/c;->a:I

    iput-object p1, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/c;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/c;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/c;->b:Ljava/lang/Object;

    iput-object p4, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/c;->f:Ljava/lang/Object;

    iput-object p5, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/c;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p6, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/c;->a:I

    iput-object p1, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/c;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/c;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/c;->f:Ljava/lang/Object;

    iput-object p4, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/c;->b:Ljava/lang/Object;

    iput-object p5, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/c;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/c;->c:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lcom/samsung/android/sdk/scs/ai/language/ToneConverter;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/c;->d:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Lcom/samsung/android/sdk/scs/ai/language/AppInfo;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/c;->b:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v3, v0

    .line 19
    check-cast v3, Ljava/lang/String;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/c;->f:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v4, v0

    .line 24
    check-cast v4, Ljava/lang/String;

    .line 25
    .line 26
    iget-object p0, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/c;->g:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v5, p0

    .line 29
    check-cast v5, Ljava/util/Map;

    .line 30
    .line 31
    move-object v6, p1

    .line 32
    check-cast v6, Lcom/samsung/android/sdk/scs/ai/language/service/LlmServiceObserver2;

    .line 33
    .line 34
    invoke-static/range {v1 .. v6}, Lcom/samsung/android/sdk/scs/ai/language/ToneConverter;->a(Lcom/samsung/android/sdk/scs/ai/language/ToneConverter;Lcom/samsung/android/sdk/scs/ai/language/AppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/samsung/android/sdk/scs/ai/language/service/LlmServiceObserver2;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_0
    iget-object v0, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/c;->c:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v1, v0

    .line 41
    check-cast v1, Lcom/samsung/android/sdk/scs/ai/language/ToneConverter;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/c;->d:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v2, v0

    .line 46
    check-cast v2, Lcom/samsung/android/sdk/scs/ai/language/AppInfo;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/c;->b:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v3, v0

    .line 51
    check-cast v3, Ljava/lang/String;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/c;->f:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v4, v0

    .line 56
    check-cast v4, Lcom/samsung/android/sdk/scs/ai/language/ToneType;

    .line 57
    .line 58
    iget-object p0, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/c;->g:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v5, p0

    .line 61
    check-cast v5, Ljava/util/Map;

    .line 62
    .line 63
    move-object v6, p1

    .line 64
    check-cast v6, Lcom/samsung/android/sdk/scs/ai/language/service/LlmServiceObserver2;

    .line 65
    .line 66
    invoke-static/range {v1 .. v6}, Lcom/samsung/android/sdk/scs/ai/language/ToneConverter;->d(Lcom/samsung/android/sdk/scs/ai/language/ToneConverter;Lcom/samsung/android/sdk/scs/ai/language/AppInfo;Ljava/lang/String;Lcom/samsung/android/sdk/scs/ai/language/ToneType;Ljava/util/Map;Lcom/samsung/android/sdk/scs/ai/language/service/LlmServiceObserver2;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_1
    iget-object v0, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/c;->c:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v1, v0

    .line 73
    check-cast v1, Lcom/samsung/android/sdk/scs/ai/language/Summarizer;

    .line 74
    .line 75
    iget-object v0, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/c;->d:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v2, v0

    .line 78
    check-cast v2, Lcom/samsung/android/sdk/scs/ai/language/AppInfo;

    .line 79
    .line 80
    iget-object v0, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/c;->b:Ljava/lang/Object;

    .line 81
    .line 82
    move-object v3, v0

    .line 83
    check-cast v3, Ljava/lang/String;

    .line 84
    .line 85
    iget-object v0, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/c;->f:Ljava/lang/Object;

    .line 86
    .line 87
    move-object v4, v0

    .line 88
    check-cast v4, Lcom/samsung/android/sdk/scs/ai/language/SummaryOnDeviceType;

    .line 89
    .line 90
    iget-object p0, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/c;->g:Ljava/lang/Object;

    .line 91
    .line 92
    move-object v5, p0

    .line 93
    check-cast v5, Ljava/util/Map;

    .line 94
    .line 95
    move-object v6, p1

    .line 96
    check-cast v6, Lcom/samsung/android/sdk/scs/ai/language/service/LlmServiceObserver2;

    .line 97
    .line 98
    invoke-static/range {v1 .. v6}, Lcom/samsung/android/sdk/scs/ai/language/Summarizer;->c(Lcom/samsung/android/sdk/scs/ai/language/Summarizer;Lcom/samsung/android/sdk/scs/ai/language/AppInfo;Ljava/lang/String;Lcom/samsung/android/sdk/scs/ai/language/SummaryOnDeviceType;Ljava/util/Map;Lcom/samsung/android/sdk/scs/ai/language/service/LlmServiceObserver2;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_2
    iget-object v0, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/c;->c:Ljava/lang/Object;

    .line 103
    .line 104
    move-object v1, v0

    .line 105
    check-cast v1, Lcom/samsung/android/sdk/scs/ai/language/Suggester;

    .line 106
    .line 107
    iget-object v0, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/c;->d:Ljava/lang/Object;

    .line 108
    .line 109
    move-object v2, v0

    .line 110
    check-cast v2, Lcom/samsung/android/sdk/scs/ai/language/AppInfo;

    .line 111
    .line 112
    iget-object v0, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/c;->b:Ljava/lang/Object;

    .line 113
    .line 114
    move-object v3, v0

    .line 115
    check-cast v3, Ljava/lang/String;

    .line 116
    .line 117
    iget-object v0, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/c;->f:Ljava/lang/Object;

    .line 118
    .line 119
    move-object v4, v0

    .line 120
    check-cast v4, Ljava/lang/String;

    .line 121
    .line 122
    iget-object p0, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/c;->g:Ljava/lang/Object;

    .line 123
    .line 124
    move-object v5, p0

    .line 125
    check-cast v5, Ljava/util/Map;

    .line 126
    .line 127
    move-object v6, p1

    .line 128
    check-cast v6, Lcom/samsung/android/sdk/scs/ai/language/service/LlmServiceObserver2;

    .line 129
    .line 130
    invoke-static/range {v1 .. v6}, Lcom/samsung/android/sdk/scs/ai/language/Suggester;->g(Lcom/samsung/android/sdk/scs/ai/language/Suggester;Lcom/samsung/android/sdk/scs/ai/language/AppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/samsung/android/sdk/scs/ai/language/service/LlmServiceObserver2;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :pswitch_3
    iget-object v0, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/c;->c:Ljava/lang/Object;

    .line 135
    .line 136
    move-object v1, v0

    .line 137
    check-cast v1, Lcom/samsung/android/sdk/scs/ai/language/SmartReplyer;

    .line 138
    .line 139
    iget-object v0, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/c;->d:Ljava/lang/Object;

    .line 140
    .line 141
    move-object v2, v0

    .line 142
    check-cast v2, Lcom/samsung/android/sdk/scs/ai/language/AppInfo;

    .line 143
    .line 144
    iget-object v0, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/c;->b:Ljava/lang/Object;

    .line 145
    .line 146
    move-object v3, v0

    .line 147
    check-cast v3, Ljava/lang/String;

    .line 148
    .line 149
    iget-object v0, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/c;->f:Ljava/lang/Object;

    .line 150
    .line 151
    move-object v4, v0

    .line 152
    check-cast v4, Lcom/samsung/android/sdk/scs/ai/language/SmartReplyCategory;

    .line 153
    .line 154
    iget-object p0, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/c;->g:Ljava/lang/Object;

    .line 155
    .line 156
    move-object v5, p0

    .line 157
    check-cast v5, Ljava/util/Map;

    .line 158
    .line 159
    move-object v6, p1

    .line 160
    check-cast v6, Lcom/samsung/android/sdk/scs/ai/language/service/LlmServiceObserver2;

    .line 161
    .line 162
    invoke-static/range {v1 .. v6}, Lcom/samsung/android/sdk/scs/ai/language/SmartReplyer;->e(Lcom/samsung/android/sdk/scs/ai/language/SmartReplyer;Lcom/samsung/android/sdk/scs/ai/language/AppInfo;Ljava/lang/String;Lcom/samsung/android/sdk/scs/ai/language/SmartReplyCategory;Ljava/util/Map;Lcom/samsung/android/sdk/scs/ai/language/service/LlmServiceObserver2;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :pswitch_4
    iget-object v0, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/c;->c:Ljava/lang/Object;

    .line 167
    .line 168
    move-object v1, v0

    .line 169
    check-cast v1, Lcom/samsung/android/sdk/scs/ai/language/NotesOrganizer;

    .line 170
    .line 171
    iget-object v0, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/c;->d:Ljava/lang/Object;

    .line 172
    .line 173
    move-object v2, v0

    .line 174
    check-cast v2, Lcom/samsung/android/sdk/scs/ai/language/AppInfo;

    .line 175
    .line 176
    iget-object v0, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/c;->b:Ljava/lang/Object;

    .line 177
    .line 178
    move-object v3, v0

    .line 179
    check-cast v3, Ljava/lang/String;

    .line 180
    .line 181
    iget-object v0, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/c;->f:Ljava/lang/Object;

    .line 182
    .line 183
    move-object v4, v0

    .line 184
    check-cast v4, Lcom/samsung/android/sdk/scs/ai/language/NotesOrganizationFormatType;

    .line 185
    .line 186
    iget-object p0, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/c;->g:Ljava/lang/Object;

    .line 187
    .line 188
    move-object v5, p0

    .line 189
    check-cast v5, Ljava/util/Map;

    .line 190
    .line 191
    move-object v6, p1

    .line 192
    check-cast v6, Lcom/samsung/android/sdk/scs/ai/language/service/LlmServiceObserver2;

    .line 193
    .line 194
    invoke-static/range {v1 .. v6}, Lcom/samsung/android/sdk/scs/ai/language/NotesOrganizer;->a(Lcom/samsung/android/sdk/scs/ai/language/NotesOrganizer;Lcom/samsung/android/sdk/scs/ai/language/AppInfo;Ljava/lang/String;Lcom/samsung/android/sdk/scs/ai/language/NotesOrganizationFormatType;Ljava/util/Map;Lcom/samsung/android/sdk/scs/ai/language/service/LlmServiceObserver2;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :pswitch_5
    iget-object v0, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/c;->c:Ljava/lang/Object;

    .line 199
    .line 200
    move-object v1, v0

    .line 201
    check-cast v1, Lcom/samsung/android/sdk/scs/ai/language/McpClient;

    .line 202
    .line 203
    iget-object v0, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/c;->d:Ljava/lang/Object;

    .line 204
    .line 205
    move-object v2, v0

    .line 206
    check-cast v2, Lcom/samsung/android/sdk/scs/ai/language/AppInfo;

    .line 207
    .line 208
    iget-object v0, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/c;->b:Ljava/lang/Object;

    .line 209
    .line 210
    move-object v3, v0

    .line 211
    check-cast v3, Ljava/lang/String;

    .line 212
    .line 213
    iget-object v0, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/c;->f:Ljava/lang/Object;

    .line 214
    .line 215
    move-object v4, v0

    .line 216
    check-cast v4, Ljava/lang/String;

    .line 217
    .line 218
    iget-object p0, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/c;->g:Ljava/lang/Object;

    .line 219
    .line 220
    move-object v5, p0

    .line 221
    check-cast v5, Ljava/lang/String;

    .line 222
    .line 223
    move-object v6, p1

    .line 224
    check-cast v6, Lcom/samsung/android/sdk/scs/ai/language/service/LlmServiceObserver2;

    .line 225
    .line 226
    invoke-static/range {v1 .. v6}, Lcom/samsung/android/sdk/scs/ai/language/McpClient;->c(Lcom/samsung/android/sdk/scs/ai/language/McpClient;Lcom/samsung/android/sdk/scs/ai/language/AppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/sdk/scs/ai/language/service/LlmServiceObserver2;)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :pswitch_6
    iget-object v0, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/c;->c:Ljava/lang/Object;

    .line 231
    .line 232
    move-object v1, v0

    .line 233
    check-cast v1, Lcom/samsung/android/sdk/scs/ai/language/Generic;

    .line 234
    .line 235
    iget-object v0, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/c;->d:Ljava/lang/Object;

    .line 236
    .line 237
    move-object v2, v0

    .line 238
    check-cast v2, Lcom/samsung/android/sdk/scs/ai/language/AppInfo;

    .line 239
    .line 240
    iget-object v0, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/c;->b:Ljava/lang/Object;

    .line 241
    .line 242
    move-object v3, v0

    .line 243
    check-cast v3, Ljava/lang/String;

    .line 244
    .line 245
    iget-object v0, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/c;->f:Ljava/lang/Object;

    .line 246
    .line 247
    move-object v4, v0

    .line 248
    check-cast v4, Ljava/lang/String;

    .line 249
    .line 250
    iget-object p0, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/c;->g:Ljava/lang/Object;

    .line 251
    .line 252
    move-object v5, p0

    .line 253
    check-cast v5, Ljava/util/Map;

    .line 254
    .line 255
    move-object v6, p1

    .line 256
    check-cast v6, Lcom/samsung/android/sdk/scs/ai/language/service/LlmServiceObserver2;

    .line 257
    .line 258
    invoke-static/range {v1 .. v6}, Lcom/samsung/android/sdk/scs/ai/language/Generic;->a(Lcom/samsung/android/sdk/scs/ai/language/Generic;Lcom/samsung/android/sdk/scs/ai/language/AppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/samsung/android/sdk/scs/ai/language/service/LlmServiceObserver2;)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :pswitch_7
    iget-object v0, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/c;->c:Ljava/lang/Object;

    .line 263
    .line 264
    move-object v1, v0

    .line 265
    check-cast v1, Lcom/samsung/android/sdk/scs/ai/language/FormatConverter;

    .line 266
    .line 267
    iget-object v0, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/c;->d:Ljava/lang/Object;

    .line 268
    .line 269
    move-object v2, v0

    .line 270
    check-cast v2, Lcom/samsung/android/sdk/scs/ai/language/AppInfo;

    .line 271
    .line 272
    iget-object v0, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/c;->b:Ljava/lang/Object;

    .line 273
    .line 274
    move-object v3, v0

    .line 275
    check-cast v3, Ljava/lang/String;

    .line 276
    .line 277
    iget-object v0, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/c;->f:Ljava/lang/Object;

    .line 278
    .line 279
    move-object v4, v0

    .line 280
    check-cast v4, Lcom/samsung/android/sdk/scs/ai/language/FormatConversionType;

    .line 281
    .line 282
    iget-object p0, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/c;->g:Ljava/lang/Object;

    .line 283
    .line 284
    move-object v5, p0

    .line 285
    check-cast v5, Ljava/util/Map;

    .line 286
    .line 287
    move-object v6, p1

    .line 288
    check-cast v6, Lcom/samsung/android/sdk/scs/ai/language/service/LlmServiceObserver2;

    .line 289
    .line 290
    invoke-static/range {v1 .. v6}, Lcom/samsung/android/sdk/scs/ai/language/FormatConverter;->a(Lcom/samsung/android/sdk/scs/ai/language/FormatConverter;Lcom/samsung/android/sdk/scs/ai/language/AppInfo;Ljava/lang/String;Lcom/samsung/android/sdk/scs/ai/language/FormatConversionType;Ljava/util/Map;Lcom/samsung/android/sdk/scs/ai/language/service/LlmServiceObserver2;)V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :pswitch_8
    iget-object v0, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/c;->c:Ljava/lang/Object;

    .line 295
    .line 296
    move-object v1, v0

    .line 297
    check-cast v1, Lcom/samsung/android/sdk/scs/ai/language/Extractor;

    .line 298
    .line 299
    iget-object v0, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/c;->d:Ljava/lang/Object;

    .line 300
    .line 301
    move-object v2, v0

    .line 302
    check-cast v2, Lcom/samsung/android/sdk/scs/ai/language/AppInfo;

    .line 303
    .line 304
    iget-object v0, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/c;->b:Ljava/lang/Object;

    .line 305
    .line 306
    move-object v3, v0

    .line 307
    check-cast v3, Ljava/lang/String;

    .line 308
    .line 309
    iget-object v0, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/c;->f:Ljava/lang/Object;

    .line 310
    .line 311
    move-object v4, v0

    .line 312
    check-cast v4, Lcom/samsung/android/sdk/scs/ai/language/ExtractionCategory;

    .line 313
    .line 314
    iget-object p0, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/c;->g:Ljava/lang/Object;

    .line 315
    .line 316
    move-object v5, p0

    .line 317
    check-cast v5, Ljava/util/Map;

    .line 318
    .line 319
    move-object v6, p1

    .line 320
    check-cast v6, Lcom/samsung/android/sdk/scs/ai/language/service/LlmServiceObserver2;

    .line 321
    .line 322
    invoke-static/range {v1 .. v6}, Lcom/samsung/android/sdk/scs/ai/language/Extractor;->d(Lcom/samsung/android/sdk/scs/ai/language/Extractor;Lcom/samsung/android/sdk/scs/ai/language/AppInfo;Ljava/lang/String;Lcom/samsung/android/sdk/scs/ai/language/ExtractionCategory;Ljava/util/Map;Lcom/samsung/android/sdk/scs/ai/language/service/LlmServiceObserver2;)V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :pswitch_9
    iget-object v0, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/c;->c:Ljava/lang/Object;

    .line 327
    .line 328
    move-object v1, v0

    .line 329
    check-cast v1, Lcom/samsung/android/sdk/scs/ai/language/Extractor;

    .line 330
    .line 331
    iget-object v0, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/c;->d:Ljava/lang/Object;

    .line 332
    .line 333
    move-object v2, v0

    .line 334
    check-cast v2, Lcom/samsung/android/sdk/scs/ai/language/ExtractionMultiInputParams;

    .line 335
    .line 336
    iget-object v0, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/c;->f:Ljava/lang/Object;

    .line 337
    .line 338
    move-object v3, v0

    .line 339
    check-cast v3, Lcom/samsung/android/sdk/scs/ai/language/AppInfo$RequestType;

    .line 340
    .line 341
    iget-object v0, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/c;->b:Ljava/lang/Object;

    .line 342
    .line 343
    move-object v4, v0

    .line 344
    check-cast v4, Lcom/samsung/android/sdk/scs/ai/language/AppInfo;

    .line 345
    .line 346
    iget-object p0, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/c;->g:Ljava/lang/Object;

    .line 347
    .line 348
    move-object v5, p0

    .line 349
    check-cast v5, Ljava/util/Map;

    .line 350
    .line 351
    move-object v6, p1

    .line 352
    check-cast v6, Lcom/samsung/android/sdk/scs/ai/language/service/LlmServiceObserver2;

    .line 353
    .line 354
    invoke-static/range {v1 .. v6}, Lcom/samsung/android/sdk/scs/ai/language/Extractor;->b(Lcom/samsung/android/sdk/scs/ai/language/Extractor;Lcom/samsung/android/sdk/scs/ai/language/ExtractionMultiInputParams;Lcom/samsung/android/sdk/scs/ai/language/AppInfo$RequestType;Lcom/samsung/android/sdk/scs/ai/language/AppInfo;Ljava/util/Map;Lcom/samsung/android/sdk/scs/ai/language/service/LlmServiceObserver2;)V

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    :pswitch_a
    iget-object v0, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/c;->c:Ljava/lang/Object;

    .line 359
    .line 360
    move-object v1, v0

    .line 361
    check-cast v1, Lcom/samsung/android/sdk/scs/ai/language/Extractor;

    .line 362
    .line 363
    iget-object v0, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/c;->d:Ljava/lang/Object;

    .line 364
    .line 365
    move-object v2, v0

    .line 366
    check-cast v2, Lcom/samsung/android/sdk/scs/ai/language/ExtractionInputParams;

    .line 367
    .line 368
    iget-object v0, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/c;->f:Ljava/lang/Object;

    .line 369
    .line 370
    move-object v3, v0

    .line 371
    check-cast v3, Lcom/samsung/android/sdk/scs/ai/language/AppInfo$RequestType;

    .line 372
    .line 373
    iget-object v0, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/c;->b:Ljava/lang/Object;

    .line 374
    .line 375
    move-object v4, v0

    .line 376
    check-cast v4, Lcom/samsung/android/sdk/scs/ai/language/AppInfo;

    .line 377
    .line 378
    iget-object p0, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/c;->g:Ljava/lang/Object;

    .line 379
    .line 380
    move-object v5, p0

    .line 381
    check-cast v5, Ljava/util/Map;

    .line 382
    .line 383
    move-object v6, p1

    .line 384
    check-cast v6, Lcom/samsung/android/sdk/scs/ai/language/service/LlmServiceObserver2;

    .line 385
    .line 386
    invoke-static/range {v1 .. v6}, Lcom/samsung/android/sdk/scs/ai/language/Extractor;->e(Lcom/samsung/android/sdk/scs/ai/language/Extractor;Lcom/samsung/android/sdk/scs/ai/language/ExtractionInputParams;Lcom/samsung/android/sdk/scs/ai/language/AppInfo$RequestType;Lcom/samsung/android/sdk/scs/ai/language/AppInfo;Ljava/util/Map;Lcom/samsung/android/sdk/scs/ai/language/service/LlmServiceObserver2;)V

    .line 387
    .line 388
    .line 389
    return-void

    .line 390
    :pswitch_b
    iget-object v0, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/c;->c:Ljava/lang/Object;

    .line 391
    .line 392
    move-object v1, v0

    .line 393
    check-cast v1, Lcom/samsung/android/sdk/scs/ai/language/Corrector;

    .line 394
    .line 395
    iget-object v0, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/c;->d:Ljava/lang/Object;

    .line 396
    .line 397
    move-object v2, v0

    .line 398
    check-cast v2, Lcom/samsung/android/sdk/scs/ai/language/AppInfo;

    .line 399
    .line 400
    iget-object v0, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/c;->b:Ljava/lang/Object;

    .line 401
    .line 402
    move-object v3, v0

    .line 403
    check-cast v3, Ljava/lang/String;

    .line 404
    .line 405
    iget-object v0, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/c;->f:Ljava/lang/Object;

    .line 406
    .line 407
    move-object v4, v0

    .line 408
    check-cast v4, Lcom/samsung/android/sdk/scs/ai/language/CorrectionSubTask;

    .line 409
    .line 410
    iget-object p0, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/c;->g:Ljava/lang/Object;

    .line 411
    .line 412
    move-object v5, p0

    .line 413
    check-cast v5, Ljava/util/Map;

    .line 414
    .line 415
    move-object v6, p1

    .line 416
    check-cast v6, Lcom/samsung/android/sdk/scs/ai/language/service/LlmServiceObserver2;

    .line 417
    .line 418
    invoke-static/range {v1 .. v6}, Lcom/samsung/android/sdk/scs/ai/language/Corrector;->a(Lcom/samsung/android/sdk/scs/ai/language/Corrector;Lcom/samsung/android/sdk/scs/ai/language/AppInfo;Ljava/lang/String;Lcom/samsung/android/sdk/scs/ai/language/CorrectionSubTask;Ljava/util/Map;Lcom/samsung/android/sdk/scs/ai/language/service/LlmServiceObserver2;)V

    .line 419
    .line 420
    .line 421
    return-void

    .line 422
    :pswitch_c
    iget-object v0, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/c;->c:Ljava/lang/Object;

    .line 423
    .line 424
    move-object v1, v0

    .line 425
    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 426
    .line 427
    iget-object v0, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/c;->d:Ljava/lang/Object;

    .line 428
    .line 429
    move-object v2, v0

    .line 430
    check-cast v2, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/TextTranslator;

    .line 431
    .line 432
    iget-object v0, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/c;->f:Ljava/lang/Object;

    .line 433
    .line 434
    move-object v3, v0

    .line 435
    check-cast v3, Ljava/lang/StringBuilder;

    .line 436
    .line 437
    iget-object v0, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/c;->b:Ljava/lang/Object;

    .line 438
    .line 439
    move-object v4, v0

    .line 440
    check-cast v4, Ljava/lang/String;

    .line 441
    .line 442
    iget-object p0, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/c;->g:Ljava/lang/Object;

    .line 443
    .line 444
    move-object v5, p0

    .line 445
    check-cast v5, Ljava/util/concurrent/CountDownLatch;

    .line 446
    .line 447
    move-object v6, p1

    .line 448
    check-cast v6, Lcom/samsung/android/sdk/scs/ai/translation/NeuralTranslationErrorCode;

    .line 449
    .line 450
    invoke-static/range {v1 .. v6}, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/TextTranslator;->a(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/TextTranslator;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Lcom/samsung/android/sdk/scs/ai/translation/NeuralTranslationErrorCode;)V

    .line 451
    .line 452
    .line 453
    return-void

    .line 454
    nop

    .line 455
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
