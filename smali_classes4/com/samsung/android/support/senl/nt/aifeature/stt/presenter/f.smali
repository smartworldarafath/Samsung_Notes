.class public final Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lhn/c;


# instance fields
.field public a:Landroid/app/Activity;

.field public final b:Lin/h;

.field public final c:Lpn/e;

.field public final d:Ljh0/a;

.field public f:J

.field public g:Lio/netty/channel/x1;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lin/h;Lpn/e;Ljh0/a;)V
    .locals 1

    .line 1
    const-string v0, "mSTTModel"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "voiceDataController"

    .line 7
    .line 8
    .line 9
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "mSTTProcessListenerManager"

    .line 13
    .line 14
    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/f;->a:Landroid/app/Activity;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/f;->b:Lin/h;

    .line 23
    .line 24
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/f;->c:Lpn/e;

    .line 25
    .line 26
    iput-object p4, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/f;->d:Ljh0/a;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Locale;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/f;->a:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p2}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "toLanguageTag(...)"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "request download language pack : "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "STTConvertManager"

    .line 27
    .line 28
    invoke-static {v2, v1}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lem/g;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lem/g;->s(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/f;->a:Landroid/app/Activity;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/util/Locale;->getDisplayLanguage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const v1, 0x7f1300e5

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 p2, 0x0

    .line 59
    :goto_0
    sget-object v0, Lhn/d;->i:Lcg/a;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcg/a;->h()Lhn/d;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0, p1}, Lhn/d;->b(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/f;->b:Lin/h;

    .line 69
    .line 70
    iget v0, v0, Lin/h;->e:I

    .line 71
    .line 72
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/f;->d:Ljh0/a;

    .line 73
    .line 74
    iget-object p0, p0, Ljh0/a;->a:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Ljava/util/Map$Entry;

    .line 97
    .line 98
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/a;

    .line 103
    .line 104
    invoke-static {}, Lfm/b;->m()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_2

    .line 109
    .line 110
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 111
    .line 112
    const-string v3, "Settings"

    .line 113
    .line 114
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const-string/jumbo v3, "settings_auto_detect_language"

    .line 119
    .line 120
    .line 121
    const/4 v4, 0x1

    .line 122
    invoke-virtual {v2, v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_2

    .line 127
    .line 128
    invoke-interface {v1, v0, p1, p2}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/a;->s(ILjava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_2
    invoke-interface {v1, v0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/a;->c(I)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    :goto_2
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/util/Locale;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/util/Locale;->getDisplayLanguage()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object v2, v0

    .line 18
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v4, "onLocaleChanged : "

    .line 21
    .line 22
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, " getDisplayLanguage = "

    .line 29
    .line 30
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "STTConvertManager"

    .line 41
    .line 42
    invoke-static {v2, v1}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-object v1, Lyn/d;->j:Lyn/b;

    .line 46
    .line 47
    invoke-virtual {v1}, Lyn/b;->a()Lyn/d;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lyn/d;->d()V

    .line 52
    .line 53
    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move-object v3, v0

    .line 62
    :goto_2
    invoke-virtual {v1, v3}, Lyn/d;->c(Ljava/lang/String;)Lyn/a;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    invoke-virtual {v1}, Lyn/a;->a()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v3}, Lyn/d;->i(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-nez v3, :cond_3

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/f;->a(Ljava/lang/String;Ljava/util/Locale;)V

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    if-nez v1, :cond_4

    .line 83
    .line 84
    new-instance v1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v3, "locale "

    .line 87
    .line 88
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v3, " not supported STT function, select dialog"

    .line 95
    .line 96
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v2, v1}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/f;->e(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const/4 v1, 0x0

    .line 110
    goto :goto_4

    .line 111
    :cond_4
    :goto_3
    const/4 v1, 0x1

    .line 112
    :goto_4
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 113
    .line 114
    const-string v3, "Settings"

    .line 115
    .line 116
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    if-eqz p2, :cond_5

    .line 121
    .line 122
    invoke-virtual {p2}, Ljava/util/Locale;->getDisplayName()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    goto :goto_5

    .line 127
    :cond_5
    move-object v3, v0

    .line 128
    :goto_5
    const-string/jumbo v4, "settings_transcribe_auto_detected_language"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v4, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/f;->b:Lin/h;

    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    if-eqz p2, :cond_6

    .line 140
    .line 141
    invoke-virtual {p2}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    iput-object v3, v2, Lin/h;->o:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v2, v2, Lin/h;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 148
    .line 149
    invoke-virtual {v2, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    :cond_6
    if-eqz p2, :cond_7

    .line 153
    .line 154
    invoke-virtual {p2}, Ljava/util/Locale;->getDisplayLanguage()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    goto :goto_6

    .line 159
    :cond_7
    move-object p1, v0

    .line 160
    :goto_6
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/f;->d:Ljh0/a;

    .line 161
    .line 162
    iget-object p0, p0, Ljh0/a;->a:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 165
    .line 166
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_8

    .line 179
    .line 180
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    check-cast v2, Ljava/util/Map$Entry;

    .line 185
    .line 186
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/a;

    .line 191
    .line 192
    invoke-interface {v2, p1}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/a;->d(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    goto :goto_7

    .line 196
    :cond_8
    if-eqz v1, :cond_a

    .line 197
    .line 198
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;

    .line 199
    .line 200
    if-eqz p2, :cond_9

    .line 201
    .line 202
    invoke-virtual {p2}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    :cond_9
    const-string p1, "819"

    .line 207
    .line 208
    const-string p2, "8431"

    .line 209
    .line 210
    invoke-virtual {p0, p1, p2, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :cond_a
    return-void
.end method

.method public final c(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/f;->d:Ljh0/a;

    .line 2
    .line 3
    iget-object p0, p0, Ljh0/a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/util/Map$Entry;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/a;

    .line 32
    .line 33
    invoke-interface {v0, p1, p2}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/a;->g(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method

.method public final d(IILjava/lang/String;Ljava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/f;->g:Lio/netty/channel/x1;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-object v2, v2, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lp50/a;

    .line 15
    .line 16
    iget-object v2, v2, Lp50/a;->r:Ljava/util/ArrayList;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v2, v3

    .line 20
    :goto_0
    sget-object v5, Lhn/d;->i:Lcg/a;

    .line 21
    .line 22
    invoke-virtual {v5}, Lcg/a;->h()Lhn/d;

    .line 23
    .line 24
    .line 25
    move-result-object v10

    .line 26
    const/16 v6, 0xf

    .line 27
    .line 28
    if-eq v0, v6, :cond_1

    .line 29
    .line 30
    const/16 v6, 0x10

    .line 31
    .line 32
    if-eq v0, v6, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v10, v4}, Lhn/d;->k(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_1
    const/4 v6, -0x1

    .line 39
    const-string v7, "FastConvert "

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    iget-object v9, v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/f;->d:Ljh0/a;

    .line 43
    .line 44
    const-string v11, "STTConvertManager"

    .line 45
    .line 46
    packed-switch v0, :pswitch_data_0

    .line 47
    .line 48
    .line 49
    :pswitch_0
    goto/16 :goto_e

    .line 50
    .line 51
    :pswitch_1
    invoke-static {}, Lhn/a;->a()V

    .line 52
    .line 53
    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, " CONVERT_CANCELED"

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v11, v0}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, v9, Ljh0/a;->a:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_13

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Ljava/util/Map$Entry;

    .line 97
    .line 98
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/a;

    .line 103
    .line 104
    invoke-interface {v1, v4}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/a;->k(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :pswitch_2
    invoke-static {}, Lhn/a;->a()V

    .line 109
    .line 110
    .line 111
    iget-object v0, v9, Ljh0/a;->a:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_2

    .line 128
    .line 129
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Ljava/util/Map$Entry;

    .line 134
    .line 135
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/a;

    .line 140
    .line 141
    move/from16 v2, p2

    .line 142
    .line 143
    move-object/from16 v3, p4

    .line 144
    .line 145
    invoke-interface {v1, v2, v4, v3}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/a;->h(ILjava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v1, " CONVERT_ERROR"

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {v11, v0}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :pswitch_3
    if-eqz v4, :cond_5

    .line 171
    .line 172
    if-nez v2, :cond_3

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_3
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    move v7, v8

    .line 180
    :goto_4
    if-ge v7, v0, :cond_5

    .line 181
    .line 182
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    check-cast v9, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 187
    .line 188
    invoke-static {v9}, Lhn/a;->b(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    if-eqz v9, :cond_4

    .line 197
    .line 198
    move v6, v7

    .line 199
    goto :goto_5

    .line 200
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_5
    :goto_5
    if-gez v6, :cond_6

    .line 204
    .line 205
    const-string v0, "notifyFastConvertStatusChanged error: not found voice item with session: "

    .line 206
    .line 207
    invoke-static {v0, v4, v11}, Lf/n0;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_6
    if-eqz v2, :cond_7

    .line 212
    .line 213
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 218
    .line 219
    move-object v12, v0

    .line 220
    goto :goto_6

    .line 221
    :cond_7
    move-object v12, v3

    .line 222
    :goto_6
    if-eqz v12, :cond_f

    .line 223
    .line 224
    invoke-virtual {v5}, Lcg/a;->h()Lhn/d;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    sget-object v0, Lhn/g;->g:Lho0/c;

    .line 229
    .line 230
    invoke-virtual {v0, v4}, Lho0/c;->n(Ljava/lang/String;)Lhn/g;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    iget-object v0, v0, Lhn/g;->f:Landroidx/compose/foundation/lazy/layout/y0;

    .line 235
    .line 236
    if-eqz v0, :cond_8

    .line 237
    .line 238
    iget-object v2, v0, Landroidx/compose/foundation/lazy/layout/y0;->b:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v2, Ljava/lang/String;

    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_8
    move-object v2, v3

    .line 244
    :goto_7
    if-eqz v0, :cond_9

    .line 245
    .line 246
    iget-object v5, v0, Landroidx/compose/foundation/lazy/layout/y0;->c:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v5, [I

    .line 249
    .line 250
    goto :goto_8

    .line 251
    :cond_9
    move-object v5, v3

    .line 252
    :goto_8
    if-eqz v0, :cond_a

    .line 253
    .line 254
    iget-object v7, v0, Landroidx/compose/foundation/lazy/layout/y0;->d:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v7, Ljava/util/List;

    .line 257
    .line 258
    move-object v15, v7

    .line 259
    goto :goto_9

    .line 260
    :cond_a
    move-object v15, v3

    .line 261
    :goto_9
    if-eqz v0, :cond_b

    .line 262
    .line 263
    iget-boolean v0, v0, Landroidx/compose/foundation/lazy/layout/y0;->a:Z

    .line 264
    .line 265
    const/4 v7, 0x1

    .line 266
    if-ne v0, v7, :cond_b

    .line 267
    .line 268
    goto :goto_a

    .line 269
    :cond_b
    move v7, v8

    .line 270
    :goto_a
    new-instance v0, Lpc/a;

    .line 271
    .line 272
    const/16 v8, 0x17

    .line 273
    .line 274
    invoke-direct {v0, v8}, Lpc/a;-><init>(I)V

    .line 275
    .line 276
    .line 277
    if-eqz v2, :cond_d

    .line 278
    .line 279
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 280
    .line 281
    .line 282
    move-result v8

    .line 283
    if-nez v8, :cond_c

    .line 284
    .line 285
    goto :goto_b

    .line 286
    :cond_c
    invoke-virtual {v0, v2, v5, v15, v7}, Lpc/a;->t(Ljava/lang/String;[ILjava/util/List;Z)V

    .line 287
    .line 288
    .line 289
    :cond_d
    :goto_b
    iget-object v5, v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/f;->g:Lio/netty/channel/x1;

    .line 290
    .line 291
    if-eqz v5, :cond_e

    .line 292
    .line 293
    iget-object v3, v5, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v3, Lp50/a;

    .line 296
    .line 297
    invoke-virtual {v3}, Lp50/a;->c()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    :cond_e
    move-object v11, v3

    .line 302
    invoke-virtual {v0}, Lpc/a;->h()[Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v13

    .line 306
    invoke-virtual {v0}, Lpc/a;->j()[I

    .line 307
    .line 308
    .line 309
    move-result-object v14

    .line 310
    new-instance v16, Ljava/util/HashMap;

    .line 311
    .line 312
    invoke-direct/range {v16 .. v16}, Ljava/util/HashMap;-><init>()V

    .line 313
    .line 314
    .line 315
    new-instance v17, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/e;

    .line 316
    .line 317
    move-object v5, v0

    .line 318
    move-object v3, v2

    .line 319
    move v2, v6

    .line 320
    move-object v8, v12

    .line 321
    move-object v6, v15

    .line 322
    move-object/from16 v0, v17

    .line 323
    .line 324
    invoke-direct/range {v0 .. v9}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/e;-><init>(Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/f;ILjava/lang/String;Ljava/lang/String;Lpc/a;Ljava/util/List;ZLcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;Lhn/d;)V

    .line 325
    .line 326
    .line 327
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/f;->c:Lpn/e;

    .line 328
    .line 329
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-static/range {v11 .. v17}, Lpn/e;->b(Ljava/lang/String;Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;[Ljava/lang/String;[ILjava/util/List;Ljava/util/HashMap;Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/o;)V

    .line 333
    .line 334
    .line 335
    :cond_f
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/f;->g:Lio/netty/channel/x1;

    .line 336
    .line 337
    if-eqz v0, :cond_11

    .line 338
    .line 339
    iget-object v0, v0, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v0, Lp50/a;

    .line 342
    .line 343
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->f:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;

    .line 344
    .line 345
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->d:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v0, Lxn/g;

    .line 348
    .line 349
    if-eqz v0, :cond_11

    .line 350
    .line 351
    iget-object v0, v0, Lxn/g;->a:Lb70/a;

    .line 352
    .line 353
    if-nez v0, :cond_10

    .line 354
    .line 355
    goto :goto_c

    .line 356
    :cond_10
    invoke-virtual {v0}, Landroidx/recyclerview/widget/q1;->notifyDataSetChanged()V

    .line 357
    .line 358
    .line 359
    :cond_11
    :goto_c
    sget-object v0, Lhn/g;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 360
    .line 361
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    check-cast v1, Lhn/g;

    .line 369
    .line 370
    if-eqz v1, :cond_12

    .line 371
    .line 372
    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    :cond_12
    invoke-virtual {v10, v4}, Lhn/d;->k(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    return-void

    .line 379
    :pswitch_4
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/f;->a:Landroid/app/Activity;

    .line 380
    .line 381
    if-eqz v0, :cond_13

    .line 382
    .line 383
    const v1, 0x7f130d3e

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    const-string v2, "getString(...)"

    .line 391
    .line 392
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-static {v0, v1, v8}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 396
    .line 397
    .line 398
    return-void

    .line 399
    :pswitch_5
    invoke-static {}, Lhn/a;->a()V

    .line 400
    .line 401
    .line 402
    iget-object v0, v9, Ljh0/a;->a:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 405
    .line 406
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    if-eqz v1, :cond_13

    .line 419
    .line 420
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    check-cast v1, Ljava/util/Map$Entry;

    .line 425
    .line 426
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    check-cast v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/a;

    .line 431
    .line 432
    invoke-interface {v1, v6, v4}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/a;->g(ILjava/lang/String;)V

    .line 433
    .line 434
    .line 435
    goto :goto_d

    .line 436
    :cond_13
    :goto_e
    return-void

    .line 437
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final e(Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/f;->g(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/f;->b:Lin/h;

    .line 5
    .line 6
    iget-object v1, v0, Lin/h;->k:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v2, v0, Lin/h;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_9

    .line 15
    .line 16
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/f;->a:Landroid/app/Activity;

    .line 17
    .line 18
    const-string v3, "STTConvertManager"

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    const-string p0, "onNoMatch# : mActivity = null"

    .line 23
    .line 24
    invoke-static {v3, p0}, Lln/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const v4, 0x7f130bf8

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const-string v5, "getString(...)"

    .line 36
    .line 37
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-static {v1, v4, v6}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    const-string v1, ""

    .line 45
    .line 46
    invoke-static {v1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v4, "forLanguageTag(...)"

    .line 51
    .line 52
    invoke-static {v1, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v2, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/f;->g:Lio/netty/channel/x1;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    iget-object p1, p1, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Lp50/a;

    .line 70
    .line 71
    iget-object p1, p1, Lp50/a;->r:Ljava/util/ArrayList;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move-object p1, v1

    .line 75
    :goto_0
    if-eqz p1, :cond_8

    .line 76
    .line 77
    iget v4, v0, Lin/h;->e:I

    .line 78
    .line 79
    if-ltz v4, :cond_8

    .line 80
    .line 81
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-lt v4, v7, :cond_2

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    sget-object v4, Lhn/d;->i:Lcg/a;

    .line 89
    .line 90
    invoke-virtual {v4}, Lcg/a;->h()Lhn/d;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v4}, Lhn/d;->g()Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_3

    .line 99
    .line 100
    const-string/jumbo p1, "reConvertCurrentItem#  isHasItemConverting true"

    .line 101
    .line 102
    .line 103
    invoke-static {v3, p1}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/f;->a:Landroid/app/Activity;

    .line 107
    .line 108
    if-eqz p0, :cond_9

    .line 109
    .line 110
    const p1, 0x7f130d3e

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {p1, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {p0, p1, v6}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_3
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/f;->g:Lio/netty/channel/x1;

    .line 125
    .line 126
    if-eqz v3, :cond_4

    .line 127
    .line 128
    iget-object v1, v3, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v1, Lp50/a;

    .line 131
    .line 132
    iget-object v1, v1, Lp50/a;->r:Ljava/util/ArrayList;

    .line 133
    .line 134
    :cond_4
    invoke-virtual {v0, v1}, Lin/h;->a(Ljava/util/List;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    if-nez v1, :cond_5

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_5
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    check-cast v3, Ljava/lang/String;

    .line 146
    .line 147
    if-nez v3, :cond_6

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_6
    invoke-virtual {v0, v3}, Lin/h;->b(Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-nez v3, :cond_7

    .line 155
    .line 156
    const-string v3, " "

    .line 157
    .line 158
    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    :cond_7
    :goto_1
    invoke-virtual {v0, p1}, Lin/h;->d(Ljava/util/List;)V

    .line 162
    .line 163
    .line 164
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/f;->g:Lio/netty/channel/x1;

    .line 165
    .line 166
    if-eqz p0, :cond_9

    .line 167
    .line 168
    iget-object p0, p0, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p0, Lp50/a;

    .line 171
    .line 172
    const-string p1, "STTPresenter"

    .line 173
    .line 174
    const-string v0, "Transcribe again#reConvertCurrentItem: false"

    .line 175
    .line 176
    invoke-static {p1, v0}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->e:Lin/h;

    .line 180
    .line 181
    const/4 v0, 0x1

    .line 182
    iput-boolean v0, p1, Lin/h;->m:Z

    .line 183
    .line 184
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->d(Z)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_8
    :goto_2
    const-string/jumbo p0, "reConvertCurrentItem# position out of bounds"

    .line 189
    .line 190
    .line 191
    invoke-static {v3, p0}, Lln/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_9
    return-void
.end method

.method public final f()V
    .locals 6

    .line 1
    const-string v0, "STTConvertManager"

    .line 2
    .line 3
    const-string v1, "cancelTranscribe"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/f;->b:Lin/h;

    .line 9
    .line 10
    iget v1, v0, Lin/h;->e:I

    .line 11
    .line 12
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/f;->g:Lio/netty/channel/x1;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v2, v2, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lp50/a;

    .line 20
    .line 21
    iget-object v2, v2, Lp50/a;->r:Ljava/util/ArrayList;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v2, v3

    .line 25
    :goto_0
    iget-object v4, v0, Lin/h;->k:Ljava/lang/String;

    .line 26
    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    sget-object v5, Lhn/d;->i:Lcg/a;

    .line 31
    .line 32
    invoke-virtual {v5}, Lcg/a;->h()Lhn/d;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v5, v4}, Lhn/d;->b(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iput-object v3, v0, Lin/h;->k:Ljava/lang/String;

    .line 40
    .line 41
    :goto_1
    invoke-virtual {v0, v2}, Lin/h;->a(Ljava/util/List;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    iget-object v5, v0, Lin/h;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Ljava/lang/String;

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move-object v4, v3

    .line 57
    :goto_2
    invoke-static {v4}, Lem/g;->f(Ljava/lang/String;)Ljava/util/Locale;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    if-eqz v4, :cond_3

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/util/Locale;->getDisplayName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move-object v4, v3

    .line 69
    :goto_3
    invoke-virtual {v0, v1, v2}, Lin/h;->e(ILjava/util/List;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/f;->a:Landroid/app/Activity;

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    const v1, 0x7f1300e5

    .line 77
    .line 78
    .line 79
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    :cond_4
    invoke-static {}, Lfm/b;->m()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 94
    .line 95
    const-string v1, "Settings"

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string/jumbo v1, "settings_auto_detect_language"

    .line 102
    .line 103
    .line 104
    const/4 v2, 0x1

    .line 105
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    if-eqz v4, :cond_6

    .line 112
    .line 113
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_5

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/f;->g:Lio/netty/channel/x1;

    .line 121
    .line 122
    if-eqz p0, :cond_7

    .line 123
    .line 124
    iget-object p0, p0, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p0, Lp50/a;

    .line 127
    .line 128
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->g:Ljh0/a;

    .line 129
    .line 130
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->e:Lin/h;

    .line 131
    .line 132
    iget-object v1, p0, Lin/h;->k:Ljava/lang/String;

    .line 133
    .line 134
    iget p0, p0, Lin/h;->e:I

    .line 135
    .line 136
    iget-object v0, v0, Ljh0/a;->a:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_7

    .line 153
    .line 154
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Ljava/util/Map$Entry;

    .line 159
    .line 160
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/a;

    .line 165
    .line 166
    invoke-interface {v2, p0, v1, v3}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/a;->s(ILjava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_6
    :goto_5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/f;->g:Lio/netty/channel/x1;

    .line 171
    .line 172
    if-eqz p0, :cond_7

    .line 173
    .line 174
    iget-object p0, p0, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p0, Lp50/a;

    .line 177
    .line 178
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->g:Ljh0/a;

    .line 179
    .line 180
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->e:Lin/h;

    .line 181
    .line 182
    iget p0, p0, Lin/h;->e:I

    .line 183
    .line 184
    invoke-virtual {v0, p0}, Ljh0/a;->x(I)V

    .line 185
    .line 186
    .line 187
    :cond_7
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "STTConvertManager"

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/f;->b:Lin/h;

    .line 6
    .line 7
    iget-object v1, v1, Lin/h;->k:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, "cancelTranscribe "

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {v0, p0}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lhn/d;->i:Lcg/a;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcg/a;->h()Lhn/d;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/16 v0, 0x11

    .line 32
    .line 33
    iput v0, p0, Lhn/d;->f:I

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lhn/d;->b(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    :goto_0
    const-string p1, "cancelTranscribe - current session"

    .line 40
    .line 41
    invoke-static {v0, p1}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/f;->f()V

    .line 45
    .line 46
    .line 47
    sget-object p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/audio/FastConvertService;->c:Landroid/content/Context;

    .line 48
    .line 49
    invoke-static {}, Lhn/a;->e()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string v0, "STTConvertManager"

    .line 2
    .line 3
    const-string/jumbo v1, "startVoiceService"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    const-string p0, "STTConvertManager"

    .line 12
    .line 13
    const-string/jumbo p1, "startFastConvertService : session id = null"

    .line 14
    .line 15
    .line 16
    invoke-static {p0, p1}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/audio/FastConvertService;->c:Landroid/content/Context;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/f;->a:Landroid/app/Activity;

    .line 23
    .line 24
    new-instance v1, Lio/grpc/k;

    .line 25
    .line 26
    const/16 v2, 0x9

    .line 27
    .line 28
    invoke-direct {v1, p0, v2}, Lio/grpc/k;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo p0, "startService: activity = "

    .line 32
    .line 33
    .line 34
    const-class v2, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/audio/FastConvertService;

    .line 35
    .line 36
    monitor-enter v2

    .line 37
    :try_start_0
    const-string v3, "FastConvertService"

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    const-string v4, "null"

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move-object v4, v0

    .line 47
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v5, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string p0, " voiceName = "

    .line 56
    .line 57
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string p0, " mSessionID = "

    .line 64
    .line 65
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {v3, p0}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    new-instance p0, Landroid/content/Intent;

    .line 81
    .line 82
    const-class v3, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/audio/FastConvertService;

    .line 83
    .line 84
    invoke-direct {p0, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 85
    .line 86
    .line 87
    const-string v3, "com.samsung.android.app.notes.fast_convert_start"

    .line 88
    .line 89
    invoke-virtual {p0, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    const-string v3, "com.samsung.android.app.notes.fast_convert_session_key"

    .line 93
    .line 94
    invoke-virtual {p0, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 98
    .line 99
    .line 100
    sput-object v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/audio/FastConvertService;->g:Lio/grpc/k;

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    sput-object p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/audio/FastConvertService;->d:Landroid/content/Intent;

    .line 107
    .line 108
    sput-object p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/audio/FastConvertService;->f:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    sput-object p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/audio/FastConvertService;->c:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    .line 116
    :cond_2
    monitor-exit v2

    .line 117
    return-void

    .line 118
    :goto_1
    monitor-exit v2

    .line 119
    throw p0
.end method
