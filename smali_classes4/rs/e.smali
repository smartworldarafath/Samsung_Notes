.class public final synthetic Lrs/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lrs/f;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:Ljava/util/ArrayList;

.field public final synthetic i:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lrs/f;Ljava/util/List;ILandroid/content/Context;Ljava/util/ArrayList;ZILjava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrs/e;->a:Lrs/f;

    .line 5
    .line 6
    iput-object p2, p0, Lrs/e;->b:Ljava/util/List;

    .line 7
    .line 8
    iput p3, p0, Lrs/e;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lrs/e;->d:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p5, p0, Lrs/e;->e:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput-boolean p6, p0, Lrs/e;->f:Z

    .line 15
    .line 16
    iput p7, p0, Lrs/e;->g:I

    .line 17
    .line 18
    iput-object p8, p0, Lrs/e;->h:Ljava/util/ArrayList;

    .line 19
    .line 20
    iput-object p9, p0, Lrs/e;->i:Ljava/util/ArrayList;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lrs/e;->a:Lrs/f;

    .line 2
    .line 3
    iget-object v1, p0, Lrs/e;->b:Ljava/util/List;

    .line 4
    .line 5
    iget v2, p0, Lrs/e;->c:I

    .line 6
    .line 7
    iget-object v3, p0, Lrs/e;->d:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v4, p0, Lrs/e;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-boolean v5, p0, Lrs/e;->f:Z

    .line 12
    .line 13
    iget v6, p0, Lrs/e;->g:I

    .line 14
    .line 15
    iget-object v7, p0, Lrs/e;->h:Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object p0, p0, Lrs/e;->i:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;

    .line 27
    .line 28
    iget-object v8, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v8}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->isLocked(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    iget-object v9, v0, Lrs/f;->a:Lr50/o;

    .line 35
    .line 36
    iget-object v9, v9, Lr50/o;->a:Lr50/j;

    .line 37
    .line 38
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v8}, Lr50/j;->b(Landroid/content/Context;Z)Landroidx/room/c0;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    if-eqz v8, :cond_4

    .line 46
    .line 47
    iget-object v9, v8, Landroidx/room/c0;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    if-eqz v9, :cond_0

    .line 54
    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :cond_0
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->c:Ljava/lang/String;

    .line 58
    .line 59
    iget-wide v9, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->f:J

    .line 60
    .line 61
    invoke-static {v9, v10, v2}, Lv10/b;->b(JLjava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    monitor-enter v4

    .line 66
    :try_start_0
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    if-eqz v9, :cond_1

    .line 71
    .line 72
    new-instance v9, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const/16 v2, 0x5f

    .line 81
    .line 82
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    goto :goto_0

    .line 97
    :catchall_0
    move-exception p0

    .line 98
    goto :goto_2

    .line 99
    :cond_1
    :goto_0
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    iget-object v4, v8, Landroidx/room/c0;->a:Ljava/lang/String;

    .line 104
    .line 105
    if-eqz v5, :cond_2

    .line 106
    .line 107
    const-string/jumbo v5, "sdoc"

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    const-string/jumbo v5, "sdocx"

    .line 112
    .line 113
    .line 114
    :goto_1
    invoke-static {v4, v2, v5}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->generateUniqueFilePath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iget-object v4, v0, Lrs/f;->a:Lr50/o;

    .line 119
    .line 120
    iget-object v4, v4, Lr50/o;->c:Lr50/h;

    .line 121
    .line 122
    invoke-virtual {v4, v3, v1, v2}, Lr50/h;->m(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    iget-boolean v4, v0, Lrs/f;->b:Z

    .line 127
    .line 128
    if-nez v4, :cond_5

    .line 129
    .line 130
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-nez v4, :cond_5

    .line 135
    .line 136
    invoke-static {v2}, Lr/a;->D(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-nez v4, :cond_3

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_3
    iget-object v0, v0, Lrs/f;->a:Lr50/o;

    .line 144
    .line 145
    iget-object v0, v0, Lr50/o;->b:Lr50/p;

    .line 146
    .line 147
    iget-boolean v4, v8, Landroidx/room/c0;->b:Z

    .line 148
    .line 149
    const-string v5, "application/sdoc"

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-static {v3, v2, v5, v4}, Lr50/p;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Landroid/net/Uri;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-eqz v0, :cond_5

    .line 159
    .line 160
    invoke-static {v0, v6}, Lv10/b;->a(Landroid/net/Uri;I)Landroid/net/Uri;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    monitor-enter v7

    .line 165
    :try_start_1
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 169
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->b:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v3, v0}, Lrs/f;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-nez v1, :cond_5

    .line 180
    .line 181
    monitor-enter p0

    .line 182
    :try_start_2
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    monitor-exit p0

    .line 186
    goto :goto_4

    .line 187
    :catchall_1
    move-exception v0

    .line 188
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 189
    throw v0

    .line 190
    :catchall_2
    move-exception p0

    .line 191
    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 192
    throw p0

    .line 193
    :goto_2
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 194
    throw p0

    .line 195
    :cond_4
    :goto_3
    const-string p0, "ShareHandler"

    .line 196
    .line 197
    const-string/jumbo v0, "shareSDoc# failed to getPathForShare : "

    .line 198
    .line 199
    .line 200
    invoke-static {v2, v0, p0}, Lorg/apache/commons/collections/h;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_5
    :goto_4
    const/4 p0, 0x0

    .line 204
    return-object p0
.end method
