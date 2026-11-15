.class public final synthetic Lyz/i;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyz/e;

.field public final synthetic c:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lyz/e;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p4, p0, Lyz/i;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lyz/i;->b:Lyz/e;

    .line 4
    .line 5
    iput-object p2, p0, Lyz/i;->c:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 6
    .line 7
    iput-object p3, p0, Lyz/i;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Lyz/i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lyz/i;->c:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 7
    .line 8
    iget-object v1, p0, Lyz/i;->d:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p0, p0, Lyz/i;->b:Lyz/e;

    .line 11
    .line 12
    iget-object v2, p0, Landroidx/compose/ui/platform/c;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lyz/b;

    .line 15
    .line 16
    const-string v3, "externalSnapUpload, onCompleted, "

    .line 17
    .line 18
    iget-object p0, p0, Lyz/e;->f:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lyz/h;

    .line 21
    .line 22
    const-string v4, "externalSnapUpload, saveAsDirectory Failed, "

    .line 23
    .line 24
    :try_start_0
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    iget-object v6, p0, Lyz/h;->p:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v5, v0, v6}, Lvg0/b;->q(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    iget-object v4, p0, Lyz/c;->a:Landroid/content/Context;

    .line 34
    .line 35
    iget-object v5, p0, Lyz/c;->b:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v6, p0, Lyz/h;->q:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v7, Landroid/os/Handler;

    .line 40
    .line 41
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    invoke-direct {v7, v8}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v4, v7, v5, v1, v6}, Lyy/a;->n(Landroid/content/Context;Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v4, p0, Lyz/h;->p:Ljava/lang/String;

    .line 52
    .line 53
    new-instance v5, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p0, v0, v4, v1}, Lyz/c;->a(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    if-eqz v2, :cond_0

    .line 69
    .line 70
    :goto_0
    invoke-interface {v2}, Lyz/b;->onCompleted()V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :catchall_0
    move-exception v4

    .line 75
    goto :goto_2

    .line 76
    :catch_0
    move-exception v5

    .line 77
    :try_start_1
    const-string v6, "ExternalSnapUploadTask"

    .line 78
    .line 79
    new-instance v7, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-static {v6, v4}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    .line 97
    .line 98
    iget-object v4, p0, Lyz/c;->a:Landroid/content/Context;

    .line 99
    .line 100
    iget-object v5, p0, Lyz/c;->b:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v6, p0, Lyz/h;->q:Ljava/lang/String;

    .line 103
    .line 104
    new-instance v7, Landroid/os/Handler;

    .line 105
    .line 106
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-direct {v7, v8}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v4, v7, v5, v1, v6}, Lyy/a;->n(Landroid/content/Context;Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object v4, p0, Lyz/h;->p:Ljava/lang/String;

    .line 117
    .line 118
    new-instance v5, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {p0, v0, v4, v1}, Lyz/c;->a(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    if-eqz v2, :cond_0

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_0
    :goto_1
    return-void

    .line 137
    :goto_2
    iget-object v5, p0, Lyz/c;->a:Landroid/content/Context;

    .line 138
    .line 139
    iget-object v6, p0, Lyz/c;->b:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v7, p0, Lyz/h;->q:Ljava/lang/String;

    .line 142
    .line 143
    new-instance v8, Landroid/os/Handler;

    .line 144
    .line 145
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    invoke-direct {v8, v9}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v5, v8, v6, v1, v7}, Lyy/a;->n(Landroid/content/Context;Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object v5, p0, Lyz/h;->p:Ljava/lang/String;

    .line 156
    .line 157
    new-instance v6, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {p0, v0, v5, v1}, Lyz/c;->a(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    if-eqz v2, :cond_1

    .line 173
    .line 174
    invoke-interface {v2}, Lyz/b;->onCompleted()V

    .line 175
    .line 176
    .line 177
    :cond_1
    throw v4

    .line 178
    :pswitch_0
    iget-object v0, p0, Lyz/i;->b:Lyz/e;

    .line 179
    .line 180
    iget-object v1, v0, Lyz/e;->f:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v1, Lyz/h;

    .line 183
    .line 184
    iget-object v2, v1, Lyz/h;->p:Ljava/lang/String;

    .line 185
    .line 186
    new-instance v3, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    const-string v4, "externalSnapUpload, onError, "

    .line 189
    .line 190
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-object v4, p0, Lyz/i;->d:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    iget-object p0, p0, Lyz/i;->c:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 203
    .line 204
    invoke-virtual {v1, p0, v2, v3}, Lyz/c;->a(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    iget-object p0, v0, Landroidx/compose/ui/platform/c;->b:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast p0, Lyz/b;

    .line 210
    .line 211
    if-eqz p0, :cond_2

    .line 212
    .line 213
    invoke-static {v4}, Lyz/c;->c(Ljava/lang/String;)I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    invoke-interface {p0, v0}, Lyz/b;->onError(I)V

    .line 218
    .line 219
    .line 220
    :cond_2
    return-void

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
