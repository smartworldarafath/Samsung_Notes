.class public Lcom/samsung/android/sdk/handwriting/resources/impl/HWRRMHelper;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static final AVAILABLE_LANGUAGES:[Ljava/lang/String;

.field private static final TAG:Ljava/lang/String; = "HWRRMHelper"

.field private static final mMultiDB:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final mContext:Landroid/content/Context;

.field private mEngineVersion:Ljava/lang/String;

.field private mLanguagePackListener:Lcom/samsung/android/sdk/handwriting/resources/impl/listener/HWRLanguagePackListener;

.field private final mRmLauncher:Lcom/samsung/android/sdk/handwriting/resources/impl/HWRRMLauncher;


# direct methods
.method static constructor <clinit>()V
    .locals 66

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "en_US"

    .line 7
    .line 8
    const-string v2, "en_GB"

    .line 9
    .line 10
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const-string v4, "ko_KR"

    .line 15
    .line 16
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    const-string v3, "ko_KR_NoHanJa"

    .line 20
    .line 21
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const-string v3, "ja_JP"

    .line 29
    .line 30
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const-string v3, "zh_CN"

    .line 38
    .line 39
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const-string v3, "zh_HK"

    .line 47
    .line 48
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    const-string v3, "zh_TW"

    .line 56
    .line 57
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sput-object v0, Lcom/samsung/android/sdk/handwriting/resources/impl/HWRRMHelper;->mMultiDB:Ljava/util/Map;

    .line 69
    .line 70
    const-string v64, "zh_HK"

    .line 71
    .line 72
    const-string v65, "zh_TW"

    .line 73
    .line 74
    const-string v1, "af_ZA"

    .line 75
    .line 76
    const-string v2, "ar"

    .line 77
    .line 78
    const-string v3, "az_AZ"

    .line 79
    .line 80
    const-string v4, "be_BY"

    .line 81
    .line 82
    const-string v5, "bg_BG"

    .line 83
    .line 84
    const-string v6, "ca_ES"

    .line 85
    .line 86
    const-string v7, "cs_CZ"

    .line 87
    .line 88
    const-string v8, "da_DK"

    .line 89
    .line 90
    const-string v9, "de_AT"

    .line 91
    .line 92
    const-string v10, "de_DE"

    .line 93
    .line 94
    const-string v11, "el_GR"

    .line 95
    .line 96
    const-string v12, "en_AU"

    .line 97
    .line 98
    const-string v13, "en_CA"

    .line 99
    .line 100
    const-string v14, "en_GB"

    .line 101
    .line 102
    const-string v15, "en_US"

    .line 103
    .line 104
    const-string v16, "es_ES"

    .line 105
    .line 106
    const-string v17, "es_MX"

    .line 107
    .line 108
    const-string v18, "es_US"

    .line 109
    .line 110
    const-string v19, "et_EE"

    .line 111
    .line 112
    const-string v20, "eu_ES"

    .line 113
    .line 114
    const-string v21, "fa_IR"

    .line 115
    .line 116
    const-string v22, "fi_FI"

    .line 117
    .line 118
    const-string v23, "fr_CA"

    .line 119
    .line 120
    const-string v24, "fr_FR"

    .line 121
    .line 122
    const-string v25, "ga_IE"

    .line 123
    .line 124
    const-string v26, "gl_ES"

    .line 125
    .line 126
    const-string v27, "he_IL"

    .line 127
    .line 128
    const-string v28, "hi_IN"

    .line 129
    .line 130
    const-string v29, "hr_HR"

    .line 131
    .line 132
    const-string v30, "hu_HU"

    .line 133
    .line 134
    const-string v31, "hy_AM"

    .line 135
    .line 136
    const-string v32, "id_ID"

    .line 137
    .line 138
    const-string v33, "is_IS"

    .line 139
    .line 140
    const-string v34, "it_IT"

    .line 141
    .line 142
    const-string v35, "ja_JP"

    .line 143
    .line 144
    const-string v36, "ka_GE"

    .line 145
    .line 146
    const-string v37, "kk_KZ"

    .line 147
    .line 148
    const-string v38, "ko_KR"

    .line 149
    .line 150
    const-string v39, "lt_LT"

    .line 151
    .line 152
    const-string v40, "lv_LV"

    .line 153
    .line 154
    const-string v41, "mk_MK"

    .line 155
    .line 156
    const-string v42, "mn_MN"

    .line 157
    .line 158
    const-string v43, "mr_IN"

    .line 159
    .line 160
    const-string v44, "ms_MY"

    .line 161
    .line 162
    const-string v45, "nb_NO"

    .line 163
    .line 164
    const-string v46, "nl_BE"

    .line 165
    .line 166
    const-string v47, "nl_NL"

    .line 167
    .line 168
    const-string v48, "pl_PL"

    .line 169
    .line 170
    const-string v49, "pt_BR"

    .line 171
    .line 172
    const-string v50, "pt_PT"

    .line 173
    .line 174
    const-string v51, "ro_RO"

    .line 175
    .line 176
    const-string v52, "ru_RU"

    .line 177
    .line 178
    const-string v53, "sk_SK"

    .line 179
    .line 180
    const-string v54, "sl_SI"

    .line 181
    .line 182
    const-string v55, "sq_AL"

    .line 183
    .line 184
    const-string v56, "sr_RS"

    .line 185
    .line 186
    const-string v57, "sv_SE"

    .line 187
    .line 188
    const-string v58, "th_TH"

    .line 189
    .line 190
    const-string v59, "tr_TR"

    .line 191
    .line 192
    const-string v60, "uk_UA"

    .line 193
    .line 194
    const-string v61, "ur_PK"

    .line 195
    .line 196
    const-string v62, "vi_VN"

    .line 197
    .line 198
    const-string v63, "zh_CN"

    .line 199
    .line 200
    filled-new-array/range {v1 .. v65}, [Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    sput-object v0, Lcom/samsung/android/sdk/handwriting/resources/impl/HWRRMHelper;->AVAILABLE_LANGUAGES:[Ljava/lang/String;

    .line 205
    .line 206
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/sdk/handwriting/resources/impl/HWRRMHelper;->mEngineVersion:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/samsung/android/sdk/handwriting/resources/impl/HWRRMHelper;->mLanguagePackListener:Lcom/samsung/android/sdk/handwriting/resources/impl/listener/HWRLanguagePackListener;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/samsung/android/sdk/handwriting/resources/impl/HWRRMHelper;->mContext:Landroid/content/Context;

    .line 12
    .line 13
    new-instance v0, Lcom/samsung/android/sdk/handwriting/resources/impl/HWRRMLauncher;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lcom/samsung/android/sdk/handwriting/resources/impl/HWRRMLauncher;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/samsung/android/sdk/handwriting/resources/impl/HWRRMHelper;->mRmLauncher:Lcom/samsung/android/sdk/handwriting/resources/impl/HWRRMLauncher;

    .line 19
    .line 20
    return-void
.end method

.method private declared-synchronized closeContentProviderClient(Landroid/content/ContentProviderClient;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "HWRRMHelper"

    .line 3
    .line 4
    const-string v1, "Close ContentProviderClient"

    .line 5
    .line 6
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const-string p1, "HWRRMHelper"

    .line 12
    .line 13
    const-string v0, "[closeContentProviderClient] content provider client is null!"

    .line 14
    .line 15
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Landroid/content/ContentProviderClient;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 28
    throw p1
.end method

.method private declared-synchronized getContentProviderClient()Landroid/content/ContentProviderClient;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "HWRRMHelper"

    .line 3
    .line 4
    const-string v1, "Get ContentProviderClient"

    .line 5
    .line 6
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/samsung/android/sdk/handwriting/resources/impl/HWRRMHelper;->mContext:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string v0, "HWRRMHelper"

    .line 19
    .line 20
    const-string v2, "[getContentProviderClient] content resolver is null!"

    .line 21
    .line 22
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v1

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    :try_start_1
    const-string v2, "com.samsung.android.sdk.handwriting.resourcemanager"

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->acquireContentProviderClient(Ljava/lang/String;)Landroid/content/ContentProviderClient;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    const-string v0, "HWRRMHelper"

    .line 38
    .line 39
    const-string v2, "[getContentProviderClient] content provider client is null!"

    .line 40
    .line 41
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    .line 44
    monitor-exit p0

    .line 45
    return-object v1

    .line 46
    :cond_1
    monitor-exit p0

    .line 47
    return-object v0

    .line 48
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 49
    throw v0
.end method

.method private declared-synchronized makeMapForLanguages(Landroid/database/Cursor;Ljava/util/Map;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/samsung/android/sdk/handwriting/resources/impl/HWRRMLanguageModel;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :goto_0
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    const-string v0, "lang"

    .line 9
    .line 10
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/samsung/android/sdk/handwriting/resources/impl/HWRVersion;

    .line 19
    .line 20
    const-string v2, "version"

    .line 21
    .line 22
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-direct {v1, v2}, Lcom/samsung/android/sdk/handwriting/resources/impl/HWRVersion;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    if-eqz p3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/samsung/android/sdk/handwriting/resources/impl/HWRVersion;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iput-object v2, p0, Lcom/samsung/android/sdk/handwriting/resources/impl/HWRRMHelper;->mEngineVersion:Ljava/lang/String;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_4

    .line 44
    :cond_0
    :goto_1
    const-string v2, "preloaded"

    .line 45
    .line 46
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const-string v3, "latest"

    .line 55
    .line 56
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    new-instance v4, Lcom/samsung/android/sdk/handwriting/resources/impl/HWRRMLanguageModel;

    .line 65
    .line 66
    const/4 v5, 0x1

    .line 67
    if-ne v2, v5, :cond_1

    .line 68
    .line 69
    const-string v2, "true"

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_1
    const-string v2, "false"

    .line 73
    .line 74
    :goto_2
    invoke-direct {v4, v0, v1, v2, v3}, Lcom/samsung/android/sdk/handwriting/resources/impl/HWRRMLanguageModel;-><init>(Ljava/lang/String;Lcom/samsung/android/sdk/handwriting/resources/impl/HWRVersion;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p2, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    if-eqz p3, :cond_3

    .line 82
    .line 83
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_3

    .line 88
    .line 89
    const-string p1, "HWRRMHelper"

    .line 90
    .line 91
    const-string p3, "There are no languages in available list!"

    .line 92
    .line 93
    invoke-static {p1, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    sget-object p1, Lcom/samsung/android/sdk/handwriting/resources/impl/HWRRMHelper;->AVAILABLE_LANGUAGES:[Ljava/lang/String;

    .line 97
    .line 98
    array-length p3, p1

    .line 99
    const/4 v0, 0x0

    .line 100
    :goto_3
    if-ge v0, p3, :cond_3

    .line 101
    .line 102
    aget-object v1, p1, v0

    .line 103
    .line 104
    new-instance v2, Lcom/samsung/android/sdk/handwriting/resources/impl/HWRRMLanguageModel;

    .line 105
    .line 106
    new-instance v3, Lcom/samsung/android/sdk/handwriting/resources/impl/HWRVersion;

    .line 107
    .line 108
    const-string v4, ""

    .line 109
    .line 110
    invoke-direct {v3, v4}, Lcom/samsung/android/sdk/handwriting/resources/impl/HWRVersion;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string v4, "false"

    .line 114
    .line 115
    const-string v5, "true"

    .line 116
    .line 117
    invoke-direct {v2, v1, v3, v4, v5}, Lcom/samsung/android/sdk/handwriting/resources/impl/HWRRMLanguageModel;-><init>(Ljava/lang/String;Lcom/samsung/android/sdk/handwriting/resources/impl/HWRVersion;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    .line 122
    .line 123
    add-int/lit8 v0, v0, 0x1

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_3
    monitor-exit p0

    .line 127
    return-void

    .line 128
    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    throw p1
.end method


# virtual methods
.method public declared-synchronized awakeContentProvider()Z
    .locals 8

    .line 1
    const-string v0, "[awakeContentProvider] cursor count = "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-direct {p0}, Lcom/samsung/android/sdk/handwriting/resources/impl/HWRRMHelper;->getContentProviderClient()Landroid/content/ContentProviderClient;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v7, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const-string v0, "HWRRMHelper"

    .line 12
    .line 13
    const-string v1, "[awakeContentProvider] client is null"

    .line 14
    .line 15
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return v7

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :try_start_1
    const-string v2, "HWRRMHelper"

    .line 23
    .line 24
    const-string v3, "[awakeContentProvider] query to awake!"

    .line 25
    .line 26
    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    .line 29
    :try_start_2
    sget-object v2, Lcom/samsung/android/sdk/handwriting/resources/impl/api/HWRResourceManagerContract$Downloading;->CONTENT_URI:Landroid/net/Uri;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    const-string v0, "HWRRMHelper"

    .line 42
    .line 43
    const-string v2, "[awakeContentProvider] cursor is null!"

    .line 44
    .line 45
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, v1}, Lcom/samsung/android/sdk/handwriting/resources/impl/HWRRMHelper;->closeContentProviderClient(Landroid/content/ContentProviderClient;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 49
    .line 50
    .line 51
    monitor-exit p0

    .line 52
    return v7

    .line 53
    :catch_0
    move-exception v0

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    :try_start_3
    const-string v3, "HWRRMHelper"

    .line 56
    .line 57
    new-instance v4, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v0, ", cp process is awakened!"

    .line 70
    .line 71
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 82
    .line 83
    .line 84
    :try_start_4
    invoke-direct {p0, v1}, Lcom/samsung/android/sdk/handwriting/resources/impl/HWRRMHelper;->closeContentProviderClient(Landroid/content/ContentProviderClient;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 85
    .line 86
    .line 87
    monitor-exit p0

    .line 88
    const/4 p0, 0x1

    .line 89
    return p0

    .line 90
    :goto_0
    :try_start_5
    const-string v2, "HWRRMHelper"

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    invoke-direct {p0, v1}, Lcom/samsung/android/sdk/handwriting/resources/impl/HWRRMHelper;->closeContentProviderClient(Landroid/content/ContentProviderClient;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 100
    .line 101
    .line 102
    monitor-exit p0

    .line 103
    return v7

    .line 104
    :goto_1
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 105
    throw v0
.end method

.method public declared-synchronized isContentProviderAvailable()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/samsung/android/sdk/handwriting/resources/impl/HWRRMHelper;->getContentProviderClient()Landroid/content/ContentProviderClient;

    .line 3
    .line 4
    .line 5
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    :try_start_1
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/handwriting/resources/impl/HWRRMHelper;->closeContentProviderClient(Landroid/content/ContentProviderClient;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit p0

    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 19
    throw v0
.end method

.method public declared-synchronized queryToGetAvailableList()Z
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/samsung/android/sdk/handwriting/resources/impl/HWRRMHelper;->getContentProviderClient()Landroid/content/ContentProviderClient;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/4 v7, 0x0

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-string v0, "HWRRMHelper"

    .line 10
    .line 11
    const-string v1, "[queryToGetAvailableList] client is null"

    .line 12
    .line 13
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return v7

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto :goto_2

    .line 20
    :cond_0
    :try_start_1
    sget-object v2, Lcom/samsung/android/sdk/handwriting/resources/impl/api/HWRResourceManagerContract$Langs;->CONTENT_URI:Landroid/net/Uri;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const-string v0, "HWRRMHelper"

    .line 33
    .line 34
    const-string v2, "[queryToGetAvailableList] cursor is null!"

    .line 35
    .line 36
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v1}, Lcom/samsung/android/sdk/handwriting/resources/impl/HWRRMHelper;->closeContentProviderClient(Landroid/content/ContentProviderClient;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    .line 42
    monitor-exit p0

    .line 43
    return v7

    .line 44
    :catch_0
    move-exception v0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :try_start_2
    new-instance v2, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    invoke-direct {p0, v0, v2, v3}, Lcom/samsung/android/sdk/handwriting/resources/impl/HWRRMHelper;->makeMapForLanguages(Landroid/database/Cursor;Ljava/util/Map;Z)V

    .line 53
    .line 54
    .line 55
    iget-object v3, p0, Lcom/samsung/android/sdk/handwriting/resources/impl/HWRRMHelper;->mLanguagePackListener:Lcom/samsung/android/sdk/handwriting/resources/impl/listener/HWRLanguagePackListener;

    .line 56
    .line 57
    if-nez v3, :cond_2

    .line 58
    .line 59
    const-string v2, "HWRRMHelper"

    .line 60
    .line 61
    const-string v3, "[queryToGetAvailableList] mLanguagePackListener is null!"

    .line 62
    .line 63
    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move v2, v7

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-interface {v3, v2}, Lcom/samsung/android/sdk/handwriting/resources/impl/listener/HWRLanguagePackListener;->onUpdateAvailableLanguageList(Ljava/util/Map;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    .line 74
    .line 75
    :try_start_3
    invoke-direct {p0, v1}, Lcom/samsung/android/sdk/handwriting/resources/impl/HWRRMHelper;->closeContentProviderClient(Landroid/content/ContentProviderClient;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 76
    .line 77
    .line 78
    monitor-exit p0

    .line 79
    return v2

    .line 80
    :goto_1
    :try_start_4
    const-string v2, "HWRRMHelper"

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    invoke-direct {p0, v1}, Lcom/samsung/android/sdk/handwriting/resources/impl/HWRRMHelper;->closeContentProviderClient(Landroid/content/ContentProviderClient;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 90
    .line 91
    .line 92
    monitor-exit p0

    .line 93
    return v7

    .line 94
    :goto_2
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 95
    throw v0
.end method

.method public declared-synchronized queryToGetDownloadingLangList()Z
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/samsung/android/sdk/handwriting/resources/impl/HWRRMHelper;->getContentProviderClient()Landroid/content/ContentProviderClient;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/4 v7, 0x0

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-string v0, "HWRRMHelper"

    .line 10
    .line 11
    const-string v1, "[queryToGetDownloadingLangList] client is null"

    .line 12
    .line 13
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return v7

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto :goto_2

    .line 20
    :cond_0
    :try_start_1
    sget-object v2, Lcom/samsung/android/sdk/handwriting/resources/impl/api/HWRResourceManagerContract$Downloading;->CONTENT_URI:Landroid/net/Uri;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const-string v0, "HWRRMHelper"

    .line 33
    .line 34
    const-string v2, "[queryToGetDownloadingLangList] cursor is null!"

    .line 35
    .line 36
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v1}, Lcom/samsung/android/sdk/handwriting/resources/impl/HWRRMHelper;->closeContentProviderClient(Landroid/content/ContentProviderClient;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    .line 42
    monitor-exit p0

    .line 43
    return v7

    .line 44
    :catch_0
    move-exception v0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :try_start_2
    new-instance v2, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v0, v2, v7}, Lcom/samsung/android/sdk/handwriting/resources/impl/HWRRMHelper;->makeMapForLanguages(Landroid/database/Cursor;Ljava/util/Map;Z)V

    .line 52
    .line 53
    .line 54
    iget-object v3, p0, Lcom/samsung/android/sdk/handwriting/resources/impl/HWRRMHelper;->mLanguagePackListener:Lcom/samsung/android/sdk/handwriting/resources/impl/listener/HWRLanguagePackListener;

    .line 55
    .line 56
    if-nez v3, :cond_2

    .line 57
    .line 58
    const-string v2, "HWRRMHelper"

    .line 59
    .line 60
    const-string v3, "[queryToGetDownloadingLangList] mLanguagePackListener is null!"

    .line 61
    .line 62
    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move v2, v7

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-interface {v3, v2}, Lcom/samsung/android/sdk/handwriting/resources/impl/listener/HWRLanguagePackListener;->onUpdateDownloadingLanguageList(Ljava/util/Map;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    .line 73
    .line 74
    :try_start_3
    invoke-direct {p0, v1}, Lcom/samsung/android/sdk/handwriting/resources/impl/HWRRMHelper;->closeContentProviderClient(Landroid/content/ContentProviderClient;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 75
    .line 76
    .line 77
    monitor-exit p0

    .line 78
    return v2

    .line 79
    :goto_1
    :try_start_4
    const-string v2, "HWRRMHelper"

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    invoke-direct {p0, v1}, Lcom/samsung/android/sdk/handwriting/resources/impl/HWRRMHelper;->closeContentProviderClient(Landroid/content/ContentProviderClient;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 89
    .line 90
    .line 91
    monitor-exit p0

    .line 92
    return v7

    .line 93
    :goto_2
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 94
    throw v0
.end method

.method public declared-synchronized queryToGetInstalledLangList()Z
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/samsung/android/sdk/handwriting/resources/impl/HWRRMHelper;->getContentProviderClient()Landroid/content/ContentProviderClient;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/4 v7, 0x0

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-string v0, "HWRRMHelper"

    .line 10
    .line 11
    const-string v1, "[queryToGetInstalledLangList] client is null"

    .line 12
    .line 13
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return v7

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto :goto_2

    .line 20
    :cond_0
    :try_start_1
    sget-object v2, Lcom/samsung/android/sdk/handwriting/resources/impl/api/HWRResourceManagerContract$Updates;->CONTENT_URI:Landroid/net/Uri;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const-string v0, "HWRRMHelper"

    .line 33
    .line 34
    const-string v2, "[queryToGetInstalledLangList] cursor is null!"

    .line 35
    .line 36
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v1}, Lcom/samsung/android/sdk/handwriting/resources/impl/HWRRMHelper;->closeContentProviderClient(Landroid/content/ContentProviderClient;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    .line 42
    monitor-exit p0

    .line 43
    return v7

    .line 44
    :catch_0
    move-exception v0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :try_start_2
    new-instance v2, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v0, v2, v7}, Lcom/samsung/android/sdk/handwriting/resources/impl/HWRRMHelper;->makeMapForLanguages(Landroid/database/Cursor;Ljava/util/Map;Z)V

    .line 52
    .line 53
    .line 54
    iget-object v3, p0, Lcom/samsung/android/sdk/handwriting/resources/impl/HWRRMHelper;->mLanguagePackListener:Lcom/samsung/android/sdk/handwriting/resources/impl/listener/HWRLanguagePackListener;

    .line 55
    .line 56
    if-nez v3, :cond_2

    .line 57
    .line 58
    const-string v2, "HWRRMHelper"

    .line 59
    .line 60
    const-string v3, "[queryToGetInstalledLangList] mLanguagePackListener is null!"

    .line 61
    .line 62
    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move v2, v7

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-interface {v3, v2}, Lcom/samsung/android/sdk/handwriting/resources/impl/listener/HWRLanguagePackListener;->onUpdateInstalledLanguageList(Ljava/util/Map;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    .line 73
    .line 74
    :try_start_3
    invoke-direct {p0, v1}, Lcom/samsung/android/sdk/handwriting/resources/impl/HWRRMHelper;->closeContentProviderClient(Landroid/content/ContentProviderClient;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 75
    .line 76
    .line 77
    monitor-exit p0

    .line 78
    return v2

    .line 79
    :goto_1
    :try_start_4
    const-string v2, "HWRRMHelper"

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    invoke-direct {p0, v1}, Lcom/samsung/android/sdk/handwriting/resources/impl/HWRRMHelper;->closeContentProviderClient(Landroid/content/ContentProviderClient;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 89
    .line 90
    .line 91
    monitor-exit p0

    .line 92
    return v7

    .line 93
    :goto_2
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 94
    throw v0
.end method

.method public setOnLanguagePackListener(Lcom/samsung/android/sdk/handwriting/resources/impl/listener/HWRLanguagePackListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/handwriting/resources/impl/HWRRMHelper;->mLanguagePackListener:Lcom/samsung/android/sdk/handwriting/resources/impl/listener/HWRLanguagePackListener;

    .line 2
    .line 3
    return-void
.end method

.method public declared-synchronized updateResourceList()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/sdk/handwriting/resources/impl/HWRRMHelper;->mRmLauncher:Lcom/samsung/android/sdk/handwriting/resources/impl/HWRRMLauncher;

    .line 3
    .line 4
    const-string v1, "resList"

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/handwriting/resources/impl/HWRRMLauncher;->launchUpdateByIntent(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method
