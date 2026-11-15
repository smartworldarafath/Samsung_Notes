.class public final Lv50/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field public static final c:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lig0/a;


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
    const-string v1, "DownloadAudioTask"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lv50/a;->c:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lig0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv50/a;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lv50/a;->b:Lig0/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lv50/a;->a:Landroid/content/Context;

    .line 2
    .line 3
    sget-object v1, Lv50/a;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lv50/a;->b:Lig0/a;

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    const/4 v4, 0x0

    .line 12
    :try_start_0
    iget-object v5, p0, Lig0/c;->c:Landroid/net/Uri;

    .line 13
    .line 14
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/util/a;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    invoke-static {v6, v5}, Lcom/samsung/android/support/senl/nt/base/common/util/UriFileUtils;->getContentName(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    if-eqz v7, :cond_0

    .line 29
    .line 30
    invoke-virtual {v5}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    :cond_0
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    const-string v0, "DownloadAudioTask# title is empty."

    .line 41
    .line 42
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catch_0
    move-exception v0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    iput-object v5, p0, Lig0/a;->f:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v6, p0, Lig0/c;->d:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v6, v5, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/a;->a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    iput-object v5, p0, Lig0/c;->d:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v6, p0, Lig0/c;->c:Landroid/net/Uri;

    .line 63
    .line 64
    invoke-static {v0, v6, v5}, Lcom/samsung/android/support/senl/nt/base/common/util/UriFileUtils;->saveUriToFile(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    new-instance v0, Ljava/io/File;

    .line 71
    .line 72
    iget-object v5, p0, Lig0/c;->d:Ljava/lang/String;

    .line 73
    .line 74
    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    const-string v0, "DownloadAudioTask# file is not exist."

    .line 84
    .line 85
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    iget-object v0, p0, Lig0/c;->d:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/a;->c(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_3

    .line 96
    .line 97
    const-string v0, "DownloadAudioTask# not supported audio file."

    .line 98
    .line 99
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    new-instance v0, Lwl0/a;

    .line 104
    .line 105
    iget-object v5, p0, Lig0/c;->d:Ljava/lang/String;

    .line 106
    .line 107
    invoke-direct {v0, v5}, Lwl0/a;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Lwl0/a;->C()Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const/4 v5, 0x1

    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    const-string/jumbo v6, "smta"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v6}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->c(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_4

    .line 125
    .line 126
    iput-boolean v5, p0, Lig0/a;->g:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    .line 128
    :cond_4
    move v4, v5

    .line 129
    goto :goto_1

    .line 130
    :goto_0
    const-string v5, "DownloadAudioTask# exception "

    .line 131
    .line 132
    invoke-static {v1, v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    :goto_1
    if-nez v4, :cond_6

    .line 136
    .line 137
    invoke-virtual {p0}, Lig0/b;->b()V

    .line 138
    .line 139
    .line 140
    const-string v0, ""

    .line 141
    .line 142
    iput-object v0, p0, Lig0/c;->d:Ljava/lang/String;

    .line 143
    .line 144
    :cond_6
    const-string p0, "DownloadAudioTask# result - "

    .line 145
    .line 146
    const-string v0, " "

    .line 147
    .line 148
    invoke-static {p0, v0, v4}, La4/a;->u(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 153
    .line 154
    .line 155
    move-result-wide v5

    .line 156
    sub-long/2addr v5, v2

    .line 157
    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0
.end method
