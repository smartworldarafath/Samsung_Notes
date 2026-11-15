.class public Lnd0/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ld60/z0;
.implements Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;
.implements Lcom/google/gson/g;
.implements Ls20/c;
.implements Lz60/c;
.implements Laj/a;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 11
    invoke-static {p1}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object p1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iput-object p1, p0, Lnd0/a;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/kmxservice/sdk/util/l;Lyi/a;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Landroidx/compose/foundation/lazy/u;

    .line 4
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    .line 5
    iput-object v1, v0, Landroidx/compose/foundation/lazy/u;->f:Ljava/lang/Object;

    const/4 v1, 0x0

    .line 6
    iput-boolean v1, v0, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 7
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 8
    iput-object p1, v0, Landroidx/compose/foundation/lazy/u;->b:Ljava/lang/Object;

    .line 9
    iput-object p2, v0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 10
    iput-object v0, p0, Lnd0/a;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnd0/a;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e(Ljava/lang/String;)Ljava/io/File;
    .locals 5

    .line 1
    const/16 v0, 0x2e

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v1, v0, -0x1

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :try_start_0
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    add-int/lit8 v0, v0, -0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v1

    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v4, "getTempFile last index is not number: "

    .line 27
    .line 28
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v3, "HandleVoice"

    .line 43
    .line 44
    invoke-static {v3, v1}, Lln/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move v1, v2

    .line 48
    :cond_0
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v4, ".m4a"

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    new-instance v4, Ljava/io/File;

    .line 73
    .line 74
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    add-int/lit8 v1, v1, 0x1

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-nez v3, :cond_0

    .line 84
    .line 85
    return-object v4
.end method

