.class public final Lna0/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lwa0/a;


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public a:Z

.field public b:Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/RestoreInfo;

.field public final c:Lka0/c;

.field public d:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "PwRestoreManager"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lna0/d;->e:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lna0/d;->a:Z

    .line 6
    .line 7
    new-instance v0, Lka0/c;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lna0/d;->c:Lka0/c;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lf/p;Lna0/b;Z)Z
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "pdf_file_info"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v2, "hasBackupData# "

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget-object v2, Lna0/d;->e:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_0
    const/4 v3, 0x0

    .line 38
    if-eqz p3, :cond_2

    .line 39
    .line 40
    instance-of v4, p2, Landroidx/fragment/app/j0;

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    move-object v4, p2

    .line 45
    check-cast v4, Landroidx/fragment/app/j0;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const-string v4, "hasBackupData# fail cast fragment"

    .line 49
    .line 50
    invoke-static {v2, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    move-object v4, v3

    .line 54
    :goto_0
    iget-object v5, p0, Lna0/d;->c:Lka0/c;

    .line 55
    .line 56
    const/4 v6, 0x1

    .line 57
    invoke-virtual {v5, p1, v6, v4}, Lka0/c;->e(Landroid/content/Context;ZLandroidx/fragment/app/j0;)Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    const-string p0, "hasBackupData# not exist cacheInfo"

    .line 64
    .line 65
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return v1

    .line 69
    :cond_3
    iget-boolean v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;->d:Z

    .line 70
    .line 71
    const-string v5, "hasBackupData# delete target# "

    .line 72
    .line 73
    if-eqz v4, :cond_4

    .line 74
    .line 75
    invoke-static {p1}, Lka0/c;->d(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lna0/d;->d:Ljava/util/ArrayList;

    .line 80
    .line 81
    new-instance p1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lna0/d;->d:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return v1

    .line 103
    :cond_4
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;->b:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    :cond_5
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-eqz v8, :cond_6

    .line 114
    .line 115
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    check-cast v8, Lka0/b;

    .line 120
    .line 121
    iget-object v9, v8, Lka0/b;->b:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    if-eqz v9, :cond_5

    .line 128
    .line 129
    iget-object v3, v8, Lka0/b;->c:Ljava/io/File;

    .line 130
    .line 131
    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_6
    invoke-static {p1}, Lka0/c;->d(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iput-object p1, p0, Lna0/d;->d:Ljava/util/ArrayList;

    .line 140
    .line 141
    new-instance p1, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object v4, p0, Lna0/d;->d:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-static {v2, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    if-eqz v3, :cond_9

    .line 163
    .line 164
    new-instance p1, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/RestoreInfo;

    .line 165
    .line 166
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->extractFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 179
    .line 180
    .line 181
    iput-object v2, p1, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/RestoreInfo;->a:Ljava/lang/String;

    .line 182
    .line 183
    iput-object v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/RestoreInfo;->b:Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;

    .line 184
    .line 185
    iput-object v4, p1, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/RestoreInfo;->c:Ljava/lang/String;

    .line 186
    .line 187
    iput-object p1, p0, Lna0/d;->b:Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/RestoreInfo;

    .line 188
    .line 189
    if-eqz p3, :cond_8

    .line 190
    .line 191
    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    .line 192
    .line 193
    .line 194
    move-result-wide p0

    .line 195
    check-cast p2, Lya0/a;

    .line 196
    .line 197
    invoke-virtual {p2}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    sget-object p3, Lya0/a;->Y:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {p2, p3}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    if-eqz v0, :cond_7

    .line 208
    .line 209
    const-string/jumbo p0, "showRestoreDialog# dialog is already shown"

    .line 210
    .line 211
    .line 212
    invoke-static {p3, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    return v6

    .line 216
    :cond_7
    const-string/jumbo v0, "showRestoreDialog#"

    .line 217
    .line 218
    .line 219
    invoke-static {p3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    new-instance p3, Lza0/e;

    .line 223
    .line 224
    invoke-direct {p3}, Lza0/e;-><init>()V

    .line 225
    .line 226
    .line 227
    new-instance v0, Landroid/os/Bundle;

    .line 228
    .line 229
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 230
    .line 231
    .line 232
    const-string v2, "lastModifiedTime"

    .line 233
    .line 234
    invoke-virtual {v0, v2, p0, p1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p3, v0}, Landroidx/fragment/app/j0;->setArguments(Landroid/os/Bundle;)V

    .line 238
    .line 239
    .line 240
    new-instance p0, Landroidx/fragment/app/a;

    .line 241
    .line 242
    invoke-direct {p0, p2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/i1;)V

    .line 243
    .line 244
    .line 245
    const-class p1, Lza0/e;

    .line 246
    .line 247
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-virtual {p0, p3, v1, v6, p1}, Landroidx/fragment/app/a;->d(Landroidx/fragment/app/j0;IILjava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0, v6, v6}, Landroidx/fragment/app/a;->i(ZZ)I

    .line 255
    .line 256
    .line 257
    invoke-virtual {p2}, Landroidx/fragment/app/i1;->D()V

    .line 258
    .line 259
    .line 260
    :cond_8
    return v6

    .line 261
    :cond_9
    :goto_2
    return v1
.end method
