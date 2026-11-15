.class public final Lcom/samsung/android/app/notes/sync/migration/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Class;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/samsung/android/app/notes/sync/migration/g;


# direct methods
.method public constructor <init>(Lcom/samsung/android/app/notes/sync/migration/g;Ljava/lang/Class;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/migration/d;->c:Lcom/samsung/android/app/notes/sync/migration/g;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/android/app/notes/sync/migration/d;->a:Ljava/lang/Class;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/samsung/android/app/notes/sync/migration/d;->b:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    sget-object v0, Lcom/samsung/android/app/notes/sync/migration/g;->k:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "startSelfRestoreMigration"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/migration/d;->a:Ljava/lang/Class;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/samsung/android/app/notes/sync/migration/d;->c:Lcom/samsung/android/app/notes/sync/migration/g;

    .line 11
    .line 12
    iput-object v1, v2, Lcom/samsung/android/app/notes/sync/migration/g;->a:Ljava/lang/Class;

    .line 13
    .line 14
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Companion;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/migration/d;->b:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;->isKMemoPackage(Landroid/content/Context;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const-string p0, "startSelfRestoreMigration don\'t support KMEMO"

    .line 29
    .line 30
    invoke-static {v0, p0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isOtherCorpDevice()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    const-string p0, "startSelfRestoreMigration don\'t support other corp device"

    .line 41
    .line 42
    invoke-static {v0, p0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    invoke-static {}, Lzf/e;->y()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/4 v3, 0x5

    .line 51
    const/4 v4, 0x0

    .line 52
    if-le v1, v3, :cond_2

    .line 53
    .line 54
    const-string p0, "startSelfRestoreMigration reached MAX_EXCEPTION_COUNT"

    .line 55
    .line 56
    invoke-static {v0, p0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v4}, Lzf/e;->X(I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v2}, Lcom/samsung/android/app/notes/sync/migration/g;->a(Lcom/samsung/android/app/notes/sync/migration/g;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v2}, Lcom/samsung/android/app/notes/sync/migration/g;->b(Lcom/samsung/android/app/notes/sync/migration/g;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    invoke-static {p0}, Lzf/l;->c(Landroid/content/Context;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/samsung/android/app/notes/sync/migration/g;->m()V

    .line 76
    .line 77
    .line 78
    invoke-static {p0}, Lzf/l;->j(Landroid/content/Context;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-static {}, Lzf/l;->b()Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-eqz p0, :cond_4

    .line 88
    .line 89
    sget-object p0, Lih/f;->a:Lih/g;

    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    sget-object p0, Lih/g;->k:Ljava/lang/String;

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    invoke-static {}, Lzf/l;->i()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v3, "startSelfRestoreMigration getPromisedRestorePath "

    .line 104
    .line 105
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v0, v1}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-static {p0}, Lih/g;->q(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lzf/d;->b()I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    if-nez p0, :cond_5

    .line 130
    .line 131
    invoke-virtual {v2}, Lcom/samsung/android/app/notes/sync/migration/g;->o()V

    .line 132
    .line 133
    .line 134
    invoke-static {v2}, Lcom/samsung/android/app/notes/sync/migration/g;->a(Lcom/samsung/android/app/notes/sync/migration/g;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_5
    invoke-virtual {v2}, Lcom/samsung/android/app/notes/sync/migration/g;->m()V

    .line 139
    .line 140
    .line 141
    new-instance v0, Lo30/h1;

    .line 142
    .line 143
    invoke-direct {v0}, Lo30/h1;-><init>()V

    .line 144
    .line 145
    .line 146
    iget-object v1, v0, Lo30/h1;->a:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v1, Lf40/w;

    .line 149
    .line 150
    const/4 v3, 0x0

    .line 151
    iput-object v3, v1, Lf40/w;->d:Ljava/lang/Object;

    .line 152
    .line 153
    const-string v5, "SmartSwitch"

    .line 154
    .line 155
    iput-object v5, v1, Lf40/w;->f:Ljava/lang/Object;

    .line 156
    .line 157
    const-string v5, "SmartSwitchMobile"

    .line 158
    .line 159
    iput-object v5, v1, Lf40/w;->g:Ljava/lang/Object;

    .line 160
    .line 161
    const-string v5, ""

    .line 162
    .line 163
    iput-object v5, v1, Lf40/w;->h:Ljava/io/Serializable;

    .line 164
    .line 165
    iput v4, v1, Lf40/w;->a:I

    .line 166
    .line 167
    iput p0, v1, Lf40/w;->b:I

    .line 168
    .line 169
    iput-boolean v4, v1, Lf40/w;->c:Z

    .line 170
    .line 171
    new-instance p0, Landroid/content/Intent;

    .line 172
    .line 173
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 174
    .line 175
    .line 176
    iput-object p0, v1, Lf40/w;->i:Ljava/lang/Cloneable;

    .line 177
    .line 178
    invoke-virtual {v0}, Lo30/h1;->e()Lf40/w;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-static {p0}, Lwf/b;->a(Lf40/w;)Ljava/util/ArrayList;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_6

    .line 195
    .line 196
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    check-cast v1, Lwf/a;

    .line 201
    .line 202
    iget-object v4, v2, Lcom/samsung/android/app/notes/sync/migration/g;->j:Lul0/d;

    .line 203
    .line 204
    iput-object v4, v1, Lwf/a;->n:Lul0/d;

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_6
    iget-object v0, v2, Lcom/samsung/android/app/notes/sync/migration/g;->e:Lcom/samsung/android/app/notes/sync/migration/b;

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-static {p0}, Lcom/samsung/android/app/notes/sync/migration/b;->b(Ljava/util/ArrayList;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v2}, Lcom/samsung/android/app/notes/sync/migration/g;->a(Lcom/samsung/android/app/notes/sync/migration/g;)V

    .line 216
    .line 217
    .line 218
    sget-object p0, Lih/f;->a:Lih/g;

    .line 219
    .line 220
    invoke-virtual {p0}, Lih/g;->f()Z

    .line 221
    .line 222
    .line 223
    move-result p0

    .line 224
    if-nez p0, :cond_7

    .line 225
    .line 226
    iput-object v3, v2, Lcom/samsung/android/app/notes/sync/migration/g;->a:Ljava/lang/Class;

    .line 227
    .line 228
    :cond_7
    return-void
.end method
