.class public final synthetic Lp20/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp20/b;


# direct methods
.method public synthetic constructor <init>(Lp20/b;I)V
    .locals 0

    .line 1
    iput p2, p0, Lp20/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lp20/a;->b:Lp20/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lp20/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lp20/a;->b:Lp20/b;

    .line 7
    .line 8
    iget-object v0, p0, Lp20/b;->w:Lr20/e;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lr20/e;->c(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lp20/b;->r:Lr30/a;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lr30/a;->b()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Lp20/b;->r:Lr30/a;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-virtual {p0, v0}, Lr30/a;->a(Z)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :pswitch_0
    iget-object p0, p0, Lp20/a;->b:Lp20/b;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v0, Landroid/content/Intent;

    .line 37
    .line 38
    const-string v1, "android.intent.action.VIEW"

    .line 39
    .line 40
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string/jumbo v2, "samsungapps://ProductDetail/"

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lp20/b;->C:Lf/p;

    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v2, "/?source=SamsungNotes&fsOrigin=stubUpdateCheck&fsUpdateType=self"

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    const v1, 0x14000020

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lp20/b;->C:Lf/p;

    .line 83
    .line 84
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-eqz v1, :cond_1

    .line 93
    .line 94
    :try_start_0
    iget-object p0, p0, Lp20/b;->C:Lf/p;

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :catch_0
    move-exception p0

    .line 101
    sget-object v0, Lp20/b;->I:Ljava/lang/String;

    .line 102
    .line 103
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string v2, "goToGalaxyAppStore# "

    .line 106
    .line 107
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_1
    :goto_0
    return-void

    .line 125
    :pswitch_1
    iget-object p0, p0, Lp20/a;->b:Lp20/b;

    .line 126
    .line 127
    const-string v0, "executeSyncConflictInvalidVersionType"

    .line 128
    .line 129
    invoke-virtual {p0, v0}, Lp20/b;->c(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_2
    iget-object p0, p0, Lp20/a;->b:Lp20/b;

    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    sget-object v0, Lp20/b;->I:Ljava/lang/String;

    .line 139
    .line 140
    const-string v1, "delayShowToolbarUntilSipShown# show"

    .line 141
    .line 142
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lp20/b;->b()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Lp20/b;->p()V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :pswitch_3
    iget-object p0, p0, Lp20/a;->b:Lp20/b;

    .line 153
    .line 154
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    sget-object v0, Lp20/b;->I:Ljava/lang/String;

    .line 158
    .line 159
    const-string/jumbo v1, "showVersionUpdateDialog#"

    .line 160
    .line 161
    .line 162
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lp20/b;->i:Lb20/p;

    .line 166
    .line 167
    iget-object v0, v0, Lb20/p;->M:Lb20/d;

    .line 168
    .line 169
    new-instance v1, Lp20/a;

    .line 170
    .line 171
    const/4 v2, 0x2

    .line 172
    invoke-direct {v1, p0, v2}, Lp20/a;-><init>(Lp20/b;I)V

    .line 173
    .line 174
    .line 175
    new-instance v2, Lp20/a;

    .line 176
    .line 177
    const/4 v3, 0x3

    .line 178
    invoke-direct {v2, p0, v3}, Lp20/a;-><init>(Lp20/b;I)V

    .line 179
    .line 180
    .line 181
    check-cast v0, Ll20/p;

    .line 182
    .line 183
    iget-object p0, v0, Ll20/p;->j0:Ll20/t0;

    .line 184
    .line 185
    iget-object v0, p0, La7/i;->b:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, Landroid/app/Activity;

    .line 188
    .line 189
    sget-object v3, Ll20/t0;->g:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {p0, v0, v3}, La7/i;->Q0(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-nez v0, :cond_2

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_2
    iget-object v0, p0, La7/i;->b:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Landroid/app/Activity;

    .line 201
    .line 202
    iget-object v4, p0, Ll20/t0;->c:Lnd/a;

    .line 203
    .line 204
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    new-instance v4, Lf60/y1;

    .line 208
    .line 209
    invoke-direct {v4}, Lf60/y1;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-static {v0, v4, v3}, La7/i;->C1(Landroid/app/Activity;Landroidx/fragment/app/v;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iput-object v1, p0, Ll20/t0;->d:Lp20/a;

    .line 216
    .line 217
    iput-object v2, p0, Ll20/t0;->f:Lp20/a;

    .line 218
    .line 219
    :goto_1
    return-void

    .line 220
    nop

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
