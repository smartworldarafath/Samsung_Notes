.class public final Lna0/c;
.super Lz10/d;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lna0/a;


# static fields
.field public static final w:Ljava/lang/String;


# instance fields
.field public final v:Lna0/d;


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
    const-string v1, "PwFragmentPresenter"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lna0/c;->w:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcb0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lz10/d;-><init>(Lio/netty/channel/x1;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lna0/d;

    .line 5
    .line 6
    invoke-direct {p1}, Lna0/d;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lna0/c;->v:Lna0/d;

    .line 10
    .line 11
    return-void
.end method

.method public static C(Landroid/app/Activity;)V
    .locals 4

    .line 1
    instance-of v0, p0, Lja0/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lja0/b;->a()Lja0/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast p0, Lja0/a;

    .line 10
    .line 11
    const-string/jumbo v1, "unregister# "

    .line 12
    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    sget-object v2, Lja0/b;->a:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Lja0/b;->c:Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw p0

    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    invoke-super {p0}, Lz10/d;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lz10/d;->b:Ls50/a;

    .line 5
    .line 6
    iget-object v1, v0, Ls50/a;->d:Ll20/p;

    .line 7
    .line 8
    check-cast v1, Lsa0/c;

    .line 9
    .line 10
    new-instance v2, Lmb0/a;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v2, p0, v3}, Lmb0/a;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v1, Lsa0/c;->s0:Lsa0/d;

    .line 17
    .line 18
    iput-object v2, v1, Lsa0/d;->f:Lmb0/a;

    .line 19
    .line 20
    iget-object v1, v0, Ls50/a;->e:Lo00/c;

    .line 21
    .line 22
    iget-object v1, v1, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 23
    .line 24
    iget-object v2, p0, Lna0/c;->v:Lna0/d;

    .line 25
    .line 26
    iget-object v3, v2, Lna0/d;->b:Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/RestoreInfo;

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    sget-object v3, Lna0/d;->e:Ljava/lang/String;

    .line 32
    .line 33
    const-string v5, "done#"

    .line 34
    .line 35
    invoke-static {v3, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v4}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->i(Z)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    iput-object v1, v2, Lna0/d;->b:Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/RestoreInfo;

    .line 43
    .line 44
    :cond_0
    iget-object v1, v2, Lna0/d;->d:Ljava/util/ArrayList;

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_3

    .line 53
    .line 54
    iget-object v1, v0, Ls50/a;->f:Lg20/e;

    .line 55
    .line 56
    iget-object v1, v1, Lg20/e;->f:Lg20/z;

    .line 57
    .line 58
    invoke-virtual {v1, v4}, Lg20/z;->d(Z)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    sget-object v2, Lna0/c;->w:Ljava/lang/String;

    .line 63
    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    const-string/jumbo v1, "showSaveBackupDialog# pending"

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, v0, Ls50/a;->f:Lg20/e;

    .line 73
    .line 74
    iget-object v0, v0, Lg20/e;->f:Lg20/z;

    .line 75
    .line 76
    new-instance v1, Lk80/f1;

    .line 77
    .line 78
    const/16 v2, 0x14

    .line 79
    .line 80
    invoke-direct {v1, p0, v2}, Lk80/f1;-><init>(Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    const/4 p0, 0x3

    .line 84
    invoke-virtual {v0, p0, v1}, Lg20/z;->a(ILjava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_1
    const-string/jumbo p0, "showSaveBackupDialog#"

    .line 89
    .line 90
    .line 91
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object p0, v0, Ls50/a;->d:Ll20/p;

    .line 95
    .line 96
    check-cast p0, Lsa0/c;

    .line 97
    .line 98
    iget-object p0, p0, Lsa0/c;->s0:Lsa0/d;

    .line 99
    .line 100
    iget-object v0, p0, La7/i;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Landroid/app/Activity;

    .line 103
    .line 104
    sget-object v1, Lsa0/d;->g:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p0, v0, v1}, La7/i;->Q0(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_2

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    iget-object v0, p0, La7/i;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Landroid/app/Activity;

    .line 116
    .line 117
    iget-object p0, p0, Lsa0/d;->c:Lza0/a;

    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    new-instance p0, Lza0/g;

    .line 123
    .line 124
    invoke-direct {p0}, Lza0/g;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-static {v0, p0, v1}, La7/i;->C1(Landroid/app/Activity;Landroidx/fragment/app/v;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    :goto_0
    return-void
.end method

.method public final e(Lm60/b;)Ls50/h0;
    .locals 3

    .line 1
    new-instance v0, Lwa0/b;

    .line 2
    .line 3
    iget-object v1, p0, Lz10/d;->n:Ls50/l;

    .line 4
    .line 5
    iget-object v2, p0, Lna0/c;->v:Lna0/d;

    .line 6
    .line 7
    iget-object p0, p0, Lz10/d;->b:Ls50/a;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, p1, v2}, Lwa0/b;-><init>(Ls50/a;Ls50/l;Lm60/b;Lwa0/a;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final j(Lf/p;Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Lz10/d;->x(Lf/p;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "pdf_file_info"

    .line 5
    .line 6
    sget-object v1, Lna0/c;->w:Ljava/lang/String;

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    const-string p1, "onActivityCreated# no pdf data"

    .line 21
    .line 22
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string p1, "no pdf data"

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lz10/d;->f(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v2, p0, Lna0/c;->v:Lna0/d;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    iget-object v4, p0, Lz10/d;->b:Ls50/a;

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-static {}, Lyd0/a;->k()Lcom/samsung/android/support/senl/nt/data/repository/pdfwriter/e;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    iget-object v7, v0, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;->b:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v6, v7}, Lcom/samsung/android/support/senl/nt/data/repository/pdfwriter/e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-nez v7, :cond_1

    .line 67
    .line 68
    invoke-static {v6}, Lqh0/t;->b(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_1

    .line 73
    .line 74
    sget-object v2, Lna0/d;->e:Ljava/lang/String;

    .line 75
    .line 76
    new-instance v6, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v7, "canRestore# "

    .line 79
    .line 80
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const v0, 0x7f130cfb

    .line 94
    .line 95
    .line 96
    invoke-static {p1, v0, v5}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 97
    .line 98
    .line 99
    const-string v0, "isRestoring"

    .line 100
    .line 101
    invoke-virtual {p0, v0}, Lz10/d;->f(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_4

    .line 105
    .line 106
    :cond_1
    iget-object v0, p0, Lz10/d;->c:Lc60/d;

    .line 107
    .line 108
    check-cast v0, Lna0/b;

    .line 109
    .line 110
    iget-boolean v6, v2, Lna0/d;->a:Z

    .line 111
    .line 112
    const-string/jumbo v7, "restore_info"

    .line 113
    .line 114
    .line 115
    if-nez v6, :cond_4

    .line 116
    .line 117
    if-eqz p2, :cond_3

    .line 118
    .line 119
    invoke-virtual {p2, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/RestoreInfo;

    .line 124
    .line 125
    iput-object v0, v2, Lna0/d;->b:Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/RestoreInfo;

    .line 126
    .line 127
    if-eqz v0, :cond_3

    .line 128
    .line 129
    :cond_2
    move v0, v3

    .line 130
    goto :goto_1

    .line 131
    :cond_3
    :goto_0
    move v0, v5

    .line 132
    goto :goto_1

    .line 133
    :cond_4
    iput-boolean v5, v2, Lna0/d;->a:Z

    .line 134
    .line 135
    if-nez p2, :cond_5

    .line 136
    .line 137
    invoke-virtual {v2, p1, v0, v3}, Lna0/d;->a(Lf/p;Lna0/b;Z)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    goto :goto_1

    .line 142
    :cond_5
    invoke-virtual {p2, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    check-cast v6, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/RestoreInfo;

    .line 147
    .line 148
    iput-object v6, v2, Lna0/d;->b:Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/RestoreInfo;

    .line 149
    .line 150
    if-nez v6, :cond_2

    .line 151
    .line 152
    invoke-virtual {v2, p1, v0, v5}, Lna0/d;->a(Lf/p;Lna0/b;Z)Z

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :goto_1
    if-eqz v0, :cond_6

    .line 157
    .line 158
    goto/16 :goto_7

    .line 159
    .line 160
    :cond_6
    if-nez p2, :cond_7

    .line 161
    .line 162
    :goto_2
    move v0, v5

    .line 163
    goto :goto_3

    .line 164
    :cond_7
    const-string v0, "key_pw_saved_path"

    .line 165
    .line 166
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-nez v0, :cond_8

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_8
    invoke-static {v0}, Lr/a;->D(Ljava/lang/String;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_9

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_9
    invoke-virtual {p0, p1}, Lz10/d;->x(Lf/p;)V

    .line 181
    .line 182
    .line 183
    iget-object v0, v4, Ls50/a;->a:Ls50/m;

    .line 184
    .line 185
    iput-object p2, v0, Ls50/m;->c:Landroid/os/Bundle;

    .line 186
    .line 187
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    const v2, 0x7f130cf5

    .line 192
    .line 193
    .line 194
    invoke-static {v0, v2, v3}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lz10/d;->g:Ls50/h0;

    .line 198
    .line 199
    invoke-virtual {v0}, Ls50/h0;->f()Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    instance-of v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PwDocInfo;

    .line 204
    .line 205
    if-eqz v0, :cond_a

    .line 206
    .line 207
    iget-object v0, p0, Lz10/d;->g:Ls50/h0;

    .line 208
    .line 209
    invoke-virtual {v0}, Ls50/h0;->f()Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PwDocInfo;

    .line 214
    .line 215
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PwDocInfo;->f:Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;

    .line 216
    .line 217
    if-eqz v0, :cond_a

    .line 218
    .line 219
    invoke-static {}, Lja0/b;->a()Lja0/b;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v2, p1, v0}, Lja0/b;->b(Lf/p;Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;)Z

    .line 224
    .line 225
    .line 226
    :cond_a
    const-string v0, "closeIfNoCacheData"

    .line 227
    .line 228
    invoke-virtual {p0, v0}, Lz10/d;->f(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    move v0, v3

    .line 232
    :goto_3
    if-eqz v0, :cond_b

    .line 233
    .line 234
    goto :goto_7

    .line 235
    :cond_b
    :goto_4
    invoke-super {p0, p1, p2}, Lz10/d;->j(Lf/p;Landroid/os/Bundle;)V

    .line 236
    .line 237
    .line 238
    iget-object p0, v4, Ls50/a;->e:Lo00/c;

    .line 239
    .line 240
    iget-object v0, v4, Ls50/a;->a:Ls50/m;

    .line 241
    .line 242
    iget-object v2, p0, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 243
    .line 244
    if-eqz v2, :cond_d

    .line 245
    .line 246
    instance-of v2, p1, Lja0/a;

    .line 247
    .line 248
    if-eqz v2, :cond_d

    .line 249
    .line 250
    iget-object p0, p0, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 251
    .line 252
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PwDocInfo;

    .line 253
    .line 254
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PwDocInfo;->f:Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;

    .line 255
    .line 256
    invoke-static {}, Lja0/b;->a()Lja0/b;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    check-cast p1, Lja0/a;

    .line 261
    .line 262
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    iget-boolean v4, p0, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;->d:Z

    .line 266
    .line 267
    if-eqz v4, :cond_c

    .line 268
    .line 269
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;->a:Ljava/lang/String;

    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_c
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/PdfFileInfo;->b:Ljava/lang/String;

    .line 273
    .line 274
    :goto_5
    invoke-virtual {v2, p1, p0}, Lja0/b;->c(Lja0/a;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    :cond_d
    if-eqz p2, :cond_f

    .line 278
    .line 279
    :try_start_0
    const-string p0, "doc_path"

    .line 280
    .line 281
    const-string p1, ""

    .line 282
    .line 283
    invoke-virtual {p2, p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    if-nez p1, :cond_e

    .line 292
    .line 293
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->exists(Ljava/lang/String;)Z

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    if-nez p1, :cond_e

    .line 298
    .line 299
    iget-object p1, v0, Ls50/m;->a:Lf/p;

    .line 300
    .line 301
    invoke-static {p1, p0, v5}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNoteFile;->getCachePath(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->exists(Ljava/lang/String;)Z

    .line 306
    .line 307
    .line 308
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 309
    goto :goto_6

    .line 310
    :catch_0
    move-exception p0

    .line 311
    const-string/jumbo p1, "saveLastDocPath# "

    .line 312
    .line 313
    .line 314
    invoke-static {v1, p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 315
    .line 316
    .line 317
    :cond_e
    :goto_6
    if-nez v3, :cond_f

    .line 318
    .line 319
    const-string p0, "onActivityCreated# no sdocx file"

    .line 320
    .line 321
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    const/4 p0, 0x0

    .line 325
    iput-object p0, v0, Ls50/m;->c:Landroid/os/Bundle;

    .line 326
    .line 327
    :cond_f
    :goto_7
    return-void
.end method

.method public final p(Landroidx/fragment/app/o0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lz10/d;->b:Ls50/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls50/a;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Ls50/a;->e:Lo00/c;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lo00/c;->w(Z)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {p1}, Lna0/c;->C(Landroid/app/Activity;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p0, p1, v0, v0}, Lz10/d;->o(Landroid/app/Activity;ZZ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final q(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lna0/c;->C(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lz10/d;->q(Landroid/app/Activity;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final u(Landroid/os/Bundle;Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lz10/d;->u(Landroid/os/Bundle;Z)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "restore_info"

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lna0/c;->v:Lna0/d;

    .line 8
    .line 9
    iget-object v0, v0, Lna0/d;->b:Lcom/samsung/android/support/senl/nt/composer/main/pdfwriter/model/RestoreInfo;

    .line 10
    .line 11
    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    const-string p2, "doc_path"

    .line 15
    .line 16
    iget-object p0, p0, Lz10/d;->b:Ls50/a;

    .line 17
    .line 18
    iget-object p0, p0, Ls50/a;->e:Lo00/c;

    .line 19
    .line 20
    iget-object p0, p0, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1, p2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catch_0
    move-exception p0

    .line 29
    sget-object p1, Lna0/c;->w:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo p2, "saveLastDocPath# "

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
