.class public final Ljj/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lhj/a;


# instance fields
.field public final a:Ljj/g;

.field public final b:Ljj/f;

.field public final c:Lhe/i;

.field public final d:Ltw/a;

.field public volatile e:I

.field public f:I

.field public g:Ljj/c;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Ljj/e;->e:I

    .line 6
    .line 7
    iput v0, p0, Ljj/e;->f:I

    .line 8
    .line 9
    new-instance v0, Ljj/f;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Ljj/e;->b:Ljj/f;

    .line 15
    .line 16
    new-instance v1, Lfc/a;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lfc/a;-><init>(Ljj/f;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Ljj/g;

    .line 22
    .line 23
    invoke-direct {v2, v1}, Ljj/g;-><init>(Lfc/a;)V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Ljj/e;->a:Ljj/g;

    .line 27
    .line 28
    new-instance v1, Lp6/c;

    .line 29
    .line 30
    invoke-direct {v1, v2, v0}, Lp6/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Ltw/a;

    .line 34
    .line 35
    const/16 v4, 0x16

    .line 36
    .line 37
    invoke-direct {v3, v2, v4, v0, v1}, Ltw/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iput-object v3, p0, Ljj/e;->d:Ltw/a;

    .line 41
    .line 42
    new-instance v1, Ljj/u;

    .line 43
    .line 44
    invoke-direct {v1, v2, v0}, Ljj/u;-><init>(Ljj/g;Ljj/f;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lp6/a;

    .line 48
    .line 49
    const/16 v2, 0x17

    .line 50
    .line 51
    invoke-direct {v0, v1, v2}, Lp6/a;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    new-instance v2, Ltc/a;

    .line 55
    .line 56
    const/16 v3, 0x11

    .line 57
    .line 58
    invoke-direct {v2, v1, v3}, Ltc/a;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    new-instance v3, Lhe/i;

    .line 62
    .line 63
    invoke-direct {v3, v0, v2, v1}, Lhe/i;-><init>(Lp6/a;Ltc/a;Ljj/u;)V

    .line 64
    .line 65
    .line 66
    iput-object v3, p0, Ljj/e;->c:Lhe/i;

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljj/e;->a:Ljj/g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Ljj/g;->c:Lkj/e;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iput v2, v0, Ljj/g;->b:I

    .line 8
    .line 9
    iget-object v0, p0, Ljj/e;->b:Ljj/f;

    .line 10
    .line 11
    iput-object v1, v0, Ljj/f;->a:Ljj/i;

    .line 12
    .line 13
    iput-object v1, v0, Ljj/f;->b:Ljj/t;

    .line 14
    .line 15
    iput-object v1, v0, Ljj/f;->c:Log0/a;

    .line 16
    .line 17
    iput-object v1, v0, Ljj/f;->d:Ljj/p;

    .line 18
    .line 19
    iput-object v1, v0, Ljj/f;->e:Ljj/x;

    .line 20
    .line 21
    iput-object v1, v0, Ljj/f;->f:Lr50/b;

    .line 22
    .line 23
    iget-object v0, p0, Ljj/e;->d:Ltw/a;

    .line 24
    .line 25
    iget-object v0, v0, Ltw/a;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ljj/f;

    .line 28
    .line 29
    iput-object v1, v0, Ljj/f;->a:Ljj/i;

    .line 30
    .line 31
    iget-object p0, p0, Ljj/e;->c:Lhe/i;

    .line 32
    .line 33
    iget-object v0, p0, Lhe/i;->b:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object p0, p0, Lhe/i;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Ljj/u;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljj/u;->b()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final b()Ltw/a;
    .locals 2

    .line 1
    iget v0, p0, Ljj/e;->e:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "invalid state "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget p0, p0, Ljj/e;->e:I

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v0, "ContinuityAdapterImpl"

    .line 23
    .line 24
    const-string v1, "getContinuityDiscoveryManager"

    .line 25
    .line 26
    invoke-static {v0, v1, p0}, Lij/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0

    .line 31
    :cond_0
    iget-object p0, p0, Ljj/e;->d:Ltw/a;

    .line 32
    .line 33
    return-object p0
.end method

.method public final c(Landroid/content/Context;)I
    .locals 9

    .line 1
    sget v0, Lij/c;->a:I

    .line 2
    .line 3
    const-string v1, "initialize"

    .line 4
    .line 5
    const-string v2, "ContinuityAdapterImpl"

    .line 6
    .line 7
    if-lez v0, :cond_7

    .line 8
    .line 9
    const-string v0, "mcf_continuity"

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-static {v3, v0, v4}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v3, 0x1

    .line 21
    if-ne v0, v3, :cond_6

    .line 22
    .line 23
    const-string v0, "VersionUtil"

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-wide/16 v5, -0x1

    .line 30
    .line 31
    :try_start_0
    const-string v7, "com.samsung.android.mcfds"

    .line 32
    .line 33
    const/16 v8, 0x80

    .line 34
    .line 35
    invoke-virtual {p1, v7, v8}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    .line 42
    .line 43
    .line 44
    move-result-wide v7
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception p1

    .line 47
    new-instance v7, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v8, "NameNotFoundException "

    .line 50
    .line 51
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string v7, "getServiceVersionCode"

    .line 66
    .line 67
    invoke-static {v0, v7, p1}, Lij/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    move-wide v7, v5

    .line 71
    :goto_0
    sput v4, Lcom/bumptech/glide/c;->a:I

    .line 72
    .line 73
    cmp-long p1, v7, v5

    .line 74
    .line 75
    if-nez p1, :cond_1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    const-wide/32 v4, 0x186a0

    .line 79
    .line 80
    .line 81
    div-long v4, v7, v4

    .line 82
    .line 83
    long-to-int p1, v4

    .line 84
    new-instance v4, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v5, "abovePatchVersionCode - "

    .line 87
    .line 88
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    const-string v5, "initSupportFeatures"

    .line 99
    .line 100
    invoke-static {v0, v5, v4}, Lij/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const/16 v4, 0x44c

    .line 104
    .line 105
    if-gt v4, p1, :cond_2

    .line 106
    .line 107
    sget v4, Lcom/bumptech/glide/c;->a:I

    .line 108
    .line 109
    or-int/2addr v4, v3

    .line 110
    sput v4, Lcom/bumptech/glide/c;->a:I

    .line 111
    .line 112
    :cond_2
    const/16 v4, 0x4b0

    .line 113
    .line 114
    if-gt v4, p1, :cond_3

    .line 115
    .line 116
    sget p1, Lcom/bumptech/glide/c;->a:I

    .line 117
    .line 118
    or-int/lit8 p1, p1, 0x2

    .line 119
    .line 120
    sput p1, Lcom/bumptech/glide/c;->a:I

    .line 121
    .line 122
    :cond_3
    const-string p1, "serviceVersionCode - "

    .line 123
    .line 124
    const-string v4, ", mSupportFeatures - "

    .line 125
    .line 126
    invoke-static {v7, v8, p1, v4}, Landroidx/compose/material3/internal/a;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    sget v4, Lcom/bumptech/glide/c;->a:I

    .line 131
    .line 132
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {v0, v5, p1}, Lij/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :goto_1
    sget p1, Lcom/bumptech/glide/c;->a:I

    .line 143
    .line 144
    const/4 v0, -0x1

    .line 145
    if-ne p1, v0, :cond_4

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_4
    and-int/2addr p1, v3

    .line 149
    if-eqz p1, :cond_5

    .line 150
    .line 151
    new-instance p1, Lg80/r0;

    .line 152
    .line 153
    const/16 v0, 0x1a

    .line 154
    .line 155
    invoke-direct {p1, p0, v0}, Lg80/r0;-><init>(Ljava/lang/Object;I)V

    .line 156
    .line 157
    .line 158
    invoke-static {p1}, Lij/b;->d(Ljava/lang/Runnable;)V

    .line 159
    .line 160
    .line 161
    const/16 p0, 0x384

    .line 162
    .line 163
    return p0

    .line 164
    :cond_5
    :goto_2
    const-string p0, "INIT_FAIL_APP_ID_NOT_SUPPORTED"

    .line 165
    .line 166
    invoke-static {v2, v1, p0}, Lij/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const/16 p0, 0x387

    .line 170
    .line 171
    return p0

    .line 172
    :cond_6
    const-string p0, "INIT_FAIL_SETTING_NOT_ENABLED"

    .line 173
    .line 174
    invoke-static {v2, v1, p0}, Lij/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const/16 p0, 0x386

    .line 178
    .line 179
    return p0

    .line 180
    :cond_7
    const-string p0, "INIT_FAIL_FEATURE_NOT_ENABLED"

    .line 181
    .line 182
    invoke-static {v2, v1, p0}, Lij/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    const/16 p0, 0x385

    .line 186
    .line 187
    return p0
.end method

.method public final d(Landroid/content/Context;)V
    .locals 5

    .line 1
    iget v0, p0, Ljj/e;->f:I

    .line 2
    .line 3
    const-string v1, "unbindServiceImpl"

    .line 4
    .line 5
    const-string v2, "ContinuityAdapterImpl"

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, "Please initialize first"

    .line 10
    .line 11
    invoke-static {v2, v1, p0}, Lij/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget v0, p0, Ljj/e;->e:I

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v0, "invalid service state "

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget p0, p0, Ljj/e;->e:I

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {v2, v1, p0}, Lij/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget v0, p0, Ljj/e;->e:I

    .line 40
    .line 41
    const/4 v3, 0x3

    .line 42
    if-ne v0, v3, :cond_2

    .line 43
    .line 44
    const-string v0, "connected, unregister callback"

    .line 45
    .line 46
    invoke-static {v2, v1, v0}, Lij/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Ljj/e;->a:Ljj/g;

    .line 50
    .line 51
    iget v1, v0, Ljj/g;->b:I

    .line 52
    .line 53
    iget-object v2, v0, Ljj/g;->a:Lfc/a;

    .line 54
    .line 55
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iput v1, v3, Landroid/os/Message;->arg1:I

    .line 60
    .line 61
    const/16 v1, 0x7d1

    .line 62
    .line 63
    iput v1, v3, Landroid/os/Message;->what:I

    .line 64
    .line 65
    sget v1, Lij/d;->a:I

    .line 66
    .line 67
    new-instance v1, Landroid/os/Bundle;

    .line 68
    .line 69
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v1, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 73
    .line 74
    const-string v4, "KEY_CALLBACK"

    .line 75
    .line 76
    invoke-virtual {v1, v4, v2}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v3}, Ljj/g;->a(Landroid/os/Message;)Z

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object v0, p0, Ljj/e;->g:Ljj/c;

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x0

    .line 90
    iput-object p1, p0, Ljj/e;->g:Ljj/c;

    .line 91
    .line 92
    :cond_3
    const/4 p1, 0x0

    .line 93
    iput p1, p0, Ljj/e;->e:I

    .line 94
    .line 95
    invoke-virtual {p0}, Ljj/e;->a()V

    .line 96
    .line 97
    .line 98
    return-void
.end method
