.class public final Lcom/samsung/android/app/notes/sync/migration/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public a:Lbf/a;

.field public b:Laf/a;

.field public final c:Lcom/samsung/android/app/notes/sync/migration/r;

.field public d:Luk/ac/ed/ph/snuggletex/utilities/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "MigrationController"

    .line 2
    .line 3
    const-string v1, "SS$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/samsung/android/app/notes/sync/migration/b;->e:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/samsung/android/app/notes/sync/migration/r;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/samsung/android/app/notes/sync/migration/r;-><init>(Lcom/samsung/android/app/notes/sync/migration/b;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/migration/b;->c:Lcom/samsung/android/app/notes/sync/migration/r;

    .line 10
    .line 11
    return-void
.end method

.method public static b(Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/TimeManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/TimeManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/samsung/android/support/senl/nt/base/common/TimeManager;->updateSettingsUsingServer(JJ)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lwf/a;

    .line 29
    .line 30
    invoke-virtual {v0}, Lwf/a;->h()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lwf/a;->e()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lwf/a;->g()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Luk/ac/ed/ph/snuggletex/utilities/e;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/migration/b;->b:Laf/a;

    .line 2
    .line 3
    iget-object v0, v0, Laf/a;->p:Lrr/b;

    .line 4
    .line 5
    iget-object v1, v0, Lrr/b;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/samsung/android/app/notes/sync/migration/common/Type$Interface;

    .line 8
    .line 9
    iget-object v0, v0, Lrr/b;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lcom/samsung/android/app/notes/sync/migration/common/Type$Process;

    .line 12
    .line 13
    sget-object v2, Lcom/samsung/android/app/notes/sync/migration/a;->a:[I

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    aget v1, v2, v1

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq v1, v2, :cond_3

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    if-eq v1, v2, :cond_0

    .line 26
    .line 27
    sget-object v0, Lcom/samsung/android/app/notes/sync/migration/b;->e:Ljava/lang/String;

    .line 28
    .line 29
    const-string v1, "startBackUp wrong interface"

    .line 30
    .line 31
    invoke-static {v0, v1}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_3

    .line 35
    .line 36
    :cond_0
    sget-object v1, Lcom/samsung/android/app/notes/sync/migration/common/Type$Process;->INSTANT:Lcom/samsung/android/app/notes/sync/migration/common/Type$Process;

    .line 37
    .line 38
    if-ne v0, v1, :cond_2

    .line 39
    .line 40
    new-instance v0, Lcf/e;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/migration/b;->b:Laf/a;

    .line 43
    .line 44
    invoke-direct {v0, v1}, Lbf/a;-><init>(Laf/a;)V

    .line 45
    .line 46
    .line 47
    sget-object v2, Lcf/e;->h:Ljava/lang/String;

    .line 48
    .line 49
    const-string v3, "prepareSnapShotFile mkdirs sourceFile "

    .line 50
    .line 51
    :try_start_0
    new-instance v4, Ljava/io/File;

    .line 52
    .line 53
    iget-object v1, v1, Laf/a;->c:Ljava/lang/String;

    .line 54
    .line 55
    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_1

    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    new-instance v5, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v2, v1}, Landroidx/window/area/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move-exception v1

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    :goto_0
    new-instance v1, Ljava/io/File;

    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const-string v4, "backuplist.json"

    .line 93
    .line 94
    invoke-direct {v1, v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iput-object v1, v0, Lcf/e;->g:Ljava/io/File;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const-string v4, "prepareSnapShotFile exception "

    .line 103
    .line 104
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v3, v2}, Lcom/google/common/util/concurrent/n;->r(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :goto_2
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/migration/b;->a:Lbf/a;

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_2
    new-instance v0, Lcf/c;

    .line 114
    .line 115
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/migration/b;->b:Laf/a;

    .line 116
    .line 117
    invoke-direct {v0, v1}, Lbf/a;-><init>(Laf/a;)V

    .line 118
    .line 119
    .line 120
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/migration/b;->a:Lbf/a;

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_3
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/migration/b;->b:Laf/a;

    .line 124
    .line 125
    iget-object v0, v0, Laf/a;->a:Landroid/content/Intent;

    .line 126
    .line 127
    invoke-static {v0}, Landroidx/compose/foundation/draganddrop/a;->p(Landroid/content/Intent;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-nez v1, :cond_4

    .line 136
    .line 137
    const-string v1, "PREPARE"

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_4

    .line 144
    .line 145
    new-instance v0, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/e;

    .line 146
    .line 147
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/migration/b;->b:Laf/a;

    .line 148
    .line 149
    invoke-direct {v0, v1}, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/e;-><init>(Laf/a;)V

    .line 150
    .line 151
    .line 152
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/migration/b;->a:Lbf/a;

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_4
    new-instance v0, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/b;

    .line 156
    .line 157
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/migration/b;->b:Laf/a;

    .line 158
    .line 159
    invoke-direct {v0, v1}, Lcom/samsung/android/app/notes/sync/migration/backup/task/osmosis/b;-><init>(Laf/a;)V

    .line 160
    .line 161
    .line 162
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/migration/b;->a:Lbf/a;

    .line 163
    .line 164
    :goto_3
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/migration/b;->a:Lbf/a;

    .line 165
    .line 166
    iput-object p1, p0, Lbf/a;->d:Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 167
    .line 168
    sget-object p1, Lbf/a;->f:Ljava/lang/String;

    .line 169
    .line 170
    const-string v0, "run"

    .line 171
    .line 172
    invoke-static {p1, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Lbf/a;->d()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Lbf/a;->a()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Lbf/a;->c()V

    .line 182
    .line 183
    .line 184
    return-void
.end method
