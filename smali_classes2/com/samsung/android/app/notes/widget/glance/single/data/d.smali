.class public final Lcom/samsung/android/app/notes/widget/glance/single/data/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Lcom/samsung/android/app/notes/widget/glance/single/data/d;

.field public static final b:Lkotlinx/coroutines/sync/e;

.field public static final c:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/app/notes/widget/glance/single/data/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/app/notes/widget/glance/single/data/d;->a:Lcom/samsung/android/app/notes/widget/glance/single/data/d;

    .line 7
    .line 8
    new-instance v0, Lkotlinx/coroutines/sync/e;

    .line 9
    .line 10
    invoke-direct {v0}, Lkotlinx/coroutines/sync/e;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/samsung/android/app/notes/widget/glance/single/data/d;->b:Lkotlinx/coroutines/sync/e;

    .line 14
    .line 15
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/samsung/android/app/notes/widget/glance/single/data/d;->c:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    return-void
.end method

.method public static d(ILandroid/content/Context;)Ljava/io/File;
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "getFilesDir(...)"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v1, "widget_prefs_"

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p0, ".preferences_pb"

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
    const-string v0, "relative"

    .line 34
    .line 35
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Ljava/io/File;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string v1, "getPath(...)"

    .line 48
    .line 49
    invoke-static {p0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget-char v1, Ljava/io/File;->separatorChar:C

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    const/4 v3, 0x4

    .line 56
    invoke-static {p0, v1, v2, v3}, Lkotlin/text/p;->U(Ljava/lang/CharSequence;CII)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    const/4 v5, 0x1

    .line 61
    if-nez v4, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-le v4, v5, :cond_1

    .line 68
    .line 69
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-ne v4, v1, :cond_1

    .line 74
    .line 75
    const/4 v4, 0x2

    .line 76
    invoke-static {p0, v1, v4, v3}, Lkotlin/text/p;->U(Ljava/lang/CharSequence;CII)I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-ltz v4, :cond_1

    .line 81
    .line 82
    add-int/2addr v4, v5

    .line 83
    invoke-static {p0, v1, v4, v3}, Lkotlin/text/p;->U(Ljava/lang/CharSequence;CII)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-ltz v3, :cond_0

    .line 88
    .line 89
    add-int/2addr v3, v5

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    goto :goto_0

    .line 96
    :cond_1
    move v3, v5

    .line 97
    goto :goto_0

    .line 98
    :cond_2
    const/16 v3, 0x3a

    .line 99
    .line 100
    if-lez v4, :cond_3

    .line 101
    .line 102
    add-int/lit8 v6, v4, -0x1

    .line 103
    .line 104
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-ne v6, v3, :cond_3

    .line 109
    .line 110
    add-int/lit8 v3, v4, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    const/4 v6, -0x1

    .line 114
    if-ne v4, v6, :cond_4

    .line 115
    .line 116
    invoke-static {p0, v3}, Lkotlin/text/p;->P(Ljava/lang/String;C)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_4

    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    goto :goto_0

    .line 127
    :cond_4
    move v3, v2

    .line 128
    :goto_0
    if-lez v3, :cond_5

    .line 129
    .line 130
    move p0, v5

    .line 131
    goto :goto_1

    .line 132
    :cond_5
    move p0, v2

    .line 133
    :goto_1
    if-eqz p0, :cond_6

    .line 134
    .line 135
    return-object v0

    .line 136
    :cond_6
    invoke-virtual {p1}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    const-string p1, "toString(...)"

    .line 141
    .line 142
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-nez p1, :cond_7

    .line 150
    .line 151
    move v2, v5

    .line 152
    :cond_7
    if-nez v2, :cond_9

    .line 153
    .line 154
    invoke-static {p0, v1}, Lkotlin/text/p;->P(Ljava/lang/String;C)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_8

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_8
    new-instance p1, Ljava/io/File;

    .line 162
    .line 163
    new-instance v2, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-object p1

    .line 185
    :cond_9
    :goto_2
    new-instance p1, Ljava/io/File;

    .line 186
    .line 187
    new-instance v1, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return-object p1
.end method


# virtual methods
.method public final a(Landroid/content/Context;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lcom/samsung/android/app/notes/widget/glance/single/data/d;->c:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    instance-of v1, p3, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$getDataStore$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$getDataStore$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$getDataStore$1;->label:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$getDataStore$1;->label:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$getDataStore$1;

    .line 23
    .line 24
    invoke-direct {v1, p0, p3}, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$getDataStore$1;-><init>(Lcom/samsung/android/app/notes/widget/glance/single/data/d;Lkotlin/coroutines/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p0, v1, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$getDataStore$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object p3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v2, v1, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$getDataStore$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget p2, v1, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$getDataStore$1;->I$0:I

    .line 40
    .line 41
    iget-object p1, v1, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$getDataStore$1;->L$1:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lkotlinx/coroutines/sync/a;

    .line 44
    .line 45
    iget-object p3, v1, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$getDataStore$1;->L$0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p3, Landroid/content/Context;

    .line 48
    .line 49
    invoke-static {p0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object p0, p1

    .line 53
    move-object p1, p3

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :cond_2
    invoke-static {p0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, v1, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$getDataStore$1;->L$0:Ljava/lang/Object;

    .line 67
    .line 68
    sget-object p0, Lcom/samsung/android/app/notes/widget/glance/single/data/d;->b:Lkotlinx/coroutines/sync/e;

    .line 69
    .line 70
    iput-object p0, v1, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$getDataStore$1;->L$1:Ljava/lang/Object;

    .line 71
    .line 72
    iput p2, v1, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$getDataStore$1;->I$0:I

    .line 73
    .line 74
    iput v3, v1, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$getDataStore$1;->I$1:I

    .line 75
    .line 76
    iput v4, v1, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$getDataStore$1;->label:I

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lkotlinx/coroutines/sync/e;->a(Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-ne v1, p3, :cond_3

    .line 83
    .line 84
    return-object p3

    .line 85
    :cond_3
    :goto_1
    const/4 p3, 0x0

    .line 86
    :try_start_0
    new-instance v1, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-direct {v1, p2}, Ljava/lang/Integer;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lcom/samsung/android/app/notes/widget/glance/single/data/b;

    .line 96
    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    iget-object p1, v1, Lcom/samsung/android/app/notes/widget/glance/single/data/b;->a:Landroidx/datastore/preferences/core/c;

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :catchall_0
    move-exception p1

    .line 103
    goto :goto_4

    .line 104
    :cond_4
    invoke-static {}, Lkotlinx/coroutines/c0;->e()Lkotlinx/coroutines/v1;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    sget-object v2, Lkotlinx/coroutines/l0;->a:Lnq0/e;

    .line 109
    .line 110
    sget-object v2, Lnq0/d;->a:Lnq0/d;

    .line 111
    .line 112
    invoke-static {v2, v1}, Landroidx/compose/foundation/draganddrop/a;->E(Lkotlin/coroutines/h;Lkotlin/coroutines/f;)Lkotlin/coroutines/h;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {v1}, Lkotlinx/coroutines/c0;->c(Lkotlin/coroutines/h;)Lkotlinx/coroutines/internal/c;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 121
    .line 122
    .line 123
    invoke-static {p2, p1}, Lcom/samsung/android/app/notes/widget/glance/single/data/d;->d(ILandroid/content/Context;)Ljava/io/File;

    .line 124
    .line 125
    .line 126
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    :try_start_1
    new-instance v2, Lcom/samsung/android/app/notes/widget/glance/single/data/b;

    .line 128
    .line 129
    new-instance v4, Lcom/samsung/android/app/notes/widget/glance/single/data/a;

    .line 130
    .line 131
    invoke-direct {v4, p1, v3}, Lcom/samsung/android/app/notes/widget/glance/single/data/a;-><init>(Ljava/io/File;I)V

    .line 132
    .line 133
    .line 134
    const/4 v3, 0x3

    .line 135
    invoke-static {p3, v1, v4, v3}, Landroidx/datastore/preferences/core/e;->a(Lul0/d;Lkotlinx/coroutines/a0;Lkotlin/jvm/functions/Function0;I)Landroidx/datastore/preferences/core/c;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-direct {v2, v3, v1, p1}, Lcom/samsung/android/app/notes/widget/glance/single/data/b;-><init>(Landroidx/datastore/preferences/core/c;Lkotlinx/coroutines/internal/c;Ljava/io/File;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 146
    goto :goto_2

    .line 147
    :catchall_1
    move-exception p1

    .line 148
    :try_start_2
    invoke-static {p1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    if-nez v2, :cond_5

    .line 161
    .line 162
    check-cast p1, Lcom/samsung/android/app/notes/widget/glance/single/data/b;

    .line 163
    .line 164
    new-instance v1, Ljava/lang/Integer;

    .line 165
    .line 166
    invoke-direct {v1, p2}, Ljava/lang/Integer;-><init>(I)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    iget-object p1, p1, Lcom/samsung/android/app/notes/widget/glance/single/data/b;->a:Landroidx/datastore/preferences/core/c;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 173
    .line 174
    :goto_3
    invoke-interface {p0, p3}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    return-object p1

    .line 178
    :cond_5
    :try_start_3
    invoke-static {v1, p3}, Lkotlinx/coroutines/c0;->j(Lkotlinx/coroutines/a0;Ljava/util/concurrent/CancellationException;)V

    .line 179
    .line 180
    .line 181
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 182
    :goto_4
    invoke-interface {p0, p3}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    throw p1
.end method

.method public final b(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$removeDataStore$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$removeDataStore$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$removeDataStore$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$removeDataStore$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$removeDataStore$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$removeDataStore$1;-><init>(Lcom/samsung/android/app/notes/widget/glance/single/data/d;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$removeDataStore$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v1, v0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$removeDataStore$1;->label:I

    .line 30
    .line 31
    sget-object v2, Lkotlin/w;->a:Lkotlin/w;

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    if-eq v1, v5, :cond_3

    .line 40
    .line 41
    if-eq v1, v4, :cond_2

    .line 42
    .line 43
    if-ne v1, v3, :cond_1

    .line 44
    .line 45
    iget-object p1, v0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$removeDataStore$1;->L$1:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lcom/samsung/android/app/notes/widget/glance/single/data/b;

    .line 48
    .line 49
    iget-object p1, v0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$removeDataStore$1;->L$0:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Landroid/content/Context;

    .line 52
    .line 53
    invoke-static {p0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p0

    .line 65
    :cond_2
    iget p1, v0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$removeDataStore$1;->I$0:I

    .line 66
    .line 67
    iget-object v1, v0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$removeDataStore$1;->L$1:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Lcom/samsung/android/app/notes/widget/glance/single/data/b;

    .line 70
    .line 71
    iget-object v4, v0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$removeDataStore$1;->L$0:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v4, Landroid/content/Context;

    .line 74
    .line 75
    invoke-static {p0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    iget p1, v0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$removeDataStore$1;->I$0:I

    .line 80
    .line 81
    iget-object v1, v0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$removeDataStore$1;->L$1:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Lkotlinx/coroutines/sync/a;

    .line 84
    .line 85
    iget-object v5, v0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$removeDataStore$1;->L$0:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v5, Landroid/content/Context;

    .line 88
    .line 89
    invoke-static {p0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    invoke-static {p0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    if-eqz p1, :cond_a

    .line 97
    .line 98
    iput-object v6, v0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$removeDataStore$1;->L$0:Ljava/lang/Object;

    .line 99
    .line 100
    sget-object v1, Lcom/samsung/android/app/notes/widget/glance/single/data/d;->b:Lkotlinx/coroutines/sync/e;

    .line 101
    .line 102
    iput-object v1, v0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$removeDataStore$1;->L$1:Ljava/lang/Object;

    .line 103
    .line 104
    iput p1, v0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$removeDataStore$1;->I$0:I

    .line 105
    .line 106
    const/4 p0, 0x0

    .line 107
    iput p0, v0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$removeDataStore$1;->I$1:I

    .line 108
    .line 109
    iput v5, v0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$removeDataStore$1;->label:I

    .line 110
    .line 111
    invoke-virtual {v1, v0}, Lkotlinx/coroutines/sync/e;->a(Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    if-ne p0, p2, :cond_5

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_5
    :goto_1
    :try_start_0
    sget-object p0, Lcom/samsung/android/app/notes/widget/glance/single/data/d;->c:Ljava/util/LinkedHashMap;

    .line 119
    .line 120
    new-instance v5, Ljava/lang/Integer;

    .line 121
    .line 122
    invoke-direct {v5, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-interface {p0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Lcom/samsung/android/app/notes/widget/glance/single/data/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    .line 131
    invoke-interface {v1, v6}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    if-nez p0, :cond_6

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_6
    iget-object v1, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/b;->b:Lkotlinx/coroutines/internal/c;

    .line 138
    .line 139
    invoke-static {v1, v6}, Lkotlinx/coroutines/c0;->j(Lkotlinx/coroutines/a0;Ljava/util/concurrent/CancellationException;)V

    .line 140
    .line 141
    .line 142
    iget-object v1, v1, Lkotlinx/coroutines/internal/c;->a:Lkotlin/coroutines/h;

    .line 143
    .line 144
    sget-object v5, Lkotlinx/coroutines/w;->b:Lkotlinx/coroutines/w;

    .line 145
    .line 146
    invoke-interface {v1, v5}, Lkotlin/coroutines/h;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/f;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Lkotlinx/coroutines/d1;

    .line 151
    .line 152
    if-eqz v1, :cond_8

    .line 153
    .line 154
    iput-object v6, v0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$removeDataStore$1;->L$0:Ljava/lang/Object;

    .line 155
    .line 156
    iput-object p0, v0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$removeDataStore$1;->L$1:Ljava/lang/Object;

    .line 157
    .line 158
    iput p1, v0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$removeDataStore$1;->I$0:I

    .line 159
    .line 160
    iput v4, v0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$removeDataStore$1;->label:I

    .line 161
    .line 162
    invoke-interface {v1, v0}, Lkotlinx/coroutines/d1;->E(Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    if-ne v1, p2, :cond_7

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_7
    move-object v1, p0

    .line 170
    :goto_2
    move-object p0, v1

    .line 171
    :cond_8
    sget-object v1, Lkotlinx/coroutines/l0;->a:Lnq0/e;

    .line 172
    .line 173
    sget-object v1, Lnq0/d;->a:Lnq0/d;

    .line 174
    .line 175
    new-instance v4, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$removeDataStore$3;

    .line 176
    .line 177
    invoke-direct {v4, p0, p1, v6}, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$removeDataStore$3;-><init>(Lcom/samsung/android/app/notes/widget/glance/single/data/b;ILkotlin/coroutines/c;)V

    .line 178
    .line 179
    .line 180
    iput-object v6, v0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$removeDataStore$1;->L$0:Ljava/lang/Object;

    .line 181
    .line 182
    iput-object v6, v0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$removeDataStore$1;->L$1:Ljava/lang/Object;

    .line 183
    .line 184
    iput p1, v0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$removeDataStore$1;->I$0:I

    .line 185
    .line 186
    iput v3, v0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$removeDataStore$1;->label:I

    .line 187
    .line 188
    invoke-static {v1, v4, v0}, Lkotlinx/coroutines/c0;->M(Lkotlin/coroutines/h;Lro0/o;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    if-ne p0, p2, :cond_9

    .line 193
    .line 194
    :goto_3
    return-object p2

    .line 195
    :cond_9
    :goto_4
    return-object v2

    .line 196
    :catchall_0
    move-exception p0

    .line 197
    invoke-interface {v1, v6}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    throw p0

    .line 201
    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 202
    .line 203
    const-string p1, "Invalid appWidgetId"

    .line 204
    .line 205
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw p0
.end method

.method public final c(Landroid/content/Context;ILcom/samsung/android/app/notes/widget/glance/single/data/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p4, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$save$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$save$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$save$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$save$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$save$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$save$1;-><init>(Lcom/samsung/android/app/notes/widget/glance/single/data/d;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$save$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$save$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$save$1;->L$1:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lcom/samsung/android/app/notes/widget/glance/single/data/e;

    .line 43
    .line 44
    iget-object p0, v0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$save$1;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Landroid/content/Context;

    .line 47
    .line 48
    invoke-static {p4}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_2
    iget p2, v0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$save$1;->I$0:I

    .line 61
    .line 62
    iget-object p0, v0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$save$1;->L$1:Ljava/lang/Object;

    .line 63
    .line 64
    move-object p3, p0

    .line 65
    check-cast p3, Lcom/samsung/android/app/notes/widget/glance/single/data/e;

    .line 66
    .line 67
    iget-object p0, v0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$save$1;->L$0:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Landroid/content/Context;

    .line 70
    .line 71
    invoke-static {p4}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-static {p4}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    if-eqz p2, :cond_6

    .line 79
    .line 80
    iput-object v5, v0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$save$1;->L$0:Ljava/lang/Object;

    .line 81
    .line 82
    iput-object p3, v0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$save$1;->L$1:Ljava/lang/Object;

    .line 83
    .line 84
    iput p2, v0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$save$1;->I$0:I

    .line 85
    .line 86
    iput v4, v0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$save$1;->label:I

    .line 87
    .line 88
    invoke-virtual {p0, p1, p2, v0}, Lcom/samsung/android/app/notes/widget/glance/single/data/d;->a(Landroid/content/Context;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p4

    .line 92
    if-ne p4, v1, :cond_4

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    :goto_1
    check-cast p4, Landroidx/datastore/core/g;

    .line 96
    .line 97
    new-instance p0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$save$3;

    .line 98
    .line 99
    invoke-direct {p0, p2, p3, v5}, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$save$3;-><init>(ILcom/samsung/android/app/notes/widget/glance/single/data/e;Lkotlin/coroutines/c;)V

    .line 100
    .line 101
    .line 102
    iput-object v5, v0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$save$1;->L$0:Ljava/lang/Object;

    .line 103
    .line 104
    iput-object v5, v0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$save$1;->L$1:Ljava/lang/Object;

    .line 105
    .line 106
    iput p2, v0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$save$1;->I$0:I

    .line 107
    .line 108
    iput v3, v0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$save$1;->label:I

    .line 109
    .line 110
    invoke-static {p4, p0, v0}, Landroidx/datastore/preferences/core/j;->b(Landroidx/datastore/core/g;Lro0/o;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    if-ne p0, v1, :cond_5

    .line 115
    .line 116
    :goto_2
    return-object v1

    .line 117
    :cond_5
    :goto_3
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 118
    .line 119
    return-object p0

    .line 120
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 121
    .line 122
    const-string p1, "Invalid appWidgetId"

    .line 123
    .line 124
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p0
.end method
