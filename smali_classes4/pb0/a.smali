.class public final Lpb0/a;
.super Lv60/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final n:Ljava/lang/String;


# instance fields
.field public m:Lv60/k;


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
    const-string v1, "OptionMenuRecycleBin"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lpb0/a;->n:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lr7/b;I)Z
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onOptionsItemSelected# "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lv60/b;->i:Lze0/a;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lze0/a;->x(Lr7/b;)Ljava/lang/CharSequence;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object v0, Lpb0/a;->n:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const p1, 0x102002c

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lv60/b;->b:Ly30/w;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    if-ne p2, p1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Ly30/w;->A()V

    .line 35
    .line 36
    .line 37
    return v1

    .line 38
    :cond_0
    const p1, 0x7f0a0094

    .line 39
    .line 40
    .line 41
    const-string v2, "533"

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    if-ne p2, p1, :cond_5

    .line 45
    .line 46
    const-string p0, "5331"

    .line 47
    .line 48
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    check-cast v0, Lmb0/b;

    .line 52
    .line 53
    iget-object p0, v0, Ly30/w;->d:Lo00/c;

    .line 54
    .line 55
    iget-object p0, p0, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 56
    .line 57
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->d:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->isCoeditUuid(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_4

    .line 64
    .line 65
    invoke-static {}, Lzz/a;->c()Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    const-string/jumbo p1, "restore fail - samsung account is not login"

    .line 70
    .line 71
    .line 72
    const-string p2, "OptionMenuRecycleBinPresenter"

    .line 73
    .line 74
    if-nez p0, :cond_1

    .line 75
    .line 76
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 77
    .line 78
    invoke-static {p2, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object p0, v0, Ly30/w;->c:Lf/p;

    .line 82
    .line 83
    const p1, 0x7f1302c6

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p0, p1, v3}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    return v3

    .line 94
    :cond_1
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager$Companion;

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager$Companion;->isLogined()Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-nez p0, :cond_3

    .line 101
    .line 102
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 103
    .line 104
    invoke-static {p2, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object p0, v0, Ly30/w;->c:Lf/p;

    .line 108
    .line 109
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->isSecBrandAsGalaxy()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_2

    .line 120
    .line 121
    const p1, 0x7f13019b

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    const p1, 0x7f13019a

    .line 126
    .line 127
    .line 128
    :goto_0
    invoke-static {p0, p1, v3}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 129
    .line 130
    .line 131
    return v3

    .line 132
    :cond_3
    new-instance v7, Lmb0/a;

    .line 133
    .line 134
    invoke-direct {v7, v0, v1}, Lmb0/a;-><init>(Ljava/lang/Object;I)V

    .line 135
    .line 136
    .line 137
    iget-object p0, v0, Ly30/w;->i:Lg20/e;

    .line 138
    .line 139
    iget-object v4, p0, Lg20/e;->f:Lg20/z;

    .line 140
    .line 141
    new-instance v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/w4;

    .line 142
    .line 143
    invoke-direct {v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;-><init>()V

    .line 144
    .line 145
    .line 146
    new-instance v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u4;

    .line 147
    .line 148
    iget-object p0, v0, Ly30/w;->d:Lo00/c;

    .line 149
    .line 150
    iget-object p0, p0, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 151
    .line 152
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->d:Ljava/lang/String;

    .line 153
    .line 154
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 155
    .line 156
    .line 157
    iput-object p0, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u4;->a:Ljava/lang/String;

    .line 158
    .line 159
    const/4 v9, 0x0

    .line 160
    const/16 v8, 0xfa

    .line 161
    .line 162
    invoke-virtual/range {v4 .. v9}, Lg20/z;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;IZ)Z

    .line 163
    .line 164
    .line 165
    return v3

    .line 166
    :cond_4
    iget-object p0, v0, Ly30/w;->d:Lo00/c;

    .line 167
    .line 168
    check-cast p0, Ljb0/b;

    .line 169
    .line 170
    iget-object p0, p0, Lo00/c;->h:Lo00/e;

    .line 171
    .line 172
    iget-object p0, p0, Lo00/e;->b:Lb10/e;

    .line 173
    .line 174
    invoke-virtual {p0}, Lb10/e;->j()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Lmb0/b;->P()V

    .line 178
    .line 179
    .line 180
    return v3

    .line 181
    :cond_5
    const p1, 0x7f0a0062

    .line 182
    .line 183
    .line 184
    if-ne p2, p1, :cond_7

    .line 185
    .line 186
    const-string p1, "5332"

    .line 187
    .line 188
    invoke-static {v2, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-object p1, p0, Lpb0/a;->m:Lv60/k;

    .line 192
    .line 193
    if-nez p1, :cond_6

    .line 194
    .line 195
    new-instance p1, Lv60/k;

    .line 196
    .line 197
    iget-object p2, p0, Lv60/b;->a:Landroid/app/Activity;

    .line 198
    .line 199
    invoke-direct {p1, p2, v0}, Lv60/k;-><init>(Landroid/app/Activity;Ly30/w;)V

    .line 200
    .line 201
    .line 202
    iput-object p1, p0, Lpb0/a;->m:Lv60/k;

    .line 203
    .line 204
    :cond_6
    iget-object p0, p0, Lpb0/a;->m:Lv60/k;

    .line 205
    .line 206
    const/4 p1, 0x2

    .line 207
    invoke-virtual {p0, p1}, Lv60/k;->a(I)V

    .line 208
    .line 209
    .line 210
    return v3

    .line 211
    :cond_7
    return v1
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lpb0/a;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Lr7/b;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lv60/b;->h(Lr7/b;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p1, Lr7/b;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/IMenuInflater;

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lpb0/a;->n:Ljava/lang/String;

    .line 11
    .line 12
    const-string p1, "onCreateOptionsMenu# getMenuInflater is null"

    .line 13
    .line 14
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p1, p1, Lr7/b;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Landroid/view/Menu;

    .line 21
    .line 22
    const v0, 0x7f0f0007

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, v0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/IMenuInflater;->inflateMenu(ILandroid/view/Menu;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
