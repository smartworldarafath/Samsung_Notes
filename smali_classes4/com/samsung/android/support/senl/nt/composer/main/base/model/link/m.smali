.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/m;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final g:Ljava/lang/String;

.field public static h:Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/m;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public final c:Ljava/util/HashSet;

.field public final d:Ljava/lang/Boolean;

.field public final e:Ljava/lang/Boolean;

.field public final f:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "HyperTextEntityExtractor"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/m;->g:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/m;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/m;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/m;->c:Ljava/util/HashSet;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/m;->d:Ljava/lang/Boolean;

    .line 13
    .line 14
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/m;->e:Ljava/lang/Boolean;

    .line 15
    .line 16
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/m;->f:Ljava/lang/Boolean;

    .line 17
    .line 18
    sget-object v1, Lcom/samsung/android/support/senl/nt/aifeature/ai/entity/EntityFeature;->TEXT_GET_ENTITY:Lcom/samsung/android/support/senl/nt/aifeature/ai/entity/EntityFeature;

    .line 19
    .line 20
    invoke-static {v1}, Lio/grpc/netty/q;->m(Lcom/samsung/android/support/senl/nt/aifeature/ai/entity/EntityFeature;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/m;->d:Ljava/lang/Boolean;

    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v2, "initExtractionSupported# mIsTextSupported:"

    .line 33
    .line 34
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/m;->d:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/m;->g:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/m;->e:Ljava/lang/Boolean;

    .line 52
    .line 53
    if-nez v1, :cond_0

    .line 54
    .line 55
    sget-object v1, Lcom/samsung/android/support/senl/nt/aifeature/ai/entity/EntityFeature;->TEXT_GET_ENTITY_PHONE_NUMBER:Lcom/samsung/android/support/senl/nt/aifeature/ai/entity/EntityFeature;

    .line 56
    .line 57
    invoke-static {v1}, Lio/grpc/netty/q;->m(Lcom/samsung/android/support/senl/nt/aifeature/ai/entity/EntityFeature;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/m;->e:Ljava/lang/Boolean;

    .line 66
    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v3, "initExtractionSupported# mIsPhoneNumberSupported:"

    .line 70
    .line 71
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/m;->e:Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/m;->f:Ljava/lang/Boolean;

    .line 87
    .line 88
    if-nez v1, :cond_1

    .line 89
    .line 90
    sget-object v1, Lcom/samsung/android/support/senl/nt/aifeature/ai/entity/EntityFeature;->TEXT_GET_ENTITY_DATETIME_NUMERAL:Lcom/samsung/android/support/senl/nt/aifeature/ai/entity/EntityFeature;

    .line 91
    .line 92
    invoke-static {v1}, Lio/grpc/netty/q;->m(Lcom/samsung/android/support/senl/nt/aifeature/ai/entity/EntityFeature;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/m;->f:Ljava/lang/Boolean;

    .line 101
    .line 102
    new-instance v1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v3, "initExtractionSupported# mIsDateTimeSupported:"

    .line 105
    .line 106
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/m;->f:Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_1
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/m;->d:Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_2

    .line 128
    .line 129
    sget-object v1, Lcom/samsung/android/support/senl/nt/aifeature/ai/entity/EntityType;->EMAIL_ADDRESS:Lcom/samsung/android/support/senl/nt/aifeature/ai/entity/EntityType;

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    sget-object v1, Lcom/samsung/android/support/senl/nt/aifeature/ai/entity/EntityType;->URL:Lcom/samsung/android/support/senl/nt/aifeature/ai/entity/EntityType;

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    sget-object v1, Lcom/samsung/android/support/senl/nt/aifeature/ai/entity/EntityType;->MAP_ADDRESS:Lcom/samsung/android/support/senl/nt/aifeature/ai/entity/EntityType;

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    :cond_2
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/m;->e:Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_3

    .line 151
    .line 152
    sget-object v1, Lcom/samsung/android/support/senl/nt/aifeature/ai/entity/EntityType;->PHONE_NUMBER:Lcom/samsung/android/support/senl/nt/aifeature/ai/entity/EntityType;

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    :cond_3
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/m;->f:Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    if-eqz p0, :cond_4

    .line 164
    .line 165
    sget-object p0, Lcom/samsung/android/support/senl/nt/aifeature/ai/entity/EntityType;->DATE_TIME_NUMERAL:Lcom/samsung/android/support/senl/nt/aifeature/ai/entity/EntityType;

    .line 166
    .line 167
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    sget-object p0, Lcom/samsung/android/support/senl/nt/aifeature/ai/entity/EntityType;->DATE_TIME:Lcom/samsung/android/support/senl/nt/aifeature/ai/entity/EntityType;

    .line 171
    .line 172
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    :cond_4
    return-void
.end method

.method public static declared-synchronized b()Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/m;
    .locals 2

    .line 1
    const-class v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/m;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/m;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/m;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/m;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/m;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/m;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/m;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/m;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v1
.end method


# virtual methods
.method public final a(ILjava/lang/String;)Ljava/util/ArrayList;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/m;->g:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v4, "addLinks# Start : "

    .line 10
    .line 11
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v4, "/"

    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v6, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/m;->c:Ljava/util/HashSet;

    .line 42
    .line 43
    new-instance v3, Ljava/util/HashSet;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 46
    .line 47
    .line 48
    and-int/lit8 v4, v1, 0x1

    .line 49
    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    sget-object v4, Lcom/samsung/android/support/senl/nt/aifeature/ai/entity/EntityType;->URL:Lcom/samsung/android/support/senl/nt/aifeature/ai/entity/EntityType;

    .line 53
    .line 54
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_0

    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    :cond_0
    and-int/lit8 v4, v1, 0x2

    .line 64
    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    sget-object v4, Lcom/samsung/android/support/senl/nt/aifeature/ai/entity/EntityType;->EMAIL_ADDRESS:Lcom/samsung/android/support/senl/nt/aifeature/ai/entity/EntityType;

    .line 68
    .line 69
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_1

    .line 74
    .line 75
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :cond_1
    and-int/lit8 v4, v1, 0x8

    .line 79
    .line 80
    if-eqz v4, :cond_3

    .line 81
    .line 82
    sget-object v4, Lcom/samsung/android/support/senl/nt/aifeature/ai/entity/EntityType;->MAP_ADDRESS:Lcom/samsung/android/support/senl/nt/aifeature/ai/entity/EntityType;

    .line 83
    .line 84
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_2

    .line 89
    .line 90
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    :cond_2
    sget-object v4, Lcom/samsung/android/support/senl/nt/aifeature/ai/entity/EntityType;->MAP_ADDRESS_POI:Lcom/samsung/android/support/senl/nt/aifeature/ai/entity/EntityType;

    .line 94
    .line 95
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_3

    .line 100
    .line 101
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    :cond_3
    and-int/lit8 v4, v1, 0x4

    .line 105
    .line 106
    if-eqz v4, :cond_4

    .line 107
    .line 108
    sget-object v4, Lcom/samsung/android/support/senl/nt/aifeature/ai/entity/EntityType;->PHONE_NUMBER:Lcom/samsung/android/support/senl/nt/aifeature/ai/entity/EntityType;

    .line 109
    .line 110
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_4

    .line 115
    .line 116
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    :cond_4
    and-int/lit8 v1, v1, 0x10

    .line 120
    .line 121
    if-eqz v1, :cond_6

    .line 122
    .line 123
    sget-object v1, Lcom/samsung/android/support/senl/nt/aifeature/ai/entity/EntityType;->DATE_TIME:Lcom/samsung/android/support/senl/nt/aifeature/ai/entity/EntityType;

    .line 124
    .line 125
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_5

    .line 130
    .line 131
    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    :cond_5
    sget-object v1, Lcom/samsung/android/support/senl/nt/aifeature/ai/entity/EntityType;->DATE_TIME_NUMERAL:Lcom/samsung/android/support/senl/nt/aifeature/ai/entity/EntityType;

    .line 135
    .line 136
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_6

    .line 141
    .line 142
    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    :cond_6
    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_7

    .line 150
    .line 151
    goto/16 :goto_18

    .line 152
    .line 153
    :cond_7
    move-object v1, v3

    .line 154
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/m;->a:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/m;->b:Ljava/lang/String;

    .line 157
    .line 158
    sget-object v0, Lio/grpc/netty/q;->b:Lgm/c;

    .line 159
    .line 160
    const/4 v7, -0x1

    .line 161
    const/4 v8, 0x0

    .line 162
    const/4 v9, 0x1

    .line 163
    if-eqz v0, :cond_1e

    .line 164
    .line 165
    if-eqz v3, :cond_1c

    .line 166
    .line 167
    if-nez v4, :cond_8

    .line 168
    .line 169
    goto/16 :goto_f

    .line 170
    .line 171
    :cond_8
    sget-object v0, Lgm/c;->d:Lkotlin/g;

    .line 172
    .line 173
    invoke-interface {v0}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntityExtractor;

    .line 178
    .line 179
    if-nez v0, :cond_9

    .line 180
    .line 181
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 182
    .line 183
    goto/16 :goto_10

    .line 184
    .line 185
    :cond_9
    new-instance v5, Ljava/util/HashSet;

    .line 186
    .line 187
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-eqz v2, :cond_a

    .line 199
    .line 200
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    check-cast v2, Lcom/samsung/android/support/senl/nt/aifeature/ai/entity/EntityType;

    .line 205
    .line 206
    sget-object v10, Lgm/b;->b:[I

    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    aget v2, v10, v2

    .line 213
    .line 214
    packed-switch v2, :pswitch_data_0

    .line 215
    .line 216
    .line 217
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 218
    .line 219
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 220
    .line 221
    .line 222
    throw v0

    .line 223
    :pswitch_0
    sget-object v2, Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntityExtractor$EntityType;->DATE_TIME_NUMERAL:Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntityExtractor$EntityType;

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :pswitch_1
    sget-object v2, Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntityExtractor$EntityType;->DATE_TIME:Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntityExtractor$EntityType;

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :pswitch_2
    sget-object v2, Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntityExtractor$EntityType;->PHONE_NUMBER:Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntityExtractor$EntityType;

    .line 230
    .line 231
    goto :goto_1

    .line 232
    :pswitch_3
    sget-object v2, Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntityExtractor$EntityType;->MAP_ADDRESS_POI:Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntityExtractor$EntityType;

    .line 233
    .line 234
    goto :goto_1

    .line 235
    :pswitch_4
    sget-object v2, Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntityExtractor$EntityType;->MAP_ADDRESS:Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntityExtractor$EntityType;

    .line 236
    .line 237
    goto :goto_1

    .line 238
    :pswitch_5
    sget-object v2, Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntityExtractor$EntityType;->EMAIL_ADDRESS:Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntityExtractor$EntityType;

    .line 239
    .line 240
    goto :goto_1

    .line 241
    :pswitch_6
    sget-object v2, Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntityExtractor$EntityType;->URL:Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntityExtractor$EntityType;

    .line 242
    .line 243
    :goto_1
    invoke-virtual {v5, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    goto :goto_0

    .line 247
    :cond_a
    invoke-virtual {v5}, Ljava/util/HashSet;->isEmpty()Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-eqz v1, :cond_b

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_b
    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_c

    .line 263
    .line 264
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    check-cast v2, Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntityExtractor$EntityType;

    .line 269
    .line 270
    sget-object v10, Lgm/c;->b:Ljava/util/Set;

    .line 271
    .line 272
    invoke-interface {v10, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    if-eqz v2, :cond_16

    .line 277
    .line 278
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 279
    .line 280
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    if-eqz v2, :cond_d

    .line 289
    .line 290
    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    if-eqz v1, :cond_d

    .line 299
    .line 300
    :cond_c
    :goto_3
    move-object/from16 v2, p2

    .line 301
    .line 302
    goto/16 :goto_8

    .line 303
    .line 304
    :cond_d
    new-instance v11, Ljava/util/HashSet;

    .line 305
    .line 306
    invoke-direct {v11, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 307
    .line 308
    .line 309
    move-object v1, v10

    .line 310
    check-cast v1, Ljava/util/Collection;

    .line 311
    .line 312
    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    .line 313
    .line 314
    .line 315
    sget-object v12, Lgm/c;->c:Lkotlin/g;

    .line 316
    .line 317
    invoke-interface {v12}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    move-object v13, v1

    .line 322
    check-cast v13, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 323
    .line 324
    move-object v1, v0

    .line 325
    new-instance v0, Lgm/a;

    .line 326
    .line 327
    move-object/from16 v2, p2

    .line 328
    .line 329
    invoke-direct/range {v0 .. v5}, Lgm/a;-><init>(Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntityExtractor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;)V

    .line 330
    .line 331
    .line 332
    move-object/from16 v19, v1

    .line 333
    .line 334
    move-object v1, v0

    .line 335
    move-object/from16 v0, v19

    .line 336
    .line 337
    invoke-virtual {v13, v1}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-interface {v12}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    check-cast v3, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 346
    .line 347
    new-instance v4, Lcom/google/common/cache/h;

    .line 348
    .line 349
    const/16 v5, 0x8

    .line 350
    .line 351
    invoke-direct {v4, v0, v5, v2, v11}, Lcom/google/common/cache/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v3, v4}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 359
    .line 360
    .line 361
    move-result-wide v2

    .line 362
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 363
    .line 364
    const-wide/16 v11, 0xbb8

    .line 365
    .line 366
    invoke-virtual {v4, v11, v12}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 367
    .line 368
    .line 369
    move-result-wide v4

    .line 370
    add-long/2addr v4, v2

    .line 371
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v1, v4, v5}, Lgm/c;->a(Ljava/util/concurrent/Future;J)Ljava/util/List;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v0, v4, v5}, Lgm/c;->a(Ljava/util/concurrent/Future;J)Ljava/util/List;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    if-eqz v2, :cond_e

    .line 390
    .line 391
    goto/16 :goto_9

    .line 392
    .line 393
    :cond_e
    check-cast v1, Ljava/lang/Iterable;

    .line 394
    .line 395
    new-instance v2, Ljava/util/ArrayList;

    .line 396
    .line 397
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 398
    .line 399
    .line 400
    new-instance v3, Ljava/util/ArrayList;

    .line 401
    .line 402
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 403
    .line 404
    .line 405
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    if-eqz v4, :cond_10

    .line 414
    .line 415
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    move-object v5, v4

    .line 420
    check-cast v5, Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntity;

    .line 421
    .line 422
    invoke-virtual {v5}, Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntity;->getType()Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntityExtractor$EntityType;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    invoke-interface {v10, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v5

    .line 430
    if-eqz v5, :cond_f

    .line 431
    .line 432
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    goto :goto_4

    .line 436
    :cond_f
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    goto :goto_4

    .line 440
    :cond_10
    new-instance v1, Lkotlin/Pair;

    .line 441
    .line 442
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    check-cast v2, Ljava/util/List;

    .line 450
    .line 451
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    check-cast v1, Ljava/util/List;

    .line 456
    .line 457
    new-instance v3, Ljava/util/ArrayList;

    .line 458
    .line 459
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 464
    .line 465
    .line 466
    move-result v5

    .line 467
    add-int/2addr v5, v4

    .line 468
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 469
    .line 470
    .line 471
    check-cast v2, Ljava/util/Collection;

    .line 472
    .line 473
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 474
    .line 475
    .line 476
    check-cast v0, Ljava/util/Collection;

    .line 477
    .line 478
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 479
    .line 480
    .line 481
    new-instance v0, Lam/a;

    .line 482
    .line 483
    const/16 v2, 0x1a

    .line 484
    .line 485
    invoke-direct {v0, v2}, Lam/a;-><init>(I)V

    .line 486
    .line 487
    .line 488
    new-instance v2, Landroidx/compose/ui/semantics/b0;

    .line 489
    .line 490
    invoke-direct {v2, v0, v9}, Landroidx/compose/ui/semantics/b0;-><init>(Ljava/lang/Object;I)V

    .line 491
    .line 492
    .line 493
    invoke-static {v3, v2}, Lkotlin/collections/u;->F(Ljava/util/List;Ljava/util/Comparator;)V

    .line 494
    .line 495
    .line 496
    move v0, v8

    .line 497
    :goto_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    sub-int/2addr v2, v9

    .line 502
    if-ge v0, v2, :cond_15

    .line 503
    .line 504
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    check-cast v2, Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntity;

    .line 509
    .line 510
    add-int/lit8 v4, v0, 0x1

    .line 511
    .line 512
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    check-cast v5, Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntity;

    .line 517
    .line 518
    invoke-virtual {v2}, Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntity;->getStartIndex()I

    .line 519
    .line 520
    .line 521
    move-result v10

    .line 522
    invoke-virtual {v5}, Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntity;->getStartIndex()I

    .line 523
    .line 524
    .line 525
    move-result v11

    .line 526
    if-gt v10, v11, :cond_13

    .line 527
    .line 528
    invoke-virtual {v2}, Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntity;->getEndIndex()I

    .line 529
    .line 530
    .line 531
    move-result v10

    .line 532
    invoke-virtual {v5}, Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntity;->getStartIndex()I

    .line 533
    .line 534
    .line 535
    move-result v11

    .line 536
    if-le v10, v11, :cond_13

    .line 537
    .line 538
    invoke-virtual {v2}, Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntity;->getEndIndex()I

    .line 539
    .line 540
    .line 541
    move-result v10

    .line 542
    invoke-virtual {v2}, Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntity;->getStartIndex()I

    .line 543
    .line 544
    .line 545
    move-result v11

    .line 546
    sub-int/2addr v10, v11

    .line 547
    invoke-virtual {v5}, Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntity;->getEndIndex()I

    .line 548
    .line 549
    .line 550
    move-result v11

    .line 551
    invoke-virtual {v5}, Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntity;->getStartIndex()I

    .line 552
    .line 553
    .line 554
    move-result v12

    .line 555
    sub-int/2addr v11, v12

    .line 556
    invoke-virtual {v5}, Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntity;->getEndIndex()I

    .line 557
    .line 558
    .line 559
    move-result v5

    .line 560
    invoke-virtual {v2}, Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntity;->getEndIndex()I

    .line 561
    .line 562
    .line 563
    move-result v2

    .line 564
    if-gt v5, v2, :cond_11

    .line 565
    .line 566
    :goto_6
    move v2, v4

    .line 567
    goto :goto_7

    .line 568
    :cond_11
    if-le v10, v11, :cond_12

    .line 569
    .line 570
    goto :goto_6

    .line 571
    :cond_12
    if-ge v10, v11, :cond_13

    .line 572
    .line 573
    move v2, v0

    .line 574
    goto :goto_7

    .line 575
    :cond_13
    move v2, v7

    .line 576
    :goto_7
    if-eq v2, v7, :cond_14

    .line 577
    .line 578
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    goto :goto_5

    .line 582
    :cond_14
    move v0, v4

    .line 583
    goto :goto_5

    .line 584
    :cond_15
    new-instance v0, Ljava/util/ArrayList;

    .line 585
    .line 586
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 587
    .line 588
    .line 589
    move-result v2

    .line 590
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 591
    .line 592
    .line 593
    move-result v4

    .line 594
    add-int/2addr v4, v2

    .line 595
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 596
    .line 597
    .line 598
    check-cast v1, Ljava/util/Collection;

    .line 599
    .line 600
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 601
    .line 602
    .line 603
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 604
    .line 605
    .line 606
    move-object v1, v0

    .line 607
    goto :goto_9

    .line 608
    :cond_16
    move-object/from16 v2, p2

    .line 609
    .line 610
    goto/16 :goto_2

    .line 611
    .line 612
    :goto_8
    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntityExtractor;->extract(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Ljava/util/List;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    if-nez v1, :cond_17

    .line 617
    .line 618
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 619
    .line 620
    :cond_17
    :goto_9
    new-instance v0, Ljava/util/ArrayList;

    .line 621
    .line 622
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 623
    .line 624
    .line 625
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 630
    .line 631
    .line 632
    move-result v2

    .line 633
    if-eqz v2, :cond_1d

    .line 634
    .line 635
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    check-cast v2, Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntity;

    .line 640
    .line 641
    invoke-virtual {v2}, Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntity;->getType()Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntityExtractor$EntityType;

    .line 642
    .line 643
    .line 644
    move-result-object v3

    .line 645
    const-string v4, "getType(...)"

    .line 646
    .line 647
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    sget-object v4, Lgm/b;->c:[I

    .line 651
    .line 652
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 653
    .line 654
    .line 655
    move-result v3

    .line 656
    aget v3, v4, v3

    .line 657
    .line 658
    packed-switch v3, :pswitch_data_1

    .line 659
    .line 660
    .line 661
    const/4 v3, 0x0

    .line 662
    :goto_b
    move-object v11, v3

    .line 663
    goto :goto_c

    .line 664
    :pswitch_7
    sget-object v3, Lcom/samsung/android/support/senl/nt/aifeature/ai/entity/EntityType;->DATE_TIME_NUMERAL:Lcom/samsung/android/support/senl/nt/aifeature/ai/entity/EntityType;

    .line 665
    .line 666
    goto :goto_b

    .line 667
    :pswitch_8
    sget-object v3, Lcom/samsung/android/support/senl/nt/aifeature/ai/entity/EntityType;->DATE_TIME:Lcom/samsung/android/support/senl/nt/aifeature/ai/entity/EntityType;

    .line 668
    .line 669
    goto :goto_b

    .line 670
    :pswitch_9
    sget-object v3, Lcom/samsung/android/support/senl/nt/aifeature/ai/entity/EntityType;->PHONE_NUMBER:Lcom/samsung/android/support/senl/nt/aifeature/ai/entity/EntityType;

    .line 671
    .line 672
    goto :goto_b

    .line 673
    :pswitch_a
    sget-object v3, Lcom/samsung/android/support/senl/nt/aifeature/ai/entity/EntityType;->MAP_ADDRESS_POI:Lcom/samsung/android/support/senl/nt/aifeature/ai/entity/EntityType;

    .line 674
    .line 675
    goto :goto_b

    .line 676
    :pswitch_b
    sget-object v3, Lcom/samsung/android/support/senl/nt/aifeature/ai/entity/EntityType;->MAP_ADDRESS:Lcom/samsung/android/support/senl/nt/aifeature/ai/entity/EntityType;

    .line 677
    .line 678
    goto :goto_b

    .line 679
    :pswitch_c
    sget-object v3, Lcom/samsung/android/support/senl/nt/aifeature/ai/entity/EntityType;->EMAIL_ADDRESS:Lcom/samsung/android/support/senl/nt/aifeature/ai/entity/EntityType;

    .line 680
    .line 681
    goto :goto_b

    .line 682
    :pswitch_d
    sget-object v3, Lcom/samsung/android/support/senl/nt/aifeature/ai/entity/EntityType;->URL:Lcom/samsung/android/support/senl/nt/aifeature/ai/entity/EntityType;

    .line 683
    .line 684
    goto :goto_b

    .line 685
    :goto_c
    if-nez v11, :cond_18

    .line 686
    .line 687
    goto :goto_a

    .line 688
    :cond_18
    new-instance v10, Lgm/d;

    .line 689
    .line 690
    invoke-virtual {v2}, Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntity;->getStartIndex()I

    .line 691
    .line 692
    .line 693
    move-result v12

    .line 694
    invoke-virtual {v2}, Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntity;->getEndIndex()I

    .line 695
    .line 696
    .line 697
    move-result v13

    .line 698
    invoke-virtual {v2}, Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntity;->isMappable()Z

    .line 699
    .line 700
    .line 701
    move-result v14

    .line 702
    invoke-virtual {v2}, Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntity;->getString()Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v15

    .line 706
    const-string v3, "getString(...)"

    .line 707
    .line 708
    invoke-static {v15, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v2}, Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntity;->getStartDateTime()Ljava/util/Date;

    .line 712
    .line 713
    .line 714
    move-result-object v16

    .line 715
    invoke-virtual {v2}, Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntity;->getEndDateTime()Ljava/util/Date;

    .line 716
    .line 717
    .line 718
    move-result-object v17

    .line 719
    invoke-virtual {v2}, Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntity;->getUnresolvedStartDateTimeUnit()Ljava/util/EnumSet;

    .line 720
    .line 721
    .line 722
    move-result-object v3

    .line 723
    if-nez v3, :cond_1a

    .line 724
    .line 725
    :cond_19
    :goto_d
    move/from16 v18, v8

    .line 726
    .line 727
    goto :goto_e

    .line 728
    :cond_1a
    invoke-virtual {v2}, Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntity;->getUnresolvedEndDateTimeUnit()Ljava/util/EnumSet;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    if-nez v2, :cond_1b

    .line 733
    .line 734
    goto :goto_d

    .line 735
    :cond_1b
    sget-object v4, Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntityExtractor$DateTimeUnit;->DATE:Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntityExtractor$DateTimeUnit;

    .line 736
    .line 737
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    move-result v3

    .line 741
    if-eqz v3, :cond_19

    .line 742
    .line 743
    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-result v2

    .line 747
    if-eqz v2, :cond_19

    .line 748
    .line 749
    move/from16 v18, v9

    .line 750
    .line 751
    :goto_e
    invoke-direct/range {v10 .. v18}, Lgm/d;-><init>(Lcom/samsung/android/support/senl/nt/aifeature/ai/entity/EntityType;IIZLjava/lang/String;Ljava/util/Date;Ljava/util/Date;Z)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    goto/16 :goto_a

    .line 758
    .line 759
    :cond_1c
    :goto_f
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 760
    .line 761
    :cond_1d
    :goto_10
    if-nez v0, :cond_1f

    .line 762
    .line 763
    :cond_1e
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 764
    .line 765
    :cond_1f
    if-eqz v0, :cond_31

    .line 766
    .line 767
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 768
    .line 769
    .line 770
    move-result v1

    .line 771
    if-eqz v1, :cond_20

    .line 772
    .line 773
    goto/16 :goto_18

    .line 774
    .line 775
    :cond_20
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    :cond_21
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 780
    .line 781
    .line 782
    move-result v1

    .line 783
    if-eqz v1, :cond_30

    .line 784
    .line 785
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    check-cast v1, Lgm/d;

    .line 790
    .line 791
    iget-object v2, v1, Lgm/d;->a:Lcom/samsung/android/support/senl/nt/aifeature/ai/entity/EntityType;

    .line 792
    .line 793
    sget-object v3, Lcom/samsung/android/support/senl/nt/aifeature/ai/entity/EntityType;->DATE_TIME:Lcom/samsung/android/support/senl/nt/aifeature/ai/entity/EntityType;

    .line 794
    .line 795
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    move-result v2

    .line 799
    const/4 v3, 0x6

    .line 800
    if-nez v2, :cond_2d

    .line 801
    .line 802
    iget-object v2, v1, Lgm/d;->a:Lcom/samsung/android/support/senl/nt/aifeature/ai/entity/EntityType;

    .line 803
    .line 804
    sget-object v4, Lcom/samsung/android/support/senl/nt/aifeature/ai/entity/EntityType;->DATE_TIME_NUMERAL:Lcom/samsung/android/support/senl/nt/aifeature/ai/entity/EntityType;

    .line 805
    .line 806
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    move-result v2

    .line 810
    if-eqz v2, :cond_22

    .line 811
    .line 812
    goto/16 :goto_16

    .line 813
    .line 814
    :cond_22
    iget-object v2, v1, Lgm/d;->a:Lcom/samsung/android/support/senl/nt/aifeature/ai/entity/EntityType;

    .line 815
    .line 816
    sget-object v4, Lcom/samsung/android/support/senl/nt/aifeature/ai/entity/EntityType;->MAP_ADDRESS:Lcom/samsung/android/support/senl/nt/aifeature/ai/entity/EntityType;

    .line 817
    .line 818
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    move-result v2

    .line 822
    if-nez v2, :cond_2b

    .line 823
    .line 824
    iget-object v2, v1, Lgm/d;->a:Lcom/samsung/android/support/senl/nt/aifeature/ai/entity/EntityType;

    .line 825
    .line 826
    sget-object v4, Lcom/samsung/android/support/senl/nt/aifeature/ai/entity/EntityType;->MAP_ADDRESS_POI:Lcom/samsung/android/support/senl/nt/aifeature/ai/entity/EntityType;

    .line 827
    .line 828
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 829
    .line 830
    .line 831
    move-result v2

    .line 832
    if-eqz v2, :cond_23

    .line 833
    .line 834
    goto/16 :goto_15

    .line 835
    .line 836
    :cond_23
    iget-object v2, v1, Lgm/d;->a:Lcom/samsung/android/support/senl/nt/aifeature/ai/entity/EntityType;

    .line 837
    .line 838
    sget-object v4, Lcom/samsung/android/support/senl/nt/aifeature/ai/entity/EntityType;->EMAIL_ADDRESS:Lcom/samsung/android/support/senl/nt/aifeature/ai/entity/EntityType;

    .line 839
    .line 840
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    move-result v2

    .line 844
    if-eqz v2, :cond_24

    .line 845
    .line 846
    move v4, v9

    .line 847
    goto/16 :goto_17

    .line 848
    .line 849
    :cond_24
    iget-object v2, v1, Lgm/d;->a:Lcom/samsung/android/support/senl/nt/aifeature/ai/entity/EntityType;

    .line 850
    .line 851
    sget-object v4, Lcom/samsung/android/support/senl/nt/aifeature/ai/entity/EntityType;->URL:Lcom/samsung/android/support/senl/nt/aifeature/ai/entity/EntityType;

    .line 852
    .line 853
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 854
    .line 855
    .line 856
    move-result v2

    .line 857
    const/4 v4, 0x2

    .line 858
    if-eqz v2, :cond_2a

    .line 859
    .line 860
    iget-object v2, v1, Lgm/d;->e:Ljava/lang/String;

    .line 861
    .line 862
    const-string v5, "."

    .line 863
    .line 864
    invoke-virtual {v2, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 865
    .line 866
    .line 867
    move-result v2

    .line 868
    const/4 v5, 0x3

    .line 869
    if-lez v2, :cond_29

    .line 870
    .line 871
    iget-object v10, v1, Lgm/d;->e:Ljava/lang/String;

    .line 872
    .line 873
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 874
    .line 875
    .line 876
    move-result v10

    .line 877
    sub-int/2addr v10, v4

    .line 878
    if-ge v2, v10, :cond_29

    .line 879
    .line 880
    iget-object v10, v1, Lgm/d;->e:Ljava/lang/String;

    .line 881
    .line 882
    add-int/lit8 v2, v2, 0x1

    .line 883
    .line 884
    invoke-virtual {v10, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v2

    .line 888
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 889
    .line 890
    .line 891
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 892
    .line 893
    .line 894
    move-result v10

    .line 895
    sparse-switch v10, :sswitch_data_0

    .line 896
    .line 897
    .line 898
    :goto_12
    move v4, v7

    .line 899
    goto :goto_13

    .line 900
    :sswitch_0
    const-string v4, "java"

    .line 901
    .line 902
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 903
    .line 904
    .line 905
    move-result v2

    .line 906
    if-nez v2, :cond_25

    .line 907
    .line 908
    goto :goto_12

    .line 909
    :cond_25
    move v4, v5

    .line 910
    goto :goto_13

    .line 911
    :sswitch_1
    const-string v10, "cpp"

    .line 912
    .line 913
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 914
    .line 915
    .line 916
    move-result v2

    .line 917
    if-nez v2, :cond_28

    .line 918
    .line 919
    goto :goto_12

    .line 920
    :sswitch_2
    const-string/jumbo v4, "py"

    .line 921
    .line 922
    .line 923
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 924
    .line 925
    .line 926
    move-result v2

    .line 927
    if-nez v2, :cond_26

    .line 928
    .line 929
    goto :goto_12

    .line 930
    :cond_26
    move v4, v9

    .line 931
    goto :goto_13

    .line 932
    :sswitch_3
    const-string v4, "kt"

    .line 933
    .line 934
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 935
    .line 936
    .line 937
    move-result v2

    .line 938
    if-nez v2, :cond_27

    .line 939
    .line 940
    goto :goto_12

    .line 941
    :cond_27
    move v4, v8

    .line 942
    :cond_28
    :goto_13
    packed-switch v4, :pswitch_data_2

    .line 943
    .line 944
    .line 945
    goto :goto_14

    .line 946
    :pswitch_e
    move v5, v8

    .line 947
    :cond_29
    :goto_14
    move v4, v5

    .line 948
    goto :goto_17

    .line 949
    :cond_2a
    iget-object v2, v1, Lgm/d;->a:Lcom/samsung/android/support/senl/nt/aifeature/ai/entity/EntityType;

    .line 950
    .line 951
    sget-object v5, Lcom/samsung/android/support/senl/nt/aifeature/ai/entity/EntityType;->PHONE_NUMBER:Lcom/samsung/android/support/senl/nt/aifeature/ai/entity/EntityType;

    .line 952
    .line 953
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 954
    .line 955
    .line 956
    move-result v2

    .line 957
    if-eqz v2, :cond_2c

    .line 958
    .line 959
    goto :goto_17

    .line 960
    :cond_2b
    :goto_15
    iget-boolean v2, v1, Lgm/d;->d:Z

    .line 961
    .line 962
    if-eqz v2, :cond_2c

    .line 963
    .line 964
    const/4 v4, 0x5

    .line 965
    goto :goto_17

    .line 966
    :cond_2c
    move v4, v8

    .line 967
    goto :goto_17

    .line 968
    :cond_2d
    :goto_16
    iget-boolean v2, v1, Lgm/d;->h:Z

    .line 969
    .line 970
    if-eqz v2, :cond_2e

    .line 971
    .line 972
    goto/16 :goto_11

    .line 973
    .line 974
    :cond_2e
    move v4, v3

    .line 975
    :goto_17
    if-eqz v4, :cond_21

    .line 976
    .line 977
    if-ne v4, v3, :cond_2f

    .line 978
    .line 979
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/j;

    .line 980
    .line 981
    iget v3, v1, Lgm/d;->b:I

    .line 982
    .line 983
    iget v5, v1, Lgm/d;->c:I

    .line 984
    .line 985
    iget-object v10, v1, Lgm/d;->f:Ljava/util/Date;

    .line 986
    .line 987
    iget-object v1, v1, Lgm/d;->g:Ljava/util/Date;

    .line 988
    .line 989
    invoke-direct {v2, v4, v3, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/b;-><init>(III)V

    .line 990
    .line 991
    .line 992
    iput-object v10, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/j;->e:Ljava/util/Date;

    .line 993
    .line 994
    iput-object v1, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/j;->f:Ljava/util/Date;

    .line 995
    .line 996
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 997
    .line 998
    .line 999
    goto/16 :goto_11

    .line 1000
    .line 1001
    :cond_2f
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/b;

    .line 1002
    .line 1003
    iget v3, v1, Lgm/d;->b:I

    .line 1004
    .line 1005
    iget v1, v1, Lgm/d;->c:I

    .line 1006
    .line 1007
    invoke-direct {v2, v4, v3, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/b;-><init>(III)V

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1011
    .line 1012
    .line 1013
    goto/16 :goto_11

    .line 1014
    .line 1015
    :cond_30
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/m;->g:Ljava/lang/String;

    .line 1016
    .line 1017
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1018
    .line 1019
    const-string v2, "addLinks# End : "

    .line 1020
    .line 1021
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1025
    .line 1026
    .line 1027
    move-result v2

    .line 1028
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v1

    .line 1035
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1036
    .line 1037
    .line 1038
    :cond_31
    :goto_18
    return-object v6

    .line 1039
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    :sswitch_data_0
    .sparse-switch
        0xd69 -> :sswitch_3
        0xe09 -> :sswitch_2
        0x181a3 -> :sswitch_1
        0x31aa22 -> :sswitch_0
    .end sparse-switch

    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
    .end packed-switch
.end method
