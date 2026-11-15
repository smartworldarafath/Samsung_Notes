.class public final Lyz/f;
.super Lyz/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lm8/d;)V
    .locals 6

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p3

    .line 4
    move-object v3, p4

    .line 5
    move-object v4, p5

    .line 6
    move-object v5, p6

    .line 7
    invoke-direct/range {v0 .. v5}, Lyz/c;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyz/b;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, v0, Lyz/f;->i:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 13

    .line 1
    iget-object v1, p0, Lyz/f;->i:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "[CS7] externalSnapDownload, run() : uuid = "

    .line 6
    .line 7
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lyz/c;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v3, "ExternalSnapDownloadTask"

    .line 20
    .line 21
    invoke-static {v3, v0}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lmz/l;->f()Lmz/l;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, v2}, Lmz/l;->g(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/16 v4, 0xc9

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    invoke-static {v2}, Lnd/e;->f(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    goto/16 :goto_0

    .line 43
    .line 44
    :cond_0
    :try_start_0
    new-instance v5, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 45
    .line 46
    iget-object v6, p0, Lyz/c;->a:Landroid/content/Context;

    .line 47
    .line 48
    sget-object v8, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;->LIST:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;

    .line 49
    .line 50
    sget-object v9, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;->PORTRAIT:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 51
    .line 52
    const/16 v10, 0x870

    .line 53
    .line 54
    const/4 v11, 0x1

    .line 55
    const/4 v7, 0x0

    .line 56
    invoke-direct/range {v5 .. v11}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$PageMode;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;IZ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 57
    .line 58
    .line 59
    :try_start_1
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, v5, v1}, Lvg0/b;->q(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lmz/l;->f()Lmz/l;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v11, Lyz/e;

    .line 71
    .line 72
    iget-object v1, p0, Lyz/c;->f:Lyz/b;

    .line 73
    .line 74
    iget-object v3, p0, Lyz/c;->g:Lyz/a;

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    invoke-direct {v11, p0, v1, v3, v4}, Lyz/e;-><init>(Ljava/lang/Object;Lyz/b;Lyz/a;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Lmz/l;->d(Ljava/lang/String;)Lmz/j;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-object v1, v1, Lmz/j;->a:Lmz/p;

    .line 85
    .line 86
    invoke-interface {v1}, Lmz/p;->k()Lcom/samsung/android/support/senl/nt/coedit/common/CoeditConstants$User;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    sget-object v3, Lcom/samsung/android/support/senl/nt/coedit/common/CoeditConstants$User;->Unknown:Lcom/samsung/android/support/senl/nt/coedit/common/CoeditConstants$User;

    .line 91
    .line 92
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_1

    .line 97
    .line 98
    sget-object v1, Lcom/samsung/android/support/senl/nt/coedit/common/CoeditConstants$User;->UpDownloader:Lcom/samsung/android/support/senl/nt/coedit/common/CoeditConstants$User;

    .line 99
    .line 100
    invoke-virtual {v0, v2, v1}, Lmz/l;->b(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/coedit/common/CoeditConstants$User;)Lmz/j;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    move-object v7, v5

    .line 105
    new-instance v5, Lmz/h;

    .line 106
    .line 107
    const/4 v12, 0x2

    .line 108
    iget-object v8, p0, Lyz/f;->i:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v9, p0, Lyz/c;->c:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v10, p0, Lyz/c;->d:Ljava/lang/String;

    .line 113
    .line 114
    invoke-direct/range {v5 .. v12}, Lmz/h;-><init>(Lmz/j;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/platform/c;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6, v5}, Lmz/j;->b(Ljava/lang/Runnable;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string v0, "externalSnapDownload task error# uuid: "

    .line 124
    .line 125
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    const-string v0, "CoeditHandlerManager"

    .line 136
    .line 137
    invoke-static {v0, p0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :catch_0
    move-exception v0

    .line 142
    new-instance v2, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    const-string v6, "[CS7-2] externalSnapDownload, run() : saveAsDirectory Failed, "

    .line 145
    .line 146
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v3, v0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const-string v0, "externalSnapDownload, saveAsDirectory Failed"

    .line 164
    .line 165
    invoke-virtual {p0, v5, v1, v0}, Lyz/c;->a(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget-object p0, p0, Lyz/c;->f:Lyz/b;

    .line 169
    .line 170
    invoke-interface {p0, v4}, Lyz/b;->onError(I)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :catch_1
    move-exception v0

    .line 175
    new-instance v1, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    const-string v2, "[CS7-2] externalSnapDownload, run() : createSpenNoteForDownload Failed, "

    .line 178
    .line 179
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v3, v0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget-object p0, p0, Lyz/c;->f:Lyz/b;

    .line 197
    .line 198
    invoke-interface {p0, v4}, Lyz/b;->onError(I)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    const-string v1, "[CS7-2] externalSnapDownload, run() : already exists, uuid = "

    .line 205
    .line 206
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {v3, v0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    iget-object p0, p0, Lyz/c;->f:Lyz/b;

    .line 220
    .line 221
    invoke-interface {p0, v4}, Lyz/b;->onError(I)V

    .line 222
    .line 223
    .line 224
    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "ExternalSnapDownloadTask"

    .line 2
    .line 3
    return-object p0
.end method
