.class public abstract Lxf/d;
.super Lwf/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final u:Ljava/lang/String;


# instance fields
.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:Lnf0/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "RestoreDocTask"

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
    sput-object v0, Lxf/d;->u:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lf40/w;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lwf/a;-><init>(Lf40/w;)V

    .line 2
    .line 3
    .line 4
    iget p1, p1, Lf40/w;->b:I

    .line 5
    .line 6
    and-int/lit8 v0, p1, 0x1

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput p1, p0, Lwf/a;->h:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    and-int/lit16 v0, p1, 0x80

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/16 p1, 0x80

    .line 19
    .line 20
    iput p1, p0, Lwf/a;->h:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    and-int/lit8 v0, p1, 0x40

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/16 p1, 0x40

    .line 28
    .line 29
    iput p1, p0, Lwf/a;->h:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    and-int/lit16 v0, p1, 0x400

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    const/16 p1, 0x400

    .line 37
    .line 38
    iput p1, p0, Lwf/a;->h:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    and-int/lit16 v0, p1, 0x800

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    const/16 p1, 0x800

    .line 46
    .line 47
    iput p1, p0, Lwf/a;->h:I

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_4
    and-int/lit16 v0, p1, 0x1000

    .line 51
    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    const/16 p1, 0x1000

    .line 55
    .line 56
    iput p1, p0, Lwf/a;->h:I

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_5
    const/16 v0, 0x2000

    .line 60
    .line 61
    and-int/2addr p1, v0

    .line 62
    if-eqz p1, :cond_6

    .line 63
    .line 64
    iput v0, p0, Lwf/a;->h:I

    .line 65
    .line 66
    :cond_6
    :goto_0
    sget-object p1, Lih/g;->k:Ljava/lang/String;

    .line 67
    .line 68
    sget-object p1, Lih/f;->a:Lih/g;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lih/g;->d()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lxf/d;->p:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {}, Lih/g;->e()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lxf/d;->q:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {}, Lih/g;->d()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string v0, "SmartSwitchRestoreDB"

    .line 90
    .line 91
    invoke-static {p1, v0}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Lxf/d;->r:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {}, Lih/g;->e()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string v0, "SSWL"

    .line 102
    .line 103
    invoke-static {p1, v0}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iput-object p1, p0, Lxf/d;->s:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {}, Lwf/a;->f()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    new-instance v0, Lnf0/i;

    .line 118
    .line 119
    invoke-direct {v0, p1}, Lnf0/i;-><init>(Landroid/content/Context;)V

    .line 120
    .line 121
    .line 122
    iput-object v0, p0, Lxf/d;->t:Lnf0/i;

    .line 123
    .line 124
    return-void
.end method

