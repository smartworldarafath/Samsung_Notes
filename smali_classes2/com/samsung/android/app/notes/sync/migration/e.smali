.class public final Lcom/samsung/android/app/notes/sync/migration/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/samsung/android/app/notes/sync/migration/g;


# direct methods
.method public constructor <init>(Lcom/samsung/android/app/notes/sync/migration/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/migration/e;->a:Lcom/samsung/android/app/notes/sync/migration/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/samsung/android/app/notes/sync/migration/g;->k:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "startSecureFolderRestoreMigration"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v1, v1, Lsd/e;->a:Lhw/a;

    .line 13
    .line 14
    iget-object v1, v1, Lhw/a;->a:Landroid/content/Context;

    .line 15
    .line 16
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Companion;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;->isKMemoPackage(Landroid/content/Context;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const-string p0, "startSecureFolderRestoreMigration don\'t support KMEMO"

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
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    const-string p0, "startSecureFolderRestoreMigration don\'t support other corp device"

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
    move-result v2

    .line 50
    const/4 v3, 0x5

    .line 51
    const/4 v4, 0x0

    .line 52
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/migration/e;->a:Lcom/samsung/android/app/notes/sync/migration/g;

    .line 53
    .line 54
    if-le v2, v3, :cond_2

    .line 55
    .line 56
    const-string v1, "startSecureFolderRestoreMigration reached MAX_EXCEPTION_COUNT"

    .line 57
    .line 58
    invoke-static {v0, v1}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v4}, Lzf/e;->X(I)V

    .line 62
    .line 63
    .line 64
    invoke-static {p0}, Lcom/samsung/android/app/notes/sync/migration/g;->a(Lcom/samsung/android/app/notes/sync/migration/g;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p0}, Lcom/samsung/android/app/notes/sync/migration/g;->b(Lcom/samsung/android/app/notes/sync/migration/g;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    invoke-static {v1}, Lzf/l;->c(Landroid/content/Context;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/sync/migration/g;->m()V

    .line 78
    .line 79
    .line 80
    invoke-static {v1}, Lzf/l;->j(Landroid/content/Context;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    goto :goto_0

    .line 85
    :cond_3
    invoke-static {}, Lzf/l;->i()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v3, "startSecureFolderRestoreMigration getPromisedRestorePath "

    .line 92
    .line 93
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {v0, v2}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v1}, Lih/g;->q(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lzf/d;->b()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_4

    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/sync/migration/g;->o()V

    .line 120
    .line 121
    .line 122
    invoke-static {p0}, Lcom/samsung/android/app/notes/sync/migration/g;->a(Lcom/samsung/android/app/notes/sync/migration/g;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_4
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/sync/migration/g;->m()V

    .line 127
    .line 128
    .line 129
    new-instance v1, Lo30/h1;

    .line 130
    .line 131
    invoke-direct {v1}, Lo30/h1;-><init>()V

    .line 132
    .line 133
    .line 134
    iget-object v2, v1, Lo30/h1;->a:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v2, Lf40/w;

    .line 137
    .line 138
    const/4 v3, 0x0

    .line 139
    iput-object v3, v2, Lf40/w;->d:Ljava/lang/Object;

    .line 140
    .line 141
    const-string v3, "SmartSwitch"

    .line 142
    .line 143
    iput-object v3, v2, Lf40/w;->f:Ljava/lang/Object;

    .line 144
    .line 145
    const-string v3, "SmartSwitchMobile"

    .line 146
    .line 147
    iput-object v3, v2, Lf40/w;->g:Ljava/lang/Object;

    .line 148
    .line 149
    const-string v3, ""

    .line 150
    .line 151
    iput-object v3, v2, Lf40/w;->h:Ljava/io/Serializable;

    .line 152
    .line 153
    iput v4, v2, Lf40/w;->a:I

    .line 154
    .line 155
    iput v0, v2, Lf40/w;->b:I

    .line 156
    .line 157
    iput-boolean v4, v2, Lf40/w;->c:Z

    .line 158
    .line 159
    new-instance v0, Landroid/content/Intent;

    .line 160
    .line 161
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 162
    .line 163
    .line 164
    iput-object v0, v2, Lf40/w;->i:Ljava/lang/Cloneable;

    .line 165
    .line 166
    invoke-virtual {v1}, Lo30/h1;->e()Lf40/w;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v0}, Lwf/b;->a(Lf40/w;)Ljava/util/ArrayList;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_5

    .line 183
    .line 184
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    check-cast v2, Lwf/a;

    .line 189
    .line 190
    iget-object v3, p0, Lcom/samsung/android/app/notes/sync/migration/g;->j:Lul0/d;

    .line 191
    .line 192
    iput-object v3, v2, Lwf/a;->n:Lul0/d;

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_5
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/migration/g;->e:Lcom/samsung/android/app/notes/sync/migration/b;

    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-static {v0}, Lcom/samsung/android/app/notes/sync/migration/b;->b(Ljava/util/ArrayList;)V

    .line 201
    .line 202
    .line 203
    invoke-static {p0}, Lcom/samsung/android/app/notes/sync/migration/g;->a(Lcom/samsung/android/app/notes/sync/migration/g;)V

    .line 204
    .line 205
    .line 206
    return-void
.end method
