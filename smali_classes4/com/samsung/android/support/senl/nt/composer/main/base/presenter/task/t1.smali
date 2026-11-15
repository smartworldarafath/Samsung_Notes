.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$IObjectSpanConverter;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public d:I

.field public final e:Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 5
    .line 6
    const-string v0, "CPLog$"

    .line 7
    .line 8
    const-string v1, "TaskCreationDropContent$ImageTypeCopy"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t1;->a:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t1;->d:I

    .line 18
    .line 19
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t1;->b:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t1;->c:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t1;->e:Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final convert(Ljava/util/List;Landroid/text/SpannableStringBuilder;)V
    .locals 10

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    :goto_0
    if-ltz v0, :cond_8

    .line 8
    .line 9
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getObject()Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x3

    .line 24
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t1;->e:Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;

    .line 25
    .line 26
    iget-object v6, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t1;->c:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v7, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t1;->b:Landroid/content/Context;

    .line 29
    .line 30
    iget-object v8, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t1;->a:Ljava/lang/String;

    .line 31
    .line 32
    if-eq v3, v4, :cond_4

    .line 33
    .line 34
    const/16 v4, 0xa

    .line 35
    .line 36
    const-string v9, "\n"

    .line 37
    .line 38
    if-eq v3, v4, :cond_2

    .line 39
    .line 40
    const/16 v4, 0x11

    .line 41
    .line 42
    if-eq v3, v4, :cond_1

    .line 43
    .line 44
    const/16 v4, 0x13

    .line 45
    .line 46
    if-eq v3, v4, :cond_4

    .line 47
    .line 48
    const/16 v4, 0xd

    .line 49
    .line 50
    if-eq v3, v4, :cond_0

    .line 51
    .line 52
    const/16 v4, 0xe

    .line 53
    .line 54
    if-eq v3, v4, :cond_4

    .line 55
    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :cond_0
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getTextIndex()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    new-instance v3, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    check-cast v2, Lcom/samsung/android/sdk/pen/document/SpenObjectWeb;

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectWeb;->getUri()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    add-int/lit8 v3, v1, 0x1

    .line 84
    .line 85
    invoke-virtual {p2, v1, v3, v2}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 86
    .line 87
    .line 88
    goto/16 :goto_2

    .line 89
    .line 90
    :cond_1
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getTextIndex()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    new-instance v3, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    check-cast v2, Lcom/samsung/android/sdk/pen/document/SpenObjectLink;

    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectLink;->getTitle()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    add-int/lit8 v3, v1, 0x1

    .line 116
    .line 117
    invoke-virtual {p2, v1, v3, v2}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 118
    .line 119
    .line 120
    goto/16 :goto_2

    .line 121
    .line 122
    :cond_2
    check-cast v2, Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;

    .line 123
    .line 124
    invoke-static {v8, v7, v6, v2}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker;->getAudioClipDataContentUri(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;)Landroid/net/Uri;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    if-eqz v3, :cond_3

    .line 129
    .line 130
    iget-object v4, v5, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;->uriList:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    :cond_3
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getTextIndex()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    new-instance v3, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;->getTitle()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    add-int/lit8 v3, v1, 0x1

    .line 159
    .line 160
    invoke-virtual {p2, v1, v3, v2}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_4
    const-string v3, ""

    .line 165
    .line 166
    invoke-static {v7, v6, v3}, Lcom/samsung/android/support/senl/nt/base/composer/clipboard/ClipboardCacheManager;->getClipboardFileName(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    new-instance v4, Lr50/d;

    .line 171
    .line 172
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 173
    .line 174
    .line 175
    iget v6, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t1;->d:I

    .line 176
    .line 177
    add-int/lit8 v6, v6, 0x1

    .line 178
    .line 179
    iput v6, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t1;->d:I

    .line 180
    .line 181
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    invoke-virtual {v4, v2, v3, v6}, Lr50/d;->b(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-nez v3, :cond_7

    .line 194
    .line 195
    invoke-static {v2}, Lr/a;->D(Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-nez v3, :cond_5

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_5
    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getTextIndex()I

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    add-int/lit8 v4, v4, 0x1

    .line 211
    .line 212
    if-ne v3, v4, :cond_6

    .line 213
    .line 214
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getTextIndex()I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getTextIndex()I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    const-string v6, " "

    .line 223
    .line 224
    invoke-virtual {p2, v6, v3, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    .line 225
    .line 226
    .line 227
    :cond_6
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/framework/provider/ClipDataContentProvider;->getUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    const/4 v3, 0x0

    .line 232
    invoke-static {v8, v7, v2, v3}, Lcom/samsung/android/support/senl/nt/base/composer/share/BaseShareUtil;->makeImageSpan(Ljava/lang/String;Landroid/content/Context;Landroid/net/Uri;Z)Landroid/text/SpannableString;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    iget-object v4, v5, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;->uriList:Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getTextIndex()I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    add-int/lit8 v2, v1, 0x1

    .line 246
    .line 247
    invoke-virtual {p2, v1, v2, v3}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 248
    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_7
    :goto_1
    const-string v1, "convertTextToDropContent# ImageContent, path is invalid"

    .line 252
    .line 253
    invoke-static {v8, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :goto_2
    add-int/lit8 v0, v0, -0x1

    .line 257
    .line 258
    goto/16 :goto_0

    .line 259
    .line 260
    :cond_8
    return-void
.end method