.method public static o(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/framework/provider/ShareFileProvider;->getShareDir(Landroid/content/Context;)Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p0, "/temp_"

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    new-instance p0, Ljava/io/File;

    .line 40
    .line 41
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_1

    .line 55
    .line 56
    const-string p0, "HandleVoice"

    .line 57
    .line 58
    const-string/jumbo p1, "removeTempFile failed to tempFile"

    .line 59
    .line 60
    .line 61
    invoke-static {p0, p1}, Lln/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lnd0/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnd0/c;

    .line 4
    .line 5
    iget-object p0, p0, Lnd0/c;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getGestureController()Lcom/samsung/android/sdk/pen/engine/SpenIGestureController;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/engine/SpenIGestureController;->isOnFingerScrollAndScaleLocked()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    xor-int/2addr p0, v0

    .line 19
    return p0

    .line 20
    :cond_0
    return v0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;
    .locals 7

    .line 1
    iget-object p0, p0, Lnd0/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/foundation/lazy/u;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "[importServiceKey] : "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "ServiceKeyManagementImpl"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/samsung/android/kmxservice/sdk/util/g;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "14|Input Error : serviceKeyList is empty"

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    invoke-static {v0, v2, p3}, Lw5/f;->v(Ljava/lang/String;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    new-instance p3, Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    new-instance v2, Landroid/os/Bundle;

    .line 50
    .line 51
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance v3, Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 57
    .line 58
    .line 59
    const-string v0, "V_KMX_SERVICE_KEY_LISTS"

    .line 60
    .line 61
    invoke-virtual {v2, v0, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-direct {v0, p3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 67
    .line 68
    .line 69
    const-string p3, "V_KMX_SERVICE_ID_LIST"

    .line 70
    .line 71
    invoke-virtual {v2, p3, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 72
    .line 73
    .line 74
    sget-object p3, Lw5/h;->c:Lxi/c;

    .line 75
    .line 76
    iget-object p3, p3, Lxi/c;->a:Landroid/content/Context;

    .line 77
    .line 78
    invoke-virtual {p3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    const-string v0, "content://com.samsung.android.kmxservice/E2EE_Call"

    .line 83
    .line 84
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string v3, "KMX_IMPORT_SERVICE_KEY"

    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    invoke-virtual {p3, v0, v3, v4, v2}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    if-nez p3, :cond_0

    .line 96
    .line 97
    const-string p0, "[importServiceKeyInternal] Fail import service key"

    .line 98
    .line 99
    invoke-static {v1, p0}, Lcom/samsung/android/kmxservice/sdk/util/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    move-object v0, v4

    .line 103
    goto :goto_2

    .line 104
    :cond_0
    const-string v0, "V_KMX_SERVICE_KEY_ID_LIST"

    .line 105
    .line 106
    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    instance-of v1, v0, Ljava/util/HashMap;

    .line 111
    .line 112
    if-eqz v1, :cond_1

    .line 113
    .line 114
    move-object v1, v0

    .line 115
    check-cast v1, Ljava/util/HashMap;

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_1

    .line 130
    .line 131
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Ljava/util/Map$Entry;

    .line 136
    .line 137
    iget-object v3, p0, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v3, Lyi/a;

    .line 140
    .line 141
    invoke-static {}, Lxi/c;->a()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    check-cast v6, Ljava/lang/String;

    .line 150
    .line 151
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v3, v5, v6, v2}, Lyi/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_1
    instance-of p0, v0, Ljava/util/Map;

    .line 162
    .line 163
    if-eqz p0, :cond_2

    .line 164
    .line 165
    check-cast v0, Ljava/util/Map;

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_2
    const-string p0, "V_KMX_ERROR_CODE"

    .line 169
    .line 170
    invoke-virtual {p3, p0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    const-string p3, "16|Fail to import ServiceKey"

    .line 175
    .line 176
    invoke-static {p0, p3}, Lw5/f;->u(ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :goto_2
    const-string p0, "14 | Fail to import ServiceKey"

    .line 181
    .line 182
    const/16 p3, 0x65

    .line 183
    .line 184
    invoke-static {p0, p3, v0}, Lw5/f;->v(Ljava/lang/String;ILjava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    if-eqz v0, :cond_3

    .line 188
    .line 189
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    new-instance v0, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    const-string v1, "14-1 | Fail to import ServiceKey :"

    .line 196
    .line 197
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-static {p1, p3, p0}, Lw5/f;->v(Ljava/lang/String;ILjava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    return-object p2

    .line 211
    :cond_3
    return-object v4
.end method

.method public c()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public d(I)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Lje/a;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lje/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lnd0/a;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lpe0/a;

    .line 11
    .line 12
    iget-boolean v1, p0, Lpe0/a;->f:Z

    .line 13
    .line 14
    const-string v2, "category_tree.UUID"

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    move-object v1, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v1, "category_tree.*"

    .line 21
    .line 22
    :goto_0
    invoke-virtual {v0, v1}, Lje/a;->e0(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v1, "category_tree"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lje/a;->s(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v3, "category_tree.isDeleted = 0"

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Lje/a;->j0(Ljava/lang/String;)Lje/a;

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Landroidx/compose/ui/platform/c;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Lpe0/b;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lyd0/p0;->n(Ljava/lang/String;Lpe0/b;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lje/a;->e(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lje/a;->e(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lpe0/a;->i:Ljava/util/HashSet;

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-static {v1, v2}, Lme0/a;->d(Ljava/util/Collection;Z)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Lje/a;->Q(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v1, "category_tree.parentUUID != \'old:///\'"

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lje/a;->e(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Landroidx/compose/ui/platform/c;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    const-string v1, ""

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v2, "category_tree.parentUUID = \'"

    .line 80
    .line 81
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Landroidx/compose/ui/platform/c;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Ljava/lang/String;

    .line 87
    .line 88
    const-string v3, "\'"

    .line 89
    .line 90
    invoke-static {v2, v3, v1}, La4/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    :goto_1
    invoke-virtual {v0, v1}, Lje/a;->e(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v1, "category_tree.displayName"

    .line 98
    .line 99
    iget-object v2, p0, Lpe0/a;->d:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-static {v1, v2}, Lme0/a;->e(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0, v1}, Lje/a;->e(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p1}, Lje/a;->N(I)V

    .line 109
    .line 110
    .line 111
    iget-boolean p0, p0, Lpe0/a;->g:Z

    .line 112
    .line 113
    if-eqz p0, :cond_2

    .line 114
    .line 115
    iget-object p0, v0, Lje/a;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const/16 p1, 0x3b

    .line 120
    .line 121
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    :cond_2
    invoke-virtual {v0}, Lje/a;->h()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0
.end method

.method public f()Laj/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lnd0/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/foundation/lazy/u;

    .line 4
    .line 5
    return-object p0
.end method

.method public g(Landroid/content/Context;Ljava/util/ArrayList;Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;ZLjava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p3}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getAttachedFile()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    invoke-virtual {p3}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget-object v0, Lin/k;->b:Lin/k;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lin/k;

    .line 14
    .line 15
    invoke-direct {v0}, Lin/k;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lin/k;->b:Lin/k;

    .line 19
    .line 20
    :cond_0
    sget-object v0, Lin/k;->b:Lin/k;

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p3}, Lin/k;->a(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)Lin/j;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    iget-object v0, v5, Lin/j;->j:[Ljava/lang/String;

    .line 30
    .line 31
    iget-object v1, v5, Lin/j;->n:[I

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    :try_start_0
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    new-instance v0, Lcom/vladsch/flexmark/util/format/h;

    .line 42
    .line 43
    move-object v1, p0

    .line 44
    move-object v3, p1

    .line 45
    invoke-direct/range {v0 .. v5}, Lcom/vladsch/flexmark/util/format/h;-><init>(Lnd0/a;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Lin/j;)V

    .line 46
    .line 47
    .line 48
    move-object v4, v2

    .line 49
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    sget-object v2, Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;->EXECUTE_ACTION:Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;

    .line 53
    .line 54
    invoke-virtual {v6, p5, v2, v0}, Lvg0/b;->e(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;Lvg0/a;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    move-object v2, v0

    .line 59
    check-cast v2, Ljava/lang/String;

    .line 60
    .line 61
    iget-object v0, p0, Lnd0/a;->a:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lr50/p;

    .line 64
    .line 65
    const-string v5, "audio/mp4"

    .line 66
    .line 67
    move-object v1, p1

    .line 68
    move v3, p4

    .line 69
    invoke-virtual/range {v0 .. v5}, Lr50/p;->d(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :cond_1
    invoke-static {p1, v2}, Lnd0/a;->o(Landroid/content/Context;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v5, Lb5/i;

    .line 87
    .line 88
    const/16 v6, 0xb

    .line 89
    .line 90
    invoke-direct {v5, v2, v6, p1, v4}, Lb5/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    sget-object v4, Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;->EXECUTE_ACTION:Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;

    .line 97
    .line 98
    invoke-virtual {v0, p5, v4, v5}, Lvg0/b;->e(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;Lvg0/a;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Ljava/lang/String;

    .line 103
    .line 104
    iget-object v1, p0, Lnd0/a;->a:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v1, Lr50/p;

    .line 107
    .line 108
    const-string v5, "audio/mp4"

    .line 109
    .line 110
    move v3, p4

    .line 111
    move-object v4, v2

    .line 112
    move-object v2, v0

    .line 113
    move-object v0, v1

    .line 114
    move-object v1, p1

    .line 115
    invoke-virtual/range {v0 .. v5}, Lr50/p;->d(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-eqz v0, :cond_3

    .line 120
    .line 121
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    :cond_3
    invoke-static {p1, v2}, Lnd0/a;->o(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :catch_0
    move-exception v0

    .line 129
    new-instance v1, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    const-string v2, "IOException exception = "

    .line 132
    .line 133
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const-string v1, "HandleVoice"

    .line 148
    .line 149
    invoke-static {v1, v0}, Lln/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public getServiceKeyId(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnd0/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/foundation/lazy/u;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/lazy/u;->getServiceKeyId(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getWrapKey(Ljava/lang/String;)[Ljava/security/cert/X509Certificate;
    .locals 1

    .line 1
    const-string p1, "KmxKmxE2EEManager"

    .line 2
    .line 3
    const-string v0, "NotSupport, getWrapKey. KMX"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/samsung/android/kmxservice/sdk/util/g;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lnd0/a;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Landroidx/compose/foundation/lazy/u;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string p0, "ServiceKeyManagementImpl"

    .line 16
    .line 17
    invoke-static {p0, v0}, Lcom/samsung/android/kmxservice/sdk/util/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public h()Z
    .locals 4

    .line 1
    new-instance p0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "V_KMX_FABRIC_ID"

    .line 7
    .line 8
    invoke-static {}, Lxi/c;->a()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lw5/h;->c:Lxi/c;

    .line 16
    .line 17
    iget-object v0, v0, Lxi/c;->a:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "content://com.samsung.android.kmxservice/E2EE_Call"

    .line 24
    .line 25
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "KMX_DELETE_ALL_KEY"

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {v0, v1, v2, v3, p0}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const/4 v0, 0x0

    .line 37
    if-nez p0, :cond_0

    .line 38
    .line 39
    return v0

    .line 40
    :cond_0
    const-string v1, "V_KMX_ERROR_CODE"

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_1

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v2, "[deleteKeys] request fabric : "

    .line 52
    .line 53
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lxi/c;->a()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v2, " | All key removed ? "

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string v2, "KmxKeyHandlerImpl"

    .line 76
    .line 77
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    if-nez v0, :cond_2

    .line 81
    .line 82
    const-string v1, "[deleteKeys] error code :"

    .line 83
    .line 84
    invoke-static {p0, v1, v2}, Landroidx/glance/session/l;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    return v0
.end method

.method public i(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "onError, "

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "CT/CoeditService"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lnd0/a;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lo30/o;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lo30/o;->e(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public j()V
    .locals 2

    .line 1
    iget-object p0, p0, Lnd0/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ls20/f;

    .line 4
    .line 5
    iget-object v0, p0, Ls20/f;->d:Ljava/lang/Runnable;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Ls20/f;->g:Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, "onActivityTokenRetryResult success"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ls20/f;->d:Ljava/lang/Runnable;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Ls20/f;->d:Ljava/lang/Runnable;

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public k()Lo00/c;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public l(Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;FI)V
    .locals 1

    .line 1
    iget-object p0, p0, Lnd0/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnd0/c;

    .line 4
    .line 5
    iget-object p3, p0, Lnd0/c;->e:Lp90/b;

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lnd0/c;->f:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;->getContentPanY()F

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lnd0/c;->f:Ljava/lang/String;

    .line 17
    .line 18
    check-cast p3, Lp90/a;

    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p3, "tag"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p0, p0, Lnd0/c;->b:Lld0/g;

    .line 30
    .line 31
    iget-object p0, p0, Lld0/g;->a:Lld0/b;

    .line 32
    .line 33
    iget-object p0, p0, Lld0/b;->a:Lkd0/b;

    .line 34
    .line 35
    iget-object p0, p0, Lkd0/b;->a:Lcom/samsung/android/support/senl/nt/composer/main/simple/model/ComposerState;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/simple/model/ComposerState;->isReadyRestore()Z

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    if-eqz p3, :cond_1

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/composer/main/simple/model/ComposerState;->setPosition(Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;F)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public m()V
    .locals 5

    .line 1
    iget-object p0, p0, Lnd0/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lt20/e;

    .line 4
    .line 5
    iget-object v0, p0, Lt20/e;->k:Lt20/t;

    .line 6
    .line 7
    iget-object v1, p0, Lt20/e;->l:Landroid/os/Handler;

    .line 8
    .line 9
    iget-object v2, p0, Lt20/e;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;

    .line 10
    .line 11
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;->f:Z

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lt20/e;->a()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    iput-boolean v4, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;->f:Z

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    iput-boolean v2, v0, Lt20/t;->e:Z

    .line 29
    .line 30
    new-instance v0, Lt20/b;

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    invoke-direct {v0, p0, v2}, Lt20/b;-><init>(Lt20/e;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iput-boolean v4, v0, Lt20/t;->e:Z

    .line 41
    .line 42
    iget v0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;->b:I

    .line 43
    .line 44
    const/4 v2, 0x6

    .line 45
    if-ne v0, v2, :cond_1

    .line 46
    .line 47
    new-instance v0, Lt20/d;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-direct {v0, p0, v2}, Lt20/d;-><init>(Lt20/e;I)V

    .line 51
    .line 52
    .line 53
    const-wide/16 v2, 0xc8

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    new-instance v0, Lt20/d;

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-direct {v0, p0, v2}, Lt20/d;-><init>(Lt20/e;I)V

    .line 63
    .line 64
    .line 65
    const-wide/16 v2, 0x12c

    .line 66
    .line 67
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public n(ILjava/lang/Runnable;Z)V
    .locals 7

    .line 1
    iget-object p0, p0, Lnd0/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lt20/e;

    .line 4
    .line 5
    sget-object v0, Lt20/e;->u:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lt20/e;->c:Lb20/p;

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p3, v1, Lb20/p;->A:Lo00/c;

    .line 16
    .line 17
    iget-object v2, v1, Lb20/a;->d:Ljg/c;

    .line 18
    .line 19
    iget-object p3, p3, Lo00/c;->b:Lo00/d;

    .line 20
    .line 21
    invoke-virtual {p3}, Lo00/d;->f()Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    const-string/jumbo v3, "postSmoothScrollAndScaleToFitPage# "

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    const/4 v5, 0x0

    .line 30
    if-eqz p3, :cond_5

    .line 31
    .line 32
    iget-object p0, v2, Ljg/c;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lq00/j;

    .line 35
    .line 36
    iget-object p1, v2, Ljg/c;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lq00/q;

    .line 39
    .line 40
    iget-object p0, p0, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 41
    .line 42
    invoke-interface {p0}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->hasSelectedText()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    iget-object p0, v2, Ljg/c;->f:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lq00/j;

    .line 51
    .line 52
    iget-object p1, p0, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 53
    .line 54
    invoke-interface {p1}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->getStartSelectionCursorPosition()Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object p3, p0, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 59
    .line 60
    invoke-interface {p3}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->getEndSelectionCursorPosition()Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    invoke-static {p1, p3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object p0, p0, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 69
    .line 70
    iget-object p3, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p3, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;

    .line 73
    .line 74
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p1, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;

    .line 77
    .line 78
    invoke-interface {p0, p3, p1}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->getRectByCursorRange(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;)Landroid/graphics/RectF;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-virtual {p1}, Lq00/q;->h()Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-eqz p0, :cond_3

    .line 88
    .line 89
    iget-object p0, p1, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 90
    .line 91
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->getCursor(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)[I

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    aget p3, p0, v5

    .line 96
    .line 97
    aget p0, p0, v4

    .line 98
    .line 99
    iget-object p1, p1, Lq00/q;->g:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 100
    .line 101
    invoke-interface {p1, p3, p0}, Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;->getTextContentRectsByCursorRangeInBodytext(II)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    new-instance p1, Landroid/graphics/RectF;

    .line 106
    .line 107
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 108
    .line 109
    .line 110
    if-eqz p0, :cond_2

    .line 111
    .line 112
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result p3

    .line 120
    if-eqz p3, :cond_2

    .line 121
    .line 122
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    check-cast p3, Landroid/graphics/RectF;

    .line 127
    .line 128
    invoke-virtual {p1, p3}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_2
    move-object p0, p1

    .line 133
    goto :goto_1

    .line 134
    :cond_3
    const/4 p0, 0x0

    .line 135
    :goto_1
    if-eqz p0, :cond_4

    .line 136
    .line 137
    new-instance p1, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, p0, p2}, Lb20/a;->Q(Landroid/graphics/RectF;Ljava/lang/Runnable;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_4
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_5
    iget-object p3, v2, Ljg/c;->f:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p3, Lq00/j;

    .line 163
    .line 164
    iget-object v6, v2, Ljg/c;->b:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v6, Lq00/q;

    .line 167
    .line 168
    iget-object p3, p3, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 169
    .line 170
    invoke-interface {p3}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->hasSelectedText()Z

    .line 171
    .line 172
    .line 173
    move-result p3

    .line 174
    if-eqz p3, :cond_6

    .line 175
    .line 176
    iget-object p1, v2, Ljg/c;->f:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p1, Lq00/j;

    .line 179
    .line 180
    iget-object p1, p1, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 181
    .line 182
    invoke-interface {p1}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->getEndSelectionCursorPosition()Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfCursorPosition;->getPageIndex()I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    const-string/jumbo p3, "postSmoothScrollAndScaleToFitPage# pdf "

    .line 191
    .line 192
    .line 193
    invoke-static {p1, p3, v0}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_6
    invoke-virtual {v6}, Lq00/q;->h()Z

    .line 198
    .line 199
    .line 200
    move-result p3

    .line 201
    if-eqz p3, :cond_7

    .line 202
    .line 203
    iget-object p1, v6, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 204
    .line 205
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->getCursor(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)[I

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    iget-object p3, v6, Lq00/q;->g:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 210
    .line 211
    aget v2, p1, v5

    .line 212
    .line 213
    aget p1, p1, v4

    .line 214
    .line 215
    sub-int/2addr p1, v4

    .line 216
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    invoke-interface {p3, p1}, Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;->getPageIndexByCursorOfBodyText(I)I

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    invoke-static {p1, v3, v0}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :cond_7
    :goto_2
    iget-object p0, p0, Lt20/e;->k:Lt20/t;

    .line 228
    .line 229
    iget-boolean p0, p0, Lt20/t;->c:Z

    .line 230
    .line 231
    if-eqz p0, :cond_8

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_8
    const/16 v5, 0x12c

    .line 235
    .line 236
    :goto_3
    iget-object p0, v1, Lb20/a;->f:Landroid/os/Handler;

    .line 237
    .line 238
    iget-object p3, v1, Lb20/a;->p:Lb20/f;

    .line 239
    .line 240
    if-nez p3, :cond_9

    .line 241
    .line 242
    sget-object p0, Lb20/p;->j0:Ljava/lang/String;

    .line 243
    .line 244
    const-string/jumbo p1, "smoothScrollAndScaleToFitPage# mView is null"

    .line 245
    .line 246
    .line 247
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :cond_9
    iget-object p3, v1, Lb20/p;->g0:La30/k;

    .line 252
    .line 253
    invoke-virtual {p0, p3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 254
    .line 255
    .line 256
    if-lez v5, :cond_a

    .line 257
    .line 258
    new-instance p3, La30/k;

    .line 259
    .line 260
    const/4 v0, 0x3

    .line 261
    invoke-direct {p3, v1, p1, p2, v0}, La30/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 262
    .line 263
    .line 264
    iput-object p3, v1, Lb20/p;->g0:La30/k;

    .line 265
    .line 266
    int-to-long p1, v5

    .line 267
    invoke-virtual {p0, p3, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :cond_a
    iget-object p0, v1, Lb20/a;->p:Lb20/f;

    .line 272
    .line 273
    check-cast p0, Ld60/m;

    .line 274
    .line 275
    invoke-virtual {p0, p1, p2}, Ld60/m;->l(ILjava/lang/Runnable;)V

    .line 276
    .line 277
    .line 278
    return-void
.end method

.method public bridge synthetic onError(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z5;

    .line 2
    .line 3
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z5;

    .line 2
    .line 3
    iget-object p0, p0, Lnd0/a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lo30/f1;

    .line 6
    .line 7
    iget-object p0, p0, Lo30/f1;->f:Lq00/g;

    .line 8
    .line 9
    invoke-virtual {p0}, Lq00/g;->h()V

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z5;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/w5;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/w5;->run()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public z(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lnd0/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ls20/f;

    .line 4
    .line 5
    iget-object p1, p0, Ls20/f;->d:Ljava/lang/Runnable;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Ls20/f;->g:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "onActivityTokenRetryResult success"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Ls20/f;->d:Ljava/lang/Runnable;

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Ls20/f;->d:Ljava/lang/Runnable;

    .line 23
    .line 24
    :cond_0
    return-void
.end method