.method public static p(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 11

    .line 1
    const-string v0, "getPdfSuggestionInfo IOException while closing stream"

    .line 2
    .line 3
    sget-object v1, Lxf/c;->a:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "getPdfSuggestionInfo"

    .line 6
    .line 7
    invoke-static {v1, v2}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    :try_start_0
    new-instance v4, Ljava/io/FileInputStream;

    .line 17
    .line 18
    invoke-direct {v4, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    .line 20
    .line 21
    :try_start_1
    invoke-static {v4}, Lih/m;->i(Ljava/io/InputStream;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v3, "pdfSuggestion_info"

    .line 26
    .line 27
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v5, 0x0

    .line 36
    :goto_0
    if-ge v5, v3, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    new-instance v7, Ljk0/a;

    .line 43
    .line 44
    const-string v8, "pdf_suggestion_file_path"

    .line 45
    .line 46
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    const-string v9, "pdf_suggestion_file_id"

    .line 51
    .line 52
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    const-string v10, "pdf_suggestion_created_time"

    .line 57
    .line 58
    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-direct {v7, v8, v9, v6}, Ljk0/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    .line 68
    add-int/lit8 v5, v5, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    move-object v3, v4

    .line 73
    goto :goto_3

    .line 74
    :catch_0
    move-exception p0

    .line 75
    move-object v3, v4

    .line 76
    goto :goto_1

    .line 77
    :cond_0
    :try_start_2
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 78
    .line 79
    .line 80
    return-object v2

    .line 81
    :catch_1
    invoke-static {v1, v0}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :catchall_1
    move-exception p0

    .line 86
    goto :goto_3

    .line 87
    :catch_2
    move-exception p0

    .line 88
    :goto_1
    :try_start_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string v5, "getPdfSuggestionInfo failed to "

    .line 94
    .line 95
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {v1, p0}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 110
    .line 111
    .line 112
    if-eqz v3, :cond_1

    .line 113
    .line 114
    :try_start_4
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 115
    .line 116
    .line 117
    :cond_1
    :goto_2
    return-object v2

    .line 118
    :goto_3
    if-eqz v3, :cond_2

    .line 119
    .line 120
    :try_start_5
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :catch_3
    invoke-static {v1, v0}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_2
    :goto_4
    throw p0
.end method

.method public static r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string v0, "makeNewWidgetInfo failed to "

    .line 2
    .line 3
    const-string v1, "makeNewWidgetInfo exception failed to "

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v3, "makeNewWidgetInfo old "

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v3, " => new "

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    sget-object v3, Lxf/d;->u:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v3, v2}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 34
    .line 35
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v5, Lorg/json/JSONArray;

    .line 39
    .line 40
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v6, Lorg/json/JSONObject;

    .line 44
    .line 45
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v7, "uuid"

    .line 49
    .line 50
    invoke-virtual {v6, v7, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 54
    .line 55
    .line 56
    const-string p1, "file_info"

    .line 57
    .line 58
    invoke-virtual {v4, p1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    new-instance p1, Ljava/io/File;

    .line 62
    .line 63
    new-instance v5, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-static {p0, p2}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string p0, ".widget"

    .line 76
    .line 77
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_0

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-nez p0, :cond_0

    .line 98
    .line 99
    const-string p0, "makeNewWidgetInfo failed to delete file (.widget)"

    .line 100
    .line 101
    invoke-static {v3, p0}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catchall_0
    move-exception p0

    .line 106
    goto :goto_6

    .line 107
    :catch_0
    move-exception p0

    .line 108
    goto :goto_2

    .line 109
    :catch_1
    move-exception p0

    .line 110
    goto :goto_4

    .line 111
    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    if-eqz p0, :cond_1

    .line 116
    .line 117
    new-instance p0, Ljava/io/FileOutputStream;

    .line 118
    .line 119
    invoke-direct {p0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    .line 121
    .line 122
    :try_start_1
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    sget-object p2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 127
    .line 128
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p0, p1}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 133
    .line 134
    .line 135
    move-object v2, p0

    .line 136
    goto :goto_1

    .line 137
    :catchall_1
    move-exception p1

    .line 138
    move-object v2, p0

    .line 139
    move-object p0, p1

    .line 140
    goto :goto_6

    .line 141
    :catch_2
    move-exception p1

    .line 142
    move-object v2, p0

    .line 143
    move-object p0, p1

    .line 144
    goto :goto_2

    .line 145
    :catch_3
    move-exception p1

    .line 146
    move-object v2, p0

    .line 147
    move-object p0, p1

    .line 148
    goto :goto_4

    .line 149
    :cond_1
    :goto_1
    invoke-static {v2}, Lwf/a;->b(Ljava/io/Closeable;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :goto_2
    :try_start_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-static {v3, p0}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 170
    .line 171
    .line 172
    :goto_3
    invoke-static {v2}, Lwf/a;->b(Ljava/io/Closeable;)V

    .line 173
    .line 174
    .line 175
    goto :goto_5

    .line 176
    :goto_4
    :try_start_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-static {v3, p0}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :goto_5
    return-void

    .line 197
    :goto_6
    invoke-static {v2}, Lwf/a;->b(Ljava/io/Closeable;)V

    .line 198
    .line 199
    .line 200
    throw p0
.end method

.method public static s(Ljava/util/ArrayList;Ljava/util/HashMap;)V
    .locals 10

    .line 1
    sget-object v0, Lxf/d;->u:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "restoreBookMarkItems"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v2, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-ge v3, v4, :cond_3

    .line 29
    .line 30
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Lxe/a;

    .line 35
    .line 36
    iget v5, v4, Lxe/a;->f:I

    .line 37
    .line 38
    const/4 v6, 0x1

    .line 39
    if-ne v5, v6, :cond_0

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_0
    iget-object v5, v4, Lxe/a;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    check-cast v6, Ljava/lang/String;

    .line 49
    .line 50
    new-instance v7, Lae0/m;

    .line 51
    .line 52
    invoke-direct {v7}, Lae0/m;-><init>()V

    .line 53
    .line 54
    .line 55
    if-nez v6, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move-object v5, v6

    .line 59
    :goto_1
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    iget-wide v8, v4, Lxe/a;->a:J

    .line 63
    .line 64
    iput-wide v8, v7, Lae0/m;->a:J

    .line 65
    .line 66
    iput-object v5, v7, Lae0/m;->c:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v5, v4, Lxe/a;->c:Ljava/lang/String;

    .line 69
    .line 70
    iput-object v5, v7, Lae0/m;->b:Ljava/lang/String;

    .line 71
    .line 72
    iget v5, v4, Lxe/a;->d:I

    .line 73
    .line 74
    iput v5, v7, Lae0/m;->d:I

    .line 75
    .line 76
    iget v5, v4, Lxe/a;->e:I

    .line 77
    .line 78
    iput v5, v7, Lae0/m;->e:I

    .line 79
    .line 80
    iget v5, v4, Lxe/a;->f:I

    .line 81
    .line 82
    iput v5, v7, Lae0/m;->f:I

    .line 83
    .line 84
    iget v4, v4, Lxe/a;->g:I

    .line 85
    .line 86
    iput v4, v7, Lae0/m;->g:I

    .line 87
    .line 88
    new-instance v4, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    iget-object v5, v7, Lae0/m;->c:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v5, v7, Lae0/m;->b:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_2

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_2
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_3
    invoke-static {}, Lwf/a;->f()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 128
    .line 129
    .line 130
    new-instance p0, Lnf0/h;

    .line 131
    .line 132
    invoke-direct {p0}, Lnf0/h;-><init>()V

    .line 133
    .line 134
    .line 135
    new-instance p1, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, p1}, Lnf0/h;->a(Ljava/util/List;)V

    .line 141
    .line 142
    .line 143
    sget-object p1, Lnf0/h;->b:Ljava/lang/String;

    .line 144
    .line 145
    new-instance v0, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    const-string v2, "insert, entities: "

    .line 148
    .line 149
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-object p0, p0, Lnf0/h;->a:Lyd0/m0;

    .line 167
    .line 168
    check-cast p0, Lyd0/n0;

    .line 169
    .line 170
    invoke-virtual {p0, v1}, Lyd0/n0;->h(Ljava/util/Collection;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method public static t(Ljava/util/ArrayList;Ljava/util/HashMap;)V
    .locals 11

    .line 1
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lsd/e;->a:Lhw/a;

    .line 6
    .line 7
    iget-object v0, v0, Lhw/a;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Luf0/a;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Luf0/a;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Luf0/a;->b()Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_5

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lnf/a;

    .line 37
    .line 38
    iget-object v3, v2, Lnf/a;->c:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v4, v2, Lnf/a;->a:Ljava/lang/Long;

    .line 41
    .line 42
    iget-object v5, v2, Lnf/a;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    check-cast v6, Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v6, :cond_0

    .line 51
    .line 52
    move-object v5, v6

    .line 53
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    const/4 v7, 0x1

    .line 58
    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    sget-object v9, Lxf/d;->u:Ljava/lang/String;

    .line 63
    .line 64
    if-eqz v8, :cond_3

    .line 65
    .line 66
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    check-cast v8, Lae0/v;

    .line 71
    .line 72
    iget-object v10, v8, Lae0/v;->c:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    if-eqz v10, :cond_2

    .line 79
    .line 80
    iget-object v10, v8, Lae0/v;->d:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-eqz v10, :cond_2

    .line 87
    .line 88
    new-instance v2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v3, "restoreHashTag ignore hash tag, doc uuid "

    .line 91
    .line 92
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v9, v2}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    iget-object v8, v8, Lae0/v;->a:Ljava/lang/Long;

    .line 107
    .line 108
    invoke-virtual {v8, v4}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    if-eqz v8, :cond_1

    .line 113
    .line 114
    const/4 v7, 0x0

    .line 115
    goto :goto_1

    .line 116
    :cond_3
    new-instance v6, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    const-string v8, "restoreHashTag add hash tag, doc uuid "

    .line 119
    .line 120
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-static {v9, v6}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    new-instance v6, Lae0/v;

    .line 134
    .line 135
    invoke-direct {v6}, Lae0/v;-><init>()V

    .line 136
    .line 137
    .line 138
    if-eqz v7, :cond_4

    .line 139
    .line 140
    iput-object v4, v6, Lae0/v;->a:Ljava/lang/Long;

    .line 141
    .line 142
    :cond_4
    iput-object v5, v6, Lae0/v;->c:Ljava/lang/String;

    .line 143
    .line 144
    iput-object v3, v6, Lae0/v;->d:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v2, v2, Lnf/a;->d:Ljava/lang/String;

    .line 147
    .line 148
    iput-object v2, v6, Lae0/v;->b:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Ljava/util/List;

    .line 155
    .line 156
    invoke-virtual {v1, v2}, Luf0/a;->e(Ljava/util/List;)V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :cond_5
    return-void
.end method

.method public static u(Ljava/util/ArrayList;Ljava/util/HashMap;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_7

    .line 6
    .line 7
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "restoreHashTagContentOld size "

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v2, Lxf/d;->u:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v2, v1}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v1, v1, Lsd/e;->a:Lhw/a;

    .line 35
    .line 36
    iget-object v1, v1, Lhw/a;->a:Landroid/content/Context;

    .line 37
    .line 38
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-object v3, v3, Lsd/e;->p:Lhw/e;

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-ge v5, v6, :cond_a

    .line 50
    .line 51
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Lxe/h;

    .line 56
    .line 57
    iget-object v7, v6, Lxe/h;->a:Ljava/lang/String;

    .line 58
    .line 59
    move-object/from16 v8, p1

    .line 60
    .line 61
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    check-cast v9, Ljava/lang/String;

    .line 66
    .line 67
    if-eqz v9, :cond_1

    .line 68
    .line 69
    move-object v11, v9

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move-object v11, v7

    .line 72
    :goto_1
    iget-object v10, v6, Lxe/h;->j:Ljava/lang/String;

    .line 73
    .line 74
    new-instance v7, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v9, "restoreHashTagContentOld sDocUuid "

    .line 77
    .line 78
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v9, ", hashtagUuid "

    .line 85
    .line 86
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-static {v2, v7}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget v7, v6, Lxe/h;->e:I

    .line 100
    .line 101
    iget-wide v13, v6, Lxe/h;->k:J

    .line 102
    .line 103
    move/from16 v17, v5

    .line 104
    .line 105
    iget-wide v4, v6, Lxe/h;->l:J

    .line 106
    .line 107
    iget-object v6, v6, Lxe/h;->m:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    if-nez v10, :cond_2

    .line 113
    .line 114
    goto/16 :goto_6

    .line 115
    .line 116
    :cond_2
    const-string v12, "NOTAG"

    .line 117
    .line 118
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v15

    .line 122
    if-eqz v15, :cond_4

    .line 123
    .line 124
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-eqz v7, :cond_3

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_3
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->Q()Lyd0/p0;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-virtual {v7, v11}, Lyd0/p0;->g(Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    :goto_2
    const/4 v10, 0x0

    .line 143
    move-object/from16 v16, v6

    .line 144
    .line 145
    move-object v15, v11

    .line 146
    move-wide v11, v4

    .line 147
    invoke-static/range {v10 .. v16}, Lhe/g;->b(IJJLjava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 148
    .line 149
    .line 150
    goto/16 :goto_6

    .line 151
    .line 152
    :cond_4
    move-wide v15, v13

    .line 153
    move-object v14, v6

    .line 154
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->Q()Lyd0/p0;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-virtual {v6, v11, v12}, Lyd0/p0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v11}, Lw5/j;->j(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    new-instance v12, Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 172
    .line 173
    .line 174
    new-instance v13, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    const/4 v9, -0x1

    .line 184
    const/4 v0, 0x1

    .line 185
    if-eq v6, v9, :cond_5

    .line 186
    .line 187
    move-wide/from16 v18, v4

    .line 188
    .line 189
    move-object v4, v12

    .line 190
    move-object v5, v13

    .line 191
    move-wide/from16 v12, v18

    .line 192
    .line 193
    invoke-static/range {v10 .. v16}, Lhe/g;->c(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;J)Lae0/o;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_5
    move-wide/from16 v18, v4

    .line 202
    .line 203
    move-object v4, v12

    .line 204
    move-object v5, v13

    .line 205
    move-wide/from16 v12, v18

    .line 206
    .line 207
    if-eq v7, v0, :cond_6

    .line 208
    .line 209
    invoke-static/range {v10 .. v16}, Lhe/g;->a(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;J)Lae0/o;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    :cond_6
    :goto_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    if-nez v6, :cond_7

    .line 221
    .line 222
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->Q()Lyd0/p0;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    check-cast v6, Lyd0/r0;

    .line 231
    .line 232
    iget-object v7, v6, Lyd0/r0;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 233
    .line 234
    invoke-virtual {v7}, Landroidx/room/b0;->c()V

    .line 235
    .line 236
    .line 237
    :try_start_0
    invoke-static {v6, v5}, Lyd0/r0;->w(Lyd0/r0;Ljava/util/ArrayList;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v7}, Landroidx/room/b0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 241
    .line 242
    .line 243
    invoke-virtual {v7}, Landroidx/room/b0;->s()V

    .line 244
    .line 245
    .line 246
    move v5, v0

    .line 247
    goto :goto_4

    .line 248
    :catchall_0
    move-exception v0

    .line 249
    invoke-virtual {v7}, Landroidx/room/b0;->s()V

    .line 250
    .line 251
    .line 252
    throw v0

    .line 253
    :cond_7
    const/4 v5, 0x0

    .line 254
    :goto_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    if-nez v6, :cond_8

    .line 259
    .line 260
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->Q()Lyd0/p0;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    check-cast v5, Lyd0/r0;

    .line 269
    .line 270
    invoke-virtual {v5, v4}, Lyd0/r0;->h(Ljava/util/Collection;)V

    .line 271
    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_8
    move v0, v5

    .line 275
    :goto_5
    if-eqz v0, :cond_9

    .line 276
    .line 277
    new-instance v0, Luf0/a;

    .line 278
    .line 279
    invoke-direct {v0, v1}, Luf0/a;-><init>(Landroid/content/Context;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0}, Luf0/a;->g()V

    .line 283
    .line 284
    .line 285
    :cond_9
    :goto_6
    add-int/lit8 v5, v17, 0x1

    .line 286
    .line 287
    move-object/from16 v0, p0

    .line 288
    .line 289
    goto/16 :goto_0

    .line 290
    .line 291
    :cond_a
    :goto_7
    return-void
.end method

.method public static v(Ljava/util/ArrayList;)V
    .locals 15

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto/16 :goto_7

    .line 4
    .line 5
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "restoreHashTagOld size "

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v2, Lxf/d;->u:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2, v1}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v1, v1, Lsd/e;->a:Lhw/a;

    .line 33
    .line 34
    iget-object v1, v1, Lhw/a;->a:Landroid/content/Context;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    move v4, v3

    .line 38
    :goto_0
    if-ge v4, v0, :cond_8

    .line 39
    .line 40
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Lxe/j;

    .line 45
    .line 46
    iget-object v11, v5, Lxe/j;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Lxe/j;

    .line 53
    .line 54
    iget-object v5, v5, Lxe/j;->d:Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    check-cast v6, Lxe/j;

    .line 61
    .line 62
    iget-boolean v6, v6, Lxe/j;->c:Z

    .line 63
    .line 64
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    check-cast v7, Lxe/j;

    .line 69
    .line 70
    iget-wide v7, v7, Lxe/j;->f:J

    .line 71
    .line 72
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    check-cast v9, Lxe/j;

    .line 77
    .line 78
    iget-object v12, v9, Lxe/j;->g:Ljava/lang/String;

    .line 79
    .line 80
    if-eqz v5, :cond_7

    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-nez v9, :cond_7

    .line 87
    .line 88
    if-eqz v6, :cond_1

    .line 89
    .line 90
    goto/16 :goto_5

    .line 91
    .line 92
    :cond_1
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    iget-object v6, v6, Lsd/e;->p:Lhw/e;

    .line 97
    .line 98
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    const/4 v10, 0x0

    .line 106
    if-eqz v9, :cond_2

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_2
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    invoke-virtual {v9}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->R()Lyd0/s0;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    check-cast v9, Lyd0/t0;

    .line 121
    .line 122
    iget-object v9, v9, Lyd0/t0;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 123
    .line 124
    const-string v13, "SELECT UUID FROM hashtag WHERE name=? LIMIT 1"

    .line 125
    .line 126
    const/4 v14, 0x1

    .line 127
    invoke-static {v14, v13}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    invoke-virtual {v13, v14, v5}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v9}, Landroidx/room/b0;->b()V

    .line 135
    .line 136
    .line 137
    invoke-static {v9, v13}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    :try_start_0
    invoke-interface {v9}, Landroid/database/Cursor;->moveToFirst()Z

    .line 142
    .line 143
    .line 144
    move-result v14

    .line 145
    if-eqz v14, :cond_4

    .line 146
    .line 147
    invoke-interface {v9, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 148
    .line 149
    .line 150
    move-result v14

    .line 151
    if-eqz v14, :cond_3

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_3
    invoke-interface {v9, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    goto :goto_1

    .line 159
    :catchall_0
    move-exception v0

    .line 160
    move-object p0, v0

    .line 161
    goto :goto_4

    .line 162
    :cond_4
    :goto_1
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v13}, Landroidx/room/h0;->release()V

    .line 166
    .line 167
    .line 168
    :goto_2
    if-eqz v10, :cond_6

    .line 169
    .line 170
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    if-eqz v9, :cond_5

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_5
    const-string v5, "restoreHashTagOld recovery"

    .line 178
    .line 179
    invoke-static {v2, v5}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/TimeManager;->getCurrentTime(Landroid/content/Context;)J

    .line 183
    .line 184
    .line 185
    move-result-wide v7

    .line 186
    invoke-virtual {v6, v1, v10, v7, v8}, Lhw/e;->o(Landroid/content/Context;Ljava/lang/String;J)V

    .line 187
    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_6
    :goto_3
    const-string v9, "restoreHashTagOld add hashtagItemInfo "

    .line 191
    .line 192
    invoke-virtual {v9, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    invoke-static {v2, v9}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v6, v1, v11, v5}, Lhw/e;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/TimeManager;->getCurrentTime(Landroid/content/Context;)J

    .line 203
    .line 204
    .line 205
    move-result-wide v9

    .line 206
    invoke-virtual/range {v6 .. v12}, Lhw/e;->r(JJLjava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    goto :goto_6

    .line 210
    :goto_4
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v13}, Landroidx/room/h0;->release()V

    .line 214
    .line 215
    .line 216
    throw p0

    .line 217
    :cond_7
    :goto_5
    new-instance v5, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    const-string v7, "restoreHashTagOld ignore hashtagName isDeleted "

    .line 220
    .line 221
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    invoke-static {v2, v5}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :goto_6
    add-int/lit8 v4, v4, 0x1

    .line 235
    .line 236
    goto/16 :goto_0

    .line 237
    .line 238
    :cond_8
    :goto_7
    return-void
.end method

.method public static w(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    sget-object v0, Lxf/d;->u:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "restorePageTemplateItems"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lwf/a;->f()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    new-instance v1, Lvf0/a;

    .line 21
    .line 22
    invoke-direct {v1}, Lvf0/a;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lvf0/a;->E()Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lae0/w;

    .line 44
    .line 45
    iget-object v2, v2, Lae0/w;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v2, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lxe/g;

    .line 76
    .line 77
    new-instance v4, Lae0/w;

    .line 78
    .line 79
    invoke-direct {v4}, Lae0/w;-><init>()V

    .line 80
    .line 81
    .line 82
    iget-object v5, v3, Lxe/g;->a:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    iput-object v5, v4, Lae0/w;->b:Ljava/lang/String;

    .line 92
    .line 93
    iget v5, v3, Lxe/g;->c:I

    .line 94
    .line 95
    iput v5, v4, Lae0/w;->d:I

    .line 96
    .line 97
    iget-object v5, v3, Lxe/g;->d:Ljava/lang/String;

    .line 98
    .line 99
    iput-object v5, v4, Lae0/w;->e:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v5, v3, Lxe/g;->e:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v5, v4, Lae0/w;->f:Ljava/lang/String;

    .line 104
    .line 105
    iget-wide v5, v3, Lxe/g;->f:J

    .line 106
    .line 107
    iput-wide v5, v4, Lae0/w;->g:J

    .line 108
    .line 109
    iget-wide v5, v3, Lxe/g;->g:J

    .line 110
    .line 111
    iput-wide v5, v4, Lae0/w;->h:J

    .line 112
    .line 113
    iget-object v5, v3, Lxe/g;->h:Ljava/lang/String;

    .line 114
    .line 115
    iput-object v5, v4, Lae0/w;->i:Ljava/lang/String;

    .line 116
    .line 117
    iget v5, v3, Lxe/g;->i:I

    .line 118
    .line 119
    iput v5, v4, Lae0/w;->j:I

    .line 120
    .line 121
    iget v5, v3, Lxe/g;->j:I

    .line 122
    .line 123
    iput v5, v4, Lae0/w;->k:I

    .line 124
    .line 125
    iget v5, v3, Lxe/g;->k:I

    .line 126
    .line 127
    iput v5, v4, Lae0/w;->l:I

    .line 128
    .line 129
    iget-object v3, v3, Lxe/g;->b:Ljava/lang/String;

    .line 130
    .line 131
    iput-object v3, v4, Lae0/w;->c:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->extractFile(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_2
    invoke-static {}, Lwf/a;->f()Landroid/content/Context;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 149
    .line 150
    .line 151
    new-instance p0, Lvf0/a;

    .line 152
    .line 153
    invoke-direct {p0}, Lvf0/a;-><init>()V

    .line 154
    .line 155
    .line 156
    sget-object v0, Lvf0/a;->g:Ljava/lang/String;

    .line 157
    .line 158
    new-instance v3, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    const-string v4, "upsert, size: "

    .line 161
    .line 162
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-static {v0, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-object p0, p0, Lvf0/a;->f:Lyd0/w1;

    .line 180
    .line 181
    check-cast p0, Lyd0/x1;

    .line 182
    .line 183
    invoke-virtual {p0, v2}, Lyd0/x1;->h(Ljava/util/Collection;)V

    .line 184
    .line 185
    .line 186
    return-object v1
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lxf/d;->m()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lih/g;->k:Ljava/lang/String;

    .line 5
    .line 6
    sget-object v0, Lih/f;->a:Lih/g;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-boolean v1, v0, Lih/g;->d:Z

    .line 10
    .line 11
    iget v0, p0, Lwf/a;->i:I

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lwf/a;->k:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget v0, p0, Lwf/a;->h:I

    .line 24
    .line 25
    invoke-virtual {p0, v1, v0}, Lwf/a;->k(II)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public c()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public i()V
    .locals 1

    .line 1
    invoke-static {}, Lwf/a;->f()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/sdk/util/SpenSdkInitializer;->initialize(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    sget-object p0, Lih/g;->k:Ljava/lang/String;

    .line 9
    .line 10
    sget-object p0, Lih/f;->a:Lih/g;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lih/g;->d:Z

    .line 14
    .line 15
    return-void
.end method

.method public final l()I
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v13, ".sdoc"

    .line 4
    .line 5
    const-string v2, "update syncItemInfo size "

    .line 6
    .line 7
    const-string v0, "update start"

    .line 8
    .line 9
    sget-object v14, Lxf/d;->u:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v14, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/io/File;

    .line 15
    .line 16
    const-string v3, "serverPasswordTime.list"

    .line 17
    .line 18
    iget-object v15, v1, Lxf/d;->p:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v15, v3}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v3, "restoreServerPasswordTimeInfo failed to "

    .line 28
    .line 29
    const-string v4, "restoreServerPasswordTimeInfo exception failed to "

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    if-nez v5, :cond_0

    .line 38
    .line 39
    const-string v0, "restoreServerPasswordTimeInfo file not exist"

    .line 40
    .line 41
    invoke-static {v14, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_5

    .line 45
    .line 46
    :cond_0
    const-string v5, "restoreServerPasswordTimeInfo"

    .line 47
    .line 48
    invoke-static {v14, v5}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :try_start_0
    new-instance v5, Ljava/io/FileInputStream;

    .line 52
    .line 53
    invoke-direct {v5, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 54
    .line 55
    .line 56
    :try_start_1
    invoke-static {v5}, Lih/m;->i(Ljava/io/InputStream;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    const-string v8, "file_info"

    .line 63
    .line 64
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    move-object v7, v5

    .line 71
    goto/16 :goto_1e

    .line 72
    .line 73
    :catch_0
    move-exception v0

    .line 74
    goto :goto_3

    .line 75
    :catch_1
    move-exception v0

    .line 76
    goto :goto_4

    .line 77
    :cond_1
    move-object v0, v7

    .line 78
    :goto_0
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move-object v0, v7

    .line 86
    :goto_1
    if-eqz v0, :cond_3

    .line 87
    .line 88
    const-string v8, "server_password_time"

    .line 89
    .line 90
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 91
    .line 92
    .line 93
    move-result-wide v8

    .line 94
    const-string v0, "serverPassword"

    .line 95
    .line 96
    const-string v10, "serverPasswordKey"

    .line 97
    .line 98
    invoke-static {v8, v9, v0, v10}, Lih/d;->Q(JLjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    .line 100
    .line 101
    :cond_3
    :goto_2
    invoke-static {v5}, Lwf/a;->b(Ljava/io/Closeable;)V

    .line 102
    .line 103
    .line 104
    goto :goto_5

    .line 105
    :catchall_1
    move-exception v0

    .line 106
    goto/16 :goto_1e

    .line 107
    .line 108
    :catch_2
    move-exception v0

    .line 109
    move-object v5, v7

    .line 110
    goto :goto_3

    .line 111
    :catch_3
    move-exception v0

    .line 112
    move-object v5, v7

    .line 113
    goto :goto_4

    .line 114
    :goto_3
    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v14, v0}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :goto_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v14, v0}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :goto_5
    new-instance v0, Ljava/io/File;

    .line 155
    .line 156
    invoke-direct {v0, v15}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v0}, Lxf/d;->n(Ljava/io/File;)V

    .line 160
    .line 161
    .line 162
    iget-object v0, v1, Lxf/d;->s:Ljava/lang/String;

    .line 163
    .line 164
    const-string v3, ".widget"

    .line 165
    .line 166
    const/4 v4, 0x1

    .line 167
    invoke-static {v0, v3, v4}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->printDirectory(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 168
    .line 169
    .line 170
    :try_start_3
    invoke-static {v15}, Lzf/e;->V(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const-string v0, "sdoc.list"

    .line 174
    .line 175
    invoke-static {v15, v0}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v0}, Lxf/c;->h(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    new-instance v5, Ljava/util/HashMap;

    .line 184
    .line 185
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 186
    .line 187
    .line 188
    new-instance v8, Ljava/util/HashMap;

    .line 189
    .line 190
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 191
    .line 192
    .line 193
    if-eqz v3, :cond_1d

    .line 194
    .line 195
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-nez v0, :cond_1d

    .line 200
    .line 201
    new-instance v0, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-static {v14, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 221
    .line 222
    .line 223
    move-result-wide v9

    .line 224
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v16

    .line 228
    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_15

    .line 233
    .line 234
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    move-object v2, v0

    .line 239
    check-cast v2, Lxe/h;

    .line 240
    .line 241
    move-object v11, v3

    .line 242
    iget-object v3, v2, Lxe/h;->a:Ljava/lang/String;

    .line 243
    .line 244
    iget-object v12, v2, Lxe/h;->b:Ljava/lang/String;

    .line 245
    .line 246
    new-instance v4, Ljava/io/File;

    .line 247
    .line 248
    invoke-static {v15, v12}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    iget-object v0, v2, Lxe/h;->p:Ljava/lang/String;

    .line 256
    .line 257
    invoke-static {v0}, Lth0/j;->c(Ljava/lang/String;)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_4

    .line 262
    .line 263
    const-string v0, "update skip0 read only note"

    .line 264
    .line 265
    invoke-static {v14, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :goto_7
    move-object v3, v11

    .line 269
    :goto_8
    const/4 v4, 0x1

    .line 270
    goto :goto_6

    .line 271
    :catch_4
    move-exception v0

    .line 272
    :goto_9
    move-object v3, v14

    .line 273
    goto/16 :goto_1c

    .line 274
    .line 275
    :cond_4
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-nez v0, :cond_5

    .line 280
    .line 281
    const-string v0, "update skip1 backupFile is not exist"

    .line 282
    .line 283
    invoke-static {v14, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    goto :goto_7

    .line 287
    :cond_5
    move-object/from16 v18, v7

    .line 288
    .line 289
    iget v7, v2, Lxe/h;->o:I

    .line 290
    .line 291
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v0, v13}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_6

    .line 300
    .line 301
    invoke-static {v7}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->isLockedSdocType(I)Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-nez v0, :cond_7

    .line 306
    .line 307
    :cond_6
    invoke-static {v7}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->isLockedOtherDocType(I)Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-eqz v0, :cond_8

    .line 312
    .line 313
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 316
    .line 317
    .line 318
    const-string v2, "update skip2 not supported lockState "

    .line 319
    .line 320
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-static {v14, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    move-object v3, v11

    .line 334
    move-object/from16 v7, v18

    .line 335
    .line 336
    goto :goto_8

    .line 337
    :cond_8
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    const-string v6, ".sdocx"

    .line 342
    .line 343
    invoke-virtual {v0, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 344
    .line 345
    .line 346
    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 347
    if-eqz v0, :cond_c

    .line 348
    .line 349
    :try_start_4
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNoteFile;->getFormatVersion(Ljava/lang/String;)I

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    const/16 v6, 0x7f2

    .line 358
    .line 359
    if-ge v0, v6, :cond_9

    .line 360
    .line 361
    new-instance v6, Ljava/lang/StringBuilder;

    .line 362
    .line 363
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 364
    .line 365
    .line 366
    const-string v1, "update skip3 unsupported previous format. version "

    .line 367
    .line 368
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-static {v14, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    :goto_a
    const/4 v4, 0x1

    .line 382
    const/4 v6, 0x0

    .line 383
    move-object/from16 v1, p0

    .line 384
    .line 385
    move-object v3, v11

    .line 386
    move-object/from16 v7, v18

    .line 387
    .line 388
    goto/16 :goto_6

    .line 389
    .line 390
    :catch_5
    move-exception v0

    .line 391
    goto :goto_b

    .line 392
    :cond_9
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-static {v0}, Lth0/j;->d(Ljava/lang/String;)Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    if-eqz v0, :cond_a

    .line 401
    .line 402
    const-string v0, "update skip4 unsupported format version"

    .line 403
    .line 404
    invoke-static {v14, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    .line 405
    .line 406
    .line 407
    goto :goto_a

    .line 408
    :goto_b
    :try_start_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 409
    .line 410
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 411
    .line 412
    .line 413
    const-string v6, "update failed to get format version "

    .line 414
    .line 415
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-static {v14, v0}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    :cond_a
    const/4 v0, 0x5

    .line 433
    if-ne v7, v0, :cond_c

    .line 434
    .line 435
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat;->isSecureFolderMode()Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    if-eqz v0, :cond_b

    .line 444
    .line 445
    new-instance v0, Ljava/lang/StringBuilder;

    .line 446
    .line 447
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 448
    .line 449
    .line 450
    const-string v1, "update skip5 locked sdocx file in Secure Folder Mode "

    .line 451
    .line 452
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-static {v14, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    .line 463
    .line 464
    .line 465
    goto :goto_a

    .line 466
    :catch_6
    move-exception v0

    .line 467
    move-object/from16 v1, p0

    .line 468
    .line 469
    goto/16 :goto_9

    .line 470
    .line 471
    :cond_b
    :try_start_6
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNoteFile;->getOwnerId(Ljava/lang/String;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->getHashedAccountGuid(Ljava/lang/String;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_7

    .line 483
    goto :goto_c

    .line 484
    :catch_7
    move-exception v0

    .line 485
    :try_start_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 486
    .line 487
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 488
    .line 489
    .line 490
    const-string v2, "update failed to get owner id "

    .line 491
    .line 492
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-static {v14, v0}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    .line 507
    .line 508
    .line 509
    goto/16 :goto_a

    .line 510
    .line 511
    :cond_c
    move-object/from16 v0, v18

    .line 512
    .line 513
    :goto_c
    :try_start_8
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    invoke-static {v1}, Landroidx/window/area/f;->n(Ljava/lang/String;)Z

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    if-eqz v1, :cond_d

    .line 522
    .line 523
    move-object v1, v3

    .line 524
    move-object v6, v4

    .line 525
    iget-wide v3, v2, Lxe/h;->d:J

    .line 526
    .line 527
    move-wide/from16 v20, v3

    .line 528
    .line 529
    iget-wide v3, v2, Lxe/h;->n:J

    .line 530
    .line 531
    move-wide/from16 v23, v9

    .line 532
    .line 533
    move-wide/from16 v21, v20

    .line 534
    .line 535
    move-object/from16 v20, v1

    .line 536
    .line 537
    move-object v1, v11

    .line 538
    move-wide v10, v3

    .line 539
    const/4 v4, 0x0

    .line 540
    :goto_d
    move-object v3, v5

    .line 541
    goto :goto_f

    .line 542
    :catch_8
    move-exception v0

    .line 543
    const/16 v19, 0x0

    .line 544
    .line 545
    const/16 v23, 0x1

    .line 546
    .line 547
    move-object/from16 v1, p0

    .line 548
    .line 549
    move-object v7, v5

    .line 550
    move-object v4, v8

    .line 551
    move-wide v5, v9

    .line 552
    move-object/from16 v26, v11

    .line 553
    .line 554
    move-object v2, v13

    .line 555
    move-object/from16 v17, v15

    .line 556
    .line 557
    move-object/from16 v13, v18

    .line 558
    .line 559
    :goto_e
    move-object/from16 v18, v14

    .line 560
    .line 561
    goto/16 :goto_15

    .line 562
    .line 563
    :cond_d
    move-object v1, v3

    .line 564
    move-object v6, v4

    .line 565
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    iget-object v3, v3, Lsd/e;->a:Lhw/a;

    .line 570
    .line 571
    iget-object v3, v3, Lhw/a;->a:Landroid/content/Context;

    .line 572
    .line 573
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/common/sdk/SpenSdkCompat;->with(Landroid/content/Context;)LSpenSdkClassFactory;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    invoke-virtual {v3}, LSpenSdkClassFactory;->asSpenSDocFile()Lcom/samsung/android/support/senl/nt/base/common/sdk/wrapper/SpenSDocFileCompat;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v4
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    .line 585
    move-object/from16 v20, v1

    .line 586
    .line 587
    const/4 v1, 0x0

    .line 588
    :try_start_9
    invoke-virtual {v3, v4, v1}, Lcom/samsung/android/support/senl/nt/base/common/sdk/wrapper/SpenSDocFileCompat;->getModifiedTime(Ljava/lang/String;Z)J

    .line 589
    .line 590
    .line 591
    move-result-wide v3
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_c

    .line 592
    :try_start_a
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    iget-object v1, v1, Lsd/e;->a:Lhw/a;

    .line 597
    .line 598
    iget-object v1, v1, Lhw/a;->a:Landroid/content/Context;

    .line 599
    .line 600
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/sdk/SpenSdkCompat;->with(Landroid/content/Context;)LSpenSdkClassFactory;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    invoke-virtual {v1}, LSpenSdkClassFactory;->asSpenSDocFile()Lcom/samsung/android/support/senl/nt/base/common/sdk/wrapper/SpenSDocFileCompat;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    move-wide/from16 v21, v3

    .line 609
    .line 610
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v3
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8

    .line 614
    const/4 v4, 0x0

    .line 615
    :try_start_b
    invoke-virtual {v1, v3, v4}, Lcom/samsung/android/support/senl/nt/base/common/sdk/wrapper/SpenSDocFileCompat;->getCreatedTime(Ljava/lang/String;Z)J

    .line 616
    .line 617
    .line 618
    move-result-wide v23
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_b

    .line 619
    move-object v1, v11

    .line 620
    move-wide/from16 v27, v23

    .line 621
    .line 622
    move-wide/from16 v23, v9

    .line 623
    .line 624
    move-wide/from16 v10, v27

    .line 625
    .line 626
    goto :goto_d

    .line 627
    :goto_f
    :try_start_c
    iget-boolean v5, v2, Lxe/h;->g:Z

    .line 628
    .line 629
    move/from16 v19, v4

    .line 630
    .line 631
    iget-object v4, v2, Lxe/h;->h:Ljava/lang/String;

    .line 632
    .line 633
    move-object v9, v12

    .line 634
    move-object v12, v6

    .line 635
    iget v6, v2, Lxe/h;->e:I

    .line 636
    .line 637
    move-object/from16 v25, v1

    .line 638
    .line 639
    const-string v1, "update need to save memo"

    .line 640
    .line 641
    invoke-static {v14, v1}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_a

    .line 642
    .line 643
    .line 644
    move-object/from16 v1, p0

    .line 645
    .line 646
    move-object/from16 v17, v15

    .line 647
    .line 648
    move-object/from16 v26, v25

    .line 649
    .line 650
    move-object v15, v2

    .line 651
    move-object v2, v9

    .line 652
    move-wide/from16 v24, v23

    .line 653
    .line 654
    const/16 v23, 0x1

    .line 655
    .line 656
    move-wide/from16 v27, v21

    .line 657
    .line 658
    move-object/from16 v22, v3

    .line 659
    .line 660
    move-object/from16 v21, v8

    .line 661
    .line 662
    move-object/from16 v3, v20

    .line 663
    .line 664
    move-wide/from16 v8, v27

    .line 665
    .line 666
    move-object/from16 v20, v13

    .line 667
    .line 668
    move-object/from16 v13, v18

    .line 669
    .line 670
    move-object/from16 v18, v14

    .line 671
    .line 672
    :try_start_d
    invoke-virtual/range {v1 .. v12}, Lxf/d;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIJJLjava/io/File;)Lcom/samsung/android/app/notes/sync/items/ImportItem;

    .line 673
    .line 674
    .line 675
    move-result-object v4

    .line 676
    if-eqz v4, :cond_14

    .line 677
    .line 678
    iget-wide v7, v15, Lxe/h;->d:J

    .line 679
    .line 680
    invoke-virtual {v4, v7, v8}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->setSaveTime(J)V

    .line 681
    .line 682
    .line 683
    iget-wide v7, v15, Lxe/h;->n:J

    .line 684
    .line 685
    invoke-virtual {v4, v7, v8}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->setCreatedTime(J)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v4, v0}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->setOwnerId(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    iget-object v0, v15, Lxe/h;->f:Ljava/lang/String;

    .line 692
    .line 693
    invoke-virtual {v4, v0}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->setRestorePath(Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v4, v13}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->setMsSyncAccountId(Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v4, v13}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->setMsSyncDocumentid(Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    const-wide/16 v7, 0x0

    .line 703
    .line 704
    invoke-virtual {v4, v7, v8}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->setMsLastSyncTime(J)V

    .line 705
    .line 706
    .line 707
    iget v0, v15, Lxe/h;->q:I

    .line 708
    .line 709
    invoke-virtual {v4, v0}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->setMathMode(I)V

    .line 710
    .line 711
    .line 712
    const/4 v0, 0x2

    .line 713
    if-ne v6, v0, :cond_e

    .line 714
    .line 715
    move-wide/from16 v5, v24

    .line 716
    .line 717
    invoke-virtual {v4, v5, v6}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->setRecycleBinTimeMoved(J)V

    .line 718
    .line 719
    .line 720
    goto :goto_11

    .line 721
    :catch_9
    move-exception v0

    .line 722
    :goto_10
    move-object/from16 v3, v18

    .line 723
    .line 724
    goto/16 :goto_1c

    .line 725
    .line 726
    :cond_e
    move-wide/from16 v5, v24

    .line 727
    .line 728
    :goto_11
    iget-object v0, v1, Lwf/a;->k:Ljava/util/ArrayList;

    .line 729
    .line 730
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    invoke-virtual {v4}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getChangeUUIDFlag()Z

    .line 734
    .line 735
    .line 736
    move-result v0

    .line 737
    if-eqz v0, :cond_13

    .line 738
    .line 739
    invoke-static {v2}, Landroidx/window/area/f;->n(Ljava/lang/String;)Z

    .line 740
    .line 741
    .line 742
    move-result v0

    .line 743
    if-eqz v0, :cond_10

    .line 744
    .line 745
    invoke-virtual {v4}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getServerKey()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    move-object/from16 v7, v22

    .line 750
    .line 751
    invoke-virtual {v7, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-object/from16 v2, v20

    .line 755
    .line 756
    :cond_f
    move-object/from16 v4, v21

    .line 757
    .line 758
    goto :goto_13

    .line 759
    :cond_10
    move-object/from16 v7, v22

    .line 760
    .line 761
    if-eqz v2, :cond_11

    .line 762
    .line 763
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    move-object/from16 v2, v20

    .line 768
    .line 769
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 770
    .line 771
    .line 772
    move-result v0

    .line 773
    if-eqz v0, :cond_12

    .line 774
    .line 775
    move/from16 v0, v23

    .line 776
    .line 777
    goto :goto_12

    .line 778
    :cond_11
    move-object/from16 v2, v20

    .line 779
    .line 780
    :cond_12
    move/from16 v0, v19

    .line 781
    .line 782
    :goto_12
    if-eqz v0, :cond_f

    .line 783
    .line 784
    invoke-virtual {v4}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getServerKey()Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    move-object/from16 v4, v21

    .line 789
    .line 790
    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    goto :goto_13

    .line 794
    :cond_13
    move-object/from16 v2, v20

    .line 795
    .line 796
    move-object/from16 v4, v21

    .line 797
    .line 798
    move-object/from16 v7, v22

    .line 799
    .line 800
    goto :goto_13

    .line 801
    :cond_14
    move-object/from16 v2, v20

    .line 802
    .line 803
    move-object/from16 v4, v21

    .line 804
    .line 805
    move-object/from16 v7, v22

    .line 806
    .line 807
    move-wide/from16 v5, v24

    .line 808
    .line 809
    :goto_13
    move-object v8, v4

    .line 810
    move-wide v9, v5

    .line 811
    move-object v5, v7

    .line 812
    move-object v7, v13

    .line 813
    move-object/from16 v15, v17

    .line 814
    .line 815
    move-object/from16 v14, v18

    .line 816
    .line 817
    :goto_14
    move/from16 v6, v19

    .line 818
    .line 819
    move/from16 v4, v23

    .line 820
    .line 821
    move-object/from16 v3, v26

    .line 822
    .line 823
    move-object v13, v2

    .line 824
    goto/16 :goto_6

    .line 825
    .line 826
    :catch_a
    move-exception v0

    .line 827
    move-object/from16 v1, p0

    .line 828
    .line 829
    move-object/from16 v18, v14

    .line 830
    .line 831
    goto :goto_10

    .line 832
    :catch_b
    move-exception v0

    .line 833
    move-object/from16 v1, p0

    .line 834
    .line 835
    move/from16 v19, v4

    .line 836
    .line 837
    move-object v7, v5

    .line 838
    move-object v4, v8

    .line 839
    move-wide v5, v9

    .line 840
    move-object/from16 v26, v11

    .line 841
    .line 842
    move-object v2, v13

    .line 843
    move-object/from16 v17, v15

    .line 844
    .line 845
    move-object/from16 v13, v18

    .line 846
    .line 847
    const/16 v23, 0x1

    .line 848
    .line 849
    goto/16 :goto_e

    .line 850
    .line 851
    :catch_c
    move-exception v0

    .line 852
    move/from16 v19, v1

    .line 853
    .line 854
    move-object v7, v5

    .line 855
    move-object v4, v8

    .line 856
    move-wide v5, v9

    .line 857
    move-object/from16 v26, v11

    .line 858
    .line 859
    move-object v2, v13

    .line 860
    move-object/from16 v17, v15

    .line 861
    .line 862
    move-object/from16 v13, v18

    .line 863
    .line 864
    const/16 v23, 0x1

    .line 865
    .line 866
    move-object/from16 v1, p0

    .line 867
    .line 868
    goto/16 :goto_e

    .line 869
    .line 870
    :goto_15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 871
    .line 872
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 873
    .line 874
    .line 875
    const-string v8, "update exception get doc data "

    .line 876
    .line 877
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 878
    .line 879
    .line 880
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 885
    .line 886
    .line 887
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_9

    .line 891
    move-object/from16 v3, v18

    .line 892
    .line 893
    :try_start_e
    invoke-static {v3, v0}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 894
    .line 895
    .line 896
    move-object v14, v3

    .line 897
    move-object v8, v4

    .line 898
    move-wide v9, v5

    .line 899
    move-object v5, v7

    .line 900
    move-object v7, v13

    .line 901
    move-object/from16 v15, v17

    .line 902
    .line 903
    goto :goto_14

    .line 904
    :catch_d
    move-exception v0

    .line 905
    goto/16 :goto_1c

    .line 906
    .line 907
    :cond_15
    move-object/from16 v26, v3

    .line 908
    .line 909
    move-object v7, v5

    .line 910
    move/from16 v19, v6

    .line 911
    .line 912
    move-object v4, v8

    .line 913
    move-object v3, v14

    .line 914
    move-object/from16 v17, v15

    .line 915
    .line 916
    const-string v0, "update restore old tag list"

    .line 917
    .line 918
    invoke-static {v3, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    const-string v0, "hashtag.list"

    .line 922
    .line 923
    move-object/from16 v2, v17

    .line 924
    .line 925
    invoke-static {v2, v0}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    invoke-static {v0}, Lxf/c;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    invoke-static {v0}, Lxf/d;->v(Ljava/util/ArrayList;)V

    .line 934
    .line 935
    .line 936
    const-string v0, "hashtagContent.list"

    .line 937
    .line 938
    invoke-static {v2, v0}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    invoke-static {v0}, Lxf/c;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    invoke-static {v0, v4}, Lxf/d;->u(Ljava/util/ArrayList;Ljava/util/HashMap;)V

    .line 947
    .line 948
    .line 949
    const-string v0, "update restore new tag list"

    .line 950
    .line 951
    invoke-static {v3, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    const-string v0, "hashtagNote4.list"

    .line 955
    .line 956
    invoke-static {v2, v0}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    invoke-static {v0}, Lxf/c;->e(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    if-eqz v0, :cond_16

    .line 965
    .line 966
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 967
    .line 968
    .line 969
    move-result v4

    .line 970
    if-nez v4, :cond_16

    .line 971
    .line 972
    invoke-static {v0, v7}, Lxf/d;->t(Ljava/util/ArrayList;Ljava/util/HashMap;)V

    .line 973
    .line 974
    .line 975
    :cond_16
    const-string v0, "bookMark.list"

    .line 976
    .line 977
    invoke-static {v2, v0}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    invoke-static {v0}, Lxf/c;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 986
    .line 987
    .line 988
    move-result v4

    .line 989
    if-nez v4, :cond_17

    .line 990
    .line 991
    invoke-static {v0, v7}, Lxf/d;->s(Ljava/util/ArrayList;Ljava/util/HashMap;)V

    .line 992
    .line 993
    .line 994
    goto :goto_16

    .line 995
    :cond_17
    const-string v0, "update restore bookmark no items"

    .line 996
    .line 997
    invoke-static {v3, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 998
    .line 999
    .line 1000
    :goto_16
    const-string v0, "pageTemplate.list"

    .line 1001
    .line 1002
    invoke-static {v2, v0}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    invoke-static {v0}, Lxf/c;->f(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1011
    .line 1012
    .line 1013
    move-result v4

    .line 1014
    if-nez v4, :cond_18

    .line 1015
    .line 1016
    new-instance v4, Lof/a;

    .line 1017
    .line 1018
    invoke-static {v0}, Lxf/d;->w(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    const-string v4, "pageTemplate"

    .line 1023
    .line 1024
    invoke-static {v2, v4}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v4

    .line 1028
    sget-object v5, Lih/g;->k:Ljava/lang/String;

    .line 1029
    .line 1030
    sget-object v5, Lih/f;->a:Lih/g;

    .line 1031
    .line 1032
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1033
    .line 1034
    .line 1035
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v5

    .line 1039
    iget-object v5, v5, Lsd/e;->a:Lhw/a;

    .line 1040
    .line 1041
    iget-object v5, v5, Lhw/a;->a:Landroid/content/Context;

    .line 1042
    .line 1043
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/base/common/util/WDocUtils;->getAppDataDirPath(Landroid/content/Context;)Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v5

    .line 1047
    const-string v6, "app_templates/added"

    .line 1048
    .line 1049
    invoke-static {v5, v6}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v5
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_d

    .line 1053
    :try_start_f
    new-instance v6, Ljava/io/File;

    .line 1054
    .line 1055
    invoke-direct {v6, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1056
    .line 1057
    .line 1058
    new-instance v4, Ljava/io/File;

    .line 1059
    .line 1060
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1061
    .line 1062
    .line 1063
    invoke-static {v0, v6, v4}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->copyDirectory(Ljava/util/List;Ljava/io/File;Ljava/io/File;)V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_e
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_d

    .line 1064
    .line 1065
    .line 1066
    goto :goto_17

    .line 1067
    :catch_e
    move-exception v0

    .line 1068
    :try_start_10
    sget-object v4, Lof/a;->a:Ljava/lang/String;

    .line 1069
    .line 1070
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1071
    .line 1072
    const-string v6, "restoreMove failed "

    .line 1073
    .line 1074
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v0

    .line 1088
    invoke-static {v4, v0}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1089
    .line 1090
    .line 1091
    goto :goto_17

    .line 1092
    :cond_18
    const-string v0, "update restore pageTemplate no items"

    .line 1093
    .line 1094
    invoke-static {v3, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1095
    .line 1096
    .line 1097
    :goto_17
    const-string v0, "recentSearch.list"

    .line 1098
    .line 1099
    invoke-static {v2, v0}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v0

    .line 1103
    invoke-static {v0}, Lxf/c;->g(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v0

    .line 1107
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1108
    .line 1109
    .line 1110
    move-result v4

    .line 1111
    if-nez v4, :cond_19

    .line 1112
    .line 1113
    const-string v4, "restoreRecentSearchItems"

    .line 1114
    .line 1115
    invoke-static {v3, v4}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v0

    .line 1122
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1123
    .line 1124
    .line 1125
    move-result v4

    .line 1126
    if-eqz v4, :cond_1a

    .line 1127
    .line 1128
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v4

    .line 1132
    check-cast v4, Ljava/lang/String;

    .line 1133
    .line 1134
    sget-object v5, Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;->Companion:Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper$Companion;

    .line 1135
    .line 1136
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v5

    .line 1140
    invoke-virtual {v5, v4}, Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;->insertSearchKeyword(Ljava/lang/String;)J

    .line 1141
    .line 1142
    .line 1143
    goto :goto_18

    .line 1144
    :cond_19
    const-string v0, "update restore recentSearch no items"

    .line 1145
    .line 1146
    invoke-static {v3, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1147
    .line 1148
    .line 1149
    :cond_1a
    const-string v0, "pdfSuggestion.list"

    .line 1150
    .line 1151
    invoke-static {v2, v0}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    invoke-static {v0}, Lxf/d;->p(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v0

    .line 1159
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1160
    .line 1161
    .line 1162
    move-result v2

    .line 1163
    if-nez v2, :cond_1b

    .line 1164
    .line 1165
    const-string v2, "restorePdfSuggestionItems"

    .line 1166
    .line 1167
    invoke-static {v3, v2}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1168
    .line 1169
    .line 1170
    invoke-static {}, Lw5/d;->m()Ldf0/b;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v2

    .line 1174
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v0

    .line 1178
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1179
    .line 1180
    .line 1181
    move-result v4

    .line 1182
    if-eqz v4, :cond_1c

    .line 1183
    .line 1184
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v4

    .line 1188
    check-cast v4, Ljk0/a;

    .line 1189
    .line 1190
    invoke-virtual {v2, v4}, Ldf0/b;->a(Ljk0/a;)V

    .line 1191
    .line 1192
    .line 1193
    goto :goto_19

    .line 1194
    :cond_1b
    const-string v0, "update restore pdfSuggestion no items"

    .line 1195
    .line 1196
    invoke-static {v3, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1197
    .line 1198
    .line 1199
    :cond_1c
    invoke-static {}, Lcom/samsung/android/app/notes/sync/migration/g;->h()Lcom/samsung/android/app/notes/sync/migration/g;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v0

    .line 1203
    invoke-virtual {v0}, Lcom/samsung/android/app/notes/sync/migration/g;->j()V

    .line 1204
    .line 1205
    .line 1206
    :goto_1a
    move-object/from16 v11, v26

    .line 1207
    .line 1208
    goto :goto_1b

    .line 1209
    :cond_1d
    move-object/from16 v26, v3

    .line 1210
    .line 1211
    move/from16 v19, v6

    .line 1212
    .line 1213
    move-object v3, v14

    .line 1214
    const-string v0, "update syncItemInfo == null or syncItemInfo.size == 0"

    .line 1215
    .line 1216
    invoke-static {v3, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1217
    .line 1218
    .line 1219
    goto :goto_1a

    .line 1220
    :goto_1b
    invoke-virtual {v1, v11}, Lxf/d;->o(Ljava/util/ArrayList;)V

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v1}, Lxf/d;->m()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_d

    .line 1224
    .line 1225
    .line 1226
    move/from16 v6, v19

    .line 1227
    .line 1228
    goto :goto_1d

    .line 1229
    :goto_1c
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1230
    .line 1231
    const-string v4, "update failed updateDB exception "

    .line 1232
    .line 1233
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v0

    .line 1240
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v0

    .line 1247
    invoke-static {v3, v0}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v1}, Lxf/d;->m()V

    .line 1251
    .line 1252
    .line 1253
    const/4 v6, -0x1

    .line 1254
    :goto_1d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1255
    .line 1256
    const-string v2, "update end "

    .line 1257
    .line 1258
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v0

    .line 1268
    invoke-static {v3, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1269
    .line 1270
    .line 1271
    iput v6, v1, Lwf/a;->i:I

    .line 1272
    .line 1273
    return v6

    .line 1274
    :goto_1e
    invoke-static {v7}, Lwf/a;->b(Ljava/io/Closeable;)V

    .line 1275
    .line 1276
    .line 1277
    throw v0
.end method

.method public final m()V
    .locals 3

    .line 1
    const-string v0, "clearSDocTempFiles"

    .line 2
    .line 3
    sget-object v1, Lxf/d;->u:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 9
    .line 10
    iget-object p0, p0, Lxf/d;->r:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile(Ljava/io/File;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception p0

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v2, "clearSDocTempFiles failed to deleteFile Databases_Restore_PATH "

    .line 23
    .line 24
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v0, v1}, Landroidx/glance/session/l;->x(Ljava/io/IOException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    new-instance p0, Ljava/io/File;

    .line 31
    .line 32
    sget-object v0, Lih/g;->k:Ljava/lang/String;

    .line 33
    .line 34
    sget-object v0, Lih/f;->a:Lih/g;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v0, Lih/g;->u:Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    :try_start_1
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile(Ljava/io/File;)Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catch_1
    move-exception p0

    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v2, "clearSDocTempFiles "

    .line 58
    .line 59
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p0, v0, v1}, Landroidx/glance/session/l;->x(Ljava/io/IOException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    :goto_1
    return-void
.end method

.method public final n(Ljava/io/File;)V
    .locals 7

    .line 1
    const-string v0, "copyFileWidget exception failed to delete waste files"

    .line 2
    .line 3
    const-string v1, "copyFileWidget exception while copying widgets "

    .line 4
    .line 5
    const-string v2, "copyFileWidget "

    .line 6
    .line 7
    new-instance v3, Ljava/io/File;

    .line 8
    .line 9
    iget-object v4, p0, Lxf/d;->s:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    sget-object v6, Lxf/d;->u:Ljava/lang/String;

    .line 19
    .line 20
    if-nez v5, :cond_0

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    const-string v3, "copyFileWidget to mkdirs widgetIdFolder path"

    .line 29
    .line 30
    invoke-static {v6, v3}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    array-length v1, v0

    .line 54
    const/4 v2, 0x0

    .line 55
    :goto_0
    if-ge v2, v1, :cond_4

    .line 56
    .line 57
    aget-object v3, v0, v2

    .line 58
    .line 59
    new-instance v4, Ljava/io/File;

    .line 60
    .line 61
    invoke-direct {v4, p1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v4}, Lxf/d;->n(Ljava/io/File;)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-string v3, ".widget"

    .line 75
    .line 76
    invoke-virtual {p0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_4

    .line 81
    .line 82
    invoke-static {v4, p0}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    :try_start_0
    sget-object v3, Lih/g;->k:Ljava/lang/String;

    .line 87
    .line 88
    sget-object v3, Lih/f;->a:Lih/g;

    .line 89
    .line 90
    new-instance v4, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iget-object v3, v3, Lih/g;->j:Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v2, "||"

    .line 108
    .line 109
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    new-instance v2, Ljava/io/File;

    .line 113
    .line 114
    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {p1, v2}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->copyFile(Ljava/io/File;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-nez p0, :cond_4

    .line 125
    .line 126
    invoke-static {v6, v0}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :catchall_0
    move-exception p0

    .line 131
    goto :goto_1

    .line 132
    :catch_0
    move-exception p0

    .line 133
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-static {v6, p0}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    if-nez p0, :cond_4

    .line 157
    .line 158
    invoke-static {v6, v0}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :goto_1
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-nez p1, :cond_3

    .line 167
    .line 168
    invoke-static {v6, v0}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_3
    throw p0

    .line 172
    :cond_4
    :goto_2
    return-void
.end method

.method public final o(Ljava/util/ArrayList;)V
    .locals 9

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object p0, p0, Lxf/d;->p:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_6

    .line 13
    .line 14
    array-length v0, p0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v1

    .line 24
    :goto_0
    if-le v0, v2, :cond_6

    .line 25
    .line 26
    array-length v0, p0

    .line 27
    :goto_1
    if-ge v1, v0, :cond_6

    .line 28
    .line 29
    aget-object v2, p0, v1

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v3}, Landroidx/window/area/f;->n(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v4, "copyTempFiles "

    .line 46
    .line 47
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->logPath(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    sget-object v4, Lxf/d;->u:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v4, v3}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-nez v3, :cond_3

    .line 77
    .line 78
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_3

    .line 87
    .line 88
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Lxe/h;

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    iget-object v7, v5, Lxe/h;->b:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_2

    .line 105
    .line 106
    new-instance v2, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v3, "copyTempFiles ignore copy because this file is already included in the restore item "

    .line 109
    .line 110
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v3, v5, Lxe/h;->b:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->logPath(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-static {v4, v2}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_4

    .line 130
    .line 131
    :cond_3
    sget-object v3, Lih/g;->k:Ljava/lang/String;

    .line 132
    .line 133
    sget-object v3, Lih/f;->a:Lih/g;

    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-static {}, Lih/g;->e()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    const-string v5, "SDocTemp"

    .line 143
    .line 144
    invoke-static {v3, v5}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    const-string v5, "copyFile "

    .line 149
    .line 150
    const-string v6, "copyFile failed to mkdirs path "

    .line 151
    .line 152
    :try_start_0
    new-instance v7, Ljava/io/File;

    .line 153
    .line 154
    invoke-direct {v7, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    if-nez v8, :cond_4

    .line 162
    .line 163
    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    if-nez v8, :cond_4

    .line 168
    .line 169
    new-instance v8, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->logPath(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    invoke-static {v4, v6}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :catch_0
    move-exception v2

    .line 190
    goto :goto_3

    .line 191
    :cond_4
    :goto_2
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    if-eqz v6, :cond_5

    .line 196
    .line 197
    new-instance v6, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->logPath(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    invoke-static {v4, v5}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-static {v3, v5}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    new-instance v5, Ljava/io/File;

    .line 229
    .line 230
    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v2, v5}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->copyFile(Ljava/io/File;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 234
    .line 235
    .line 236
    goto :goto_4

    .line 237
    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    const-string v5, "copyFile exception failed to "

    .line 240
    .line 241
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v2, v3, v4}, Lcom/google/common/util/concurrent/n;->r(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :cond_5
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 248
    .line 249
    goto/16 :goto_1

    .line 250
    .line 251
    :cond_6
    return-void
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIJJLjava/io/File;)Lcom/samsung/android/app/notes/sync/items/ImportItem;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p6

    .line 8
    .line 9
    const-string v4, "SDocTemp"

    .line 10
    .line 11
    new-instance v5, Ljava/io/File;

    .line 12
    .line 13
    iget-object v6, v0, Lxf/d;->q:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v6, v1}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    iget-object v6, v6, Lsd/e;->a:Lhw/a;

    .line 27
    .line 28
    iget-object v6, v6, Lhw/a;->a:Landroid/content/Context;

    .line 29
    .line 30
    iget-object v7, v0, Lxf/d;->t:Lnf0/i;

    .line 31
    .line 32
    invoke-virtual {v7, v2}, Lnf0/i;->L(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    iget-object v8, v0, Lxf/d;->s:Ljava/lang/String;

    .line 37
    .line 38
    sget-object v9, Lxf/d;->u:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v11, 0x0

    .line 41
    if-eqz v7, :cond_b

    .line 42
    .line 43
    new-instance v12, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v13, "makeImportItem restoredLockState "

    .line 46
    .line 47
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v12

    .line 57
    invoke-static {v9, v12}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget v12, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->c:I

    .line 61
    .line 62
    const-string v13, "makeImportItem exception get doc data "

    .line 63
    .line 64
    const/4 v14, 0x0

    .line 65
    if-eqz v12, :cond_3

    .line 66
    .line 67
    const-string v4, "makeImportItem not USED"

    .line 68
    .line 69
    invoke-static {v9, v4}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :try_start_0
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-static {v4}, Landroidx/window/area/f;->n(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_0

    .line 81
    .line 82
    iget-wide v4, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->v:J

    .line 83
    .line 84
    iget-wide v12, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->q:J

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catch_0
    move-exception v0

    .line 88
    goto :goto_3

    .line 89
    :cond_0
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/base/common/sdk/SpenSdkCompat;->with(Landroid/content/Context;)LSpenSdkClassFactory;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v4}, LSpenSdkClassFactory;->asSpenSDocFile()Lcom/samsung/android/support/senl/nt/base/common/sdk/wrapper/SpenSDocFileCompat;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-virtual {v4, v7, v11}, Lcom/samsung/android/support/senl/nt/base/common/sdk/wrapper/SpenSDocFileCompat;->getModifiedTime(Ljava/lang/String;Z)J

    .line 102
    .line 103
    .line 104
    move-result-wide v15

    .line 105
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/base/common/sdk/SpenSdkCompat;->with(Landroid/content/Context;)LSpenSdkClassFactory;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v4}, LSpenSdkClassFactory;->asSpenSDocFile()Lcom/samsung/android/support/senl/nt/base/common/sdk/wrapper/SpenSDocFileCompat;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v4, v5, v11}, Lcom/samsung/android/support/senl/nt/base/common/sdk/wrapper/SpenSDocFileCompat;->getCreatedTime(Ljava/lang/String;Z)J

    .line 118
    .line 119
    .line 120
    move-result-wide v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    move-wide v4, v15

    .line 122
    :goto_0
    cmp-long v4, p7, v4

    .line 123
    .line 124
    if-nez v4, :cond_2

    .line 125
    .line 126
    cmp-long v4, p9, v12

    .line 127
    .line 128
    if-eqz v4, :cond_1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_1
    const-string v4, "makeImportItem same memo is in bin, recovery"

    .line 132
    .line 133
    invoke-static {v9, v4}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    move v4, v11

    .line 137
    move v7, v4

    .line 138
    move v12, v7

    .line 139
    const/4 v5, 0x1

    .line 140
    goto :goto_2

    .line 141
    :cond_2
    :goto_1
    const-string v4, "makeImportItem different doc in bin, make new"

    .line 142
    .line 143
    invoke-static {v9, v4}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    move v5, v11

    .line 147
    const/4 v4, 0x1

    .line 148
    const/4 v7, 0x1

    .line 149
    const/4 v12, 0x1

    .line 150
    :goto_2
    move v10, v11

    .line 151
    move v11, v7

    .line 152
    move v7, v10

    .line 153
    move v10, v5

    .line 154
    goto/16 :goto_a

    .line 155
    .line 156
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v0, v1, v9}, Lcom/google/common/util/concurrent/n;->r(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-object v14

    .line 165
    :cond_3
    const-string v12, "makeImportItem USED"

    .line 166
    .line 167
    invoke-static {v9, v12}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget v12, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->S:I

    .line 171
    .line 172
    :try_start_1
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v15

    .line 176
    invoke-static {v15}, Landroidx/window/area/f;->n(Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result v15
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 180
    if-eqz v15, :cond_4

    .line 181
    .line 182
    move-object/from16 v16, v14

    .line 183
    .line 184
    :try_start_2
    iget-wide v14, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->v:J

    .line 185
    .line 186
    iget-wide v10, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->q:J

    .line 187
    .line 188
    move-wide/from16 v17, v10

    .line 189
    .line 190
    const/4 v10, 0x0

    .line 191
    goto :goto_4

    .line 192
    :catch_1
    move-exception v0

    .line 193
    goto/16 :goto_9

    .line 194
    .line 195
    :cond_4
    move-object/from16 v16, v14

    .line 196
    .line 197
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    const/4 v10, 0x0

    .line 202
    invoke-static {v7, v10}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocFile;->getModifiedTime(Ljava/lang/String;Z)J

    .line 203
    .line 204
    .line 205
    move-result-wide v14

    .line 206
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-static {v5, v10}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDocFile;->getCreatedTime(Ljava/lang/String;Z)J

    .line 211
    .line 212
    .line 213
    move-result-wide v17
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 214
    :goto_4
    cmp-long v5, p7, v14

    .line 215
    .line 216
    if-nez v5, :cond_5

    .line 217
    .line 218
    if-eq v12, v3, :cond_5

    .line 219
    .line 220
    const-string v4, "makeImportItem lock state is updated only"

    .line 221
    .line 222
    invoke-static {v9, v4}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    move v4, v10

    .line 226
    move v5, v4

    .line 227
    const/4 v7, 0x1

    .line 228
    goto :goto_5

    .line 229
    :cond_5
    cmp-long v7, p9, v17

    .line 230
    .line 231
    if-eqz v7, :cond_6

    .line 232
    .line 233
    const-string v4, "makeImportItem different memo in list"

    .line 234
    .line 235
    invoke-static {v9, v4}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    move v7, v10

    .line 239
    const/4 v4, 0x1

    .line 240
    const/4 v5, 0x1

    .line 241
    goto :goto_5

    .line 242
    :cond_6
    if-lez v5, :cond_7

    .line 243
    .line 244
    const-string v4, "makeImportItem previous memo in list"

    .line 245
    .line 246
    invoke-static {v9, v4}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    move v4, v10

    .line 250
    move v5, v4

    .line 251
    move v7, v5

    .line 252
    :goto_5
    move v11, v5

    .line 253
    :goto_6
    const/4 v12, 0x1

    .line 254
    goto/16 :goto_a

    .line 255
    .line 256
    :cond_7
    if-gez v5, :cond_a

    .line 257
    .line 258
    const-string v0, "makeImportItem changed memo in list"

    .line 259
    .line 260
    invoke-static {v9, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :try_start_3
    new-instance v0, Ljava/io/File;

    .line 264
    .line 265
    sget-object v1, Lih/g;->k:Ljava/lang/String;

    .line 266
    .line 267
    sget-object v1, Lih/f;->a:Lih/g;

    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-static {}, Lih/g;->e()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-static {v1, v4}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-nez v1, :cond_8

    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-nez v1, :cond_8

    .line 294
    .line 295
    const-string v1, "makeImportItem failed to mkdirs mSDocTempPath path"

    .line 296
    .line 297
    invoke-static {v9, v1}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    goto :goto_7

    .line 301
    :catch_2
    move-exception v0

    .line 302
    goto :goto_8

    .line 303
    :cond_8
    :goto_7
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_9

    .line 308
    .line 309
    invoke-static {}, Lih/g;->e()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-static {v0, v4}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual/range {p11 .. p11}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-static {v0, v1}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    new-instance v1, Ljava/io/File;

    .line 326
    .line 327
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    move-object/from16 v0, p11

    .line 331
    .line 332
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->copyFile(Ljava/io/File;Ljava/io/File;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 333
    .line 334
    .line 335
    :cond_9
    return-object v16

    .line 336
    :goto_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    const-string v2, "makeImportItem failed copy file "

    .line 339
    .line 340
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v0, v1, v9}, Lcom/google/common/util/concurrent/n;->r(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    return-object v16

    .line 347
    :cond_a
    const-string v0, "makeImportItem same memo in list, skip"

    .line 348
    .line 349
    invoke-static {v9, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v8, v2, v2}, Lxf/d;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    return-object v16

    .line 356
    :catch_3
    move-exception v0

    .line 357
    move-object/from16 v16, v14

    .line 358
    .line 359
    :goto_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 360
    .line 361
    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v0, v1, v9}, Lcom/google/common/util/concurrent/n;->r(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    return-object v16

    .line 368
    :cond_b
    move v10, v11

    .line 369
    const-string v4, "makeImportItem not exist note"

    .line 370
    .line 371
    invoke-static {v9, v4}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    move v7, v10

    .line 375
    move v11, v7

    .line 376
    const/4 v4, 0x1

    .line 377
    goto :goto_6

    .line 378
    :goto_a
    new-instance v5, Lcom/samsung/android/app/notes/sync/items/ImportItem;

    .line 379
    .line 380
    const/16 v13, 0x1e

    .line 381
    .line 382
    invoke-direct {v5, v13}, Lcom/samsung/android/app/notes/sync/items/ImportItem;-><init>(I)V

    .line 383
    .line 384
    .line 385
    if-eqz v11, :cond_c

    .line 386
    .line 387
    invoke-static {v6, v2}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->newUUIDFromSourceUUID(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v13

    .line 391
    goto :goto_b

    .line 392
    :cond_c
    const-string v13, ""

    .line 393
    .line 394
    :goto_b
    if-eqz v11, :cond_d

    .line 395
    .line 396
    move-object v14, v13

    .line 397
    goto :goto_c

    .line 398
    :cond_d
    move-object v14, v2

    .line 399
    :goto_c
    invoke-virtual {v5, v14}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->setServerKey(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v5}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getServerKey()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v14

    .line 406
    invoke-static {v8, v14, v2}, Lxf/d;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    new-instance v8, Ljava/lang/StringBuilder;

    .line 410
    .line 411
    const-string v14, "makeImportItem changeUUID/sdocUUID/newSdocUUID "

    .line 412
    .line 413
    invoke-direct {v8, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    const-string v14, "/"

    .line 420
    .line 421
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v8

    .line 437
    invoke-static {v9, v8}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v5, v1}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->setTitle(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    iget-object v0, v0, Lxf/d;->p:Ljava/lang/String;

    .line 444
    .line 445
    invoke-virtual {v5, v0}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->setLocalFullPath(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    const/4 v0, 0x1

    .line 449
    invoke-virtual {v5, v0}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->setDownloadCompleted(Z)V

    .line 450
    .line 451
    .line 452
    move/from16 v0, p4

    .line 453
    .line 454
    invoke-virtual {v5, v0}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->setFavorite(Z)V

    .line 455
    .line 456
    .line 457
    move/from16 v0, p5

    .line 458
    .line 459
    invoke-virtual {v5, v0}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->setDeleteType(I)V

    .line 460
    .line 461
    .line 462
    move-object/from16 v0, p3

    .line 463
    .line 464
    invoke-virtual {v5, v0}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->setCategoryUUID(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/base/common/TimeManager;->getCurrentTime(Landroid/content/Context;)J

    .line 468
    .line 469
    .line 470
    move-result-wide v0

    .line 471
    invoke-virtual {v5, v0, v1}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->setServerTimeStamp(J)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v5, v0, v1}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->setCategoryServerTimeStamp(J)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v5, v4}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->setSaveNew(Z)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v5, v10}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->setSaveRecovery(Z)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v5, v11}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->setChangeUUIDFlag(Z)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v5, v12}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->setNeedToCopySDocFlag(Z)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v5, v3}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->setLockState(I)V

    .line 490
    .line 491
    .line 492
    if-eqz v11, :cond_e

    .line 493
    .line 494
    goto :goto_d

    .line 495
    :cond_e
    move-object v13, v2

    .line 496
    :goto_d
    invoke-virtual {v5, v2, v13}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->setUuidPair(Ljava/lang/String;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v5, v7}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->setNeedCopyToExternal(Z)V

    .line 500
    .line 501
    .line 502
    return-object v5
.end method
