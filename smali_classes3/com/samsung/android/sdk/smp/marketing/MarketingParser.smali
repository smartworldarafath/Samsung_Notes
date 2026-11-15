.class abstract Lcom/samsung/android/sdk/smp/marketing/MarketingParser;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/smp/marketing/MarketingParser$AppData;,
        Lcom/samsung/android/sdk/smp/marketing/MarketingParser$PairTime;,
        Lcom/samsung/android/sdk/smp/marketing/MarketingParser$MarketingDisplayTime;
    }
.end annotation


# static fields
.field protected static final TAG:Ljava/lang/String; = "MarketingParser"

.field private static final TIME_END:I = 0x1

.field private static final TIME_START:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static getLocaleConstants(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, -0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_0
    const-string/jumbo v0, "type3"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x2

    .line 24
    goto :goto_0

    .line 25
    :pswitch_1
    const-string/jumbo v0, "type2"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v1, 0x1

    .line 36
    goto :goto_0

    .line 37
    :pswitch_2
    const-string/jumbo v0, "type1"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 v1, 0x0

    .line 48
    :goto_0
    packed-switch v1, :pswitch_data_1

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :pswitch_3
    const-string p0, "lang3"

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_4
    const-string p0, "lang2"

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_5
    const-string p0, "lang1"

    .line 60
    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x69b5837
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method private static getParser(Lcom/samsung/android/sdk/smp/marketing/Marketing;)Lcom/samsung/android/sdk/smp/marketing/MarketingParser;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/samsung/android/sdk/smp/marketing/NotificationMarketing;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance p0, Lcom/samsung/android/sdk/smp/marketing/NotificationMarketingParser;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/samsung/android/sdk/smp/marketing/NotificationMarketingParser;-><init>()V

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    instance-of p0, p0, Lcom/samsung/android/sdk/smp/marketing/PopupMarketing;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    new-instance p0, Lcom/samsung/android/sdk/smp/marketing/PopupMarketingParser;

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/samsung/android/sdk/smp/marketing/PopupMarketingParser;-><init>()V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    new-instance p0, Lcom/samsung/android/sdk/smp/common/exception/InternalException$NotSupportedTypeException;

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/samsung/android/sdk/smp/common/exception/InternalException$NotSupportedTypeException;-><init>()V

    .line 24
    .line 25
    .line 26
    throw p0
.end method

.method private static getResourceUrl(Lorg/json/JSONObject;Ljava/lang/String;)Landroid/util/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Lcom/samsung/android/sdk/smp/marketing/MarketingParser;->getLocaleConstants(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance p0, Landroid/util/Pair;

    .line 16
    .line 17
    invoke-direct {p0, v0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    const-string v2, "bURL"

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, "fname"

    .line 28
    .line 29
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p1, v2, p0, v1, v0}, Lcom/samsung/android/sdk/smp/marketing/MarketingParser;->getResourceUrlByLocale(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    new-instance v0, Landroid/util/Pair;

    .line 38
    .line 39
    invoke-direct {v0, p0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method private static getResourceUrlByLocale(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "/"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p0, :cond_5

    .line 5
    .line 6
    if-eqz p1, :cond_5

    .line 7
    .line 8
    if-eqz p2, :cond_5

    .line 9
    .line 10
    if-eqz p3, :cond_5

    .line 11
    .line 12
    if-nez p4, :cond_0

    .line 13
    .line 14
    goto/16 :goto_3

    .line 15
    .line 16
    :cond_0
    invoke-static {}, Lcom/samsung/android/sdk/smp/common/util/DeviceInfoUtil;->getLocale()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x0

    .line 21
    :goto_0
    :try_start_0
    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-ge v3, v4, :cond_2

    .line 26
    .line 27
    invoke-virtual {p3, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    move-object v3, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception p0

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move-object v3, v1

    .line 45
    :goto_1
    if-nez v3, :cond_3

    .line 46
    .line 47
    invoke-static {p3}, Lcom/samsung/android/sdk/smp/marketing/MarketingParser;->getSubLocale(Lorg/json/JSONArray;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    sget-object p3, Lcom/samsung/android/sdk/smp/marketing/MarketingParser;->TAG:Ljava/lang/String;

    .line 52
    .line 53
    new-instance v4, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v5, "use sub locale : "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-static {p3, v4}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    if-nez v3, :cond_4

    .line 75
    .line 76
    sget-object p0, Lcom/samsung/android/sdk/smp/marketing/MarketingParser;->TAG:Ljava/lang/String;

    .line 77
    .line 78
    new-instance p1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string p2, "cannot get resource locale:"

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string p2, ". use default url"

    .line 92
    .line 93
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-object p4

    .line 104
    :cond_4
    new-instance p3, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    return-object p0

    .line 135
    :goto_2
    sget-object p1, Lcom/samsung/android/sdk/smp/marketing/MarketingParser;->TAG:Ljava/lang/String;

    .line 136
    .line 137
    new-instance p2, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    const-string p3, "fail to get res url by locale."

    .line 140
    .line 141
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-static {p1, p0}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-object v1

    .line 159
    :cond_5
    :goto_3
    sget-object p0, Lcom/samsung/android/sdk/smp/marketing/MarketingParser;->TAG:Ljava/lang/String;

    .line 160
    .line 161
    const-string p1, "fail to get res url by locale. invalid params"

    .line 162
    .line 163
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-object v1
.end method

.method private static getSubLocale(Ljava/util/Iterator;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/samsung/android/sdk/smp/common/util/DeviceInfoUtil;->getLanguage()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static getSubLocale(Lorg/json/JSONArray;)Ljava/lang/String;
    .locals 4

    .line 6
    invoke-static {}, Lcom/samsung/android/sdk/smp/common/util/DeviceInfoUtil;->getLanguage()Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 9
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 10
    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static getTextResourceByLanguage(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    const-string/jumbo v0, "use sub locale : "

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lcom/samsung/android/sdk/smp/common/util/DeviceInfoUtil;->getLocale()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Lcom/samsung/android/sdk/smp/marketing/MarketingParser;->getSubLocale(Ljava/util/Iterator;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    sget-object v2, Lcom/samsung/android/sdk/smp/marketing/MarketingParser;->TAG:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v2, v0}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v2, "_"

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    sget-object v0, Lcom/samsung/android/sdk/smp/marketing/MarketingParser;->TAG:Ljava/lang/String;

    .line 83
    .line 84
    const-string/jumbo v2, "use default locale"

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v2}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    new-instance p0, Lcom/samsung/android/sdk/smp/common/exception/InternalException$LocaleNotMatchException;

    .line 92
    .line 93
    invoke-direct {p0}, Lcom/samsung/android/sdk/smp/common/exception/InternalException$LocaleNotMatchException;-><init>()V

    .line 94
    .line 95
    .line 96
    throw p0

    .line 97
    :cond_2
    :goto_0
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    return-object p0

    .line 102
    :catch_0
    move-exception p0

    .line 103
    sget-object v0, Lcom/samsung/android/sdk/smp/marketing/MarketingParser;->TAG:Ljava/lang/String;

    .line 104
    .line 105
    new-instance v1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const-string v2, "invalid text resource. "

    .line 108
    .line 109
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-static {v0, p0}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-instance p0, Lcom/samsung/android/sdk/smp/common/exception/InternalException$WrongMarketingDataException;

    .line 127
    .line 128
    invoke-direct {p0}, Lcom/samsung/android/sdk/smp/common/exception/InternalException$WrongMarketingDataException;-><init>()V

    .line 129
    .line 130
    .line 131
    throw p0
.end method

.method private isValidFilter(Lcom/samsung/android/sdk/smp/marketing/MarketingFilter;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/samsung/android/sdk/smp/marketing/MarketingFilter;->getInstallPkg()Lorg/json/JSONArray;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Lcom/samsung/android/sdk/smp/marketing/MarketingFilter;->getInstallCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-lt p0, v0, :cond_0

    .line 17
    .line 18
    if-gtz v0, :cond_1

    .line 19
    .line 20
    :cond_0
    return v1

    .line 21
    :cond_1
    invoke-virtual {p1}, Lcom/samsung/android/sdk/smp/marketing/MarketingFilter;->getNotInstallPkg()Lorg/json/JSONArray;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p1}, Lcom/samsung/android/sdk/smp/marketing/MarketingFilter;->getNotInstallCount()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p0, :cond_3

    .line 30
    .line 31
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-lt p0, p1, :cond_2

    .line 36
    .line 37
    if-gtz p1, :cond_3

    .line 38
    .line 39
    :cond_2
    return v1

    .line 40
    :cond_3
    const/4 p0, 0x1

    .line 41
    return p0
.end method

.method private isValidTime(Ljava/lang/String;Lcom/samsung/android/sdk/smp/marketing/MarketingParser$MarketingDisplayTime;IIJI[I)Z
    .locals 10

    .line 1
    const-string/jumbo v0, "utc0"

    .line 2
    .line 3
    .line 4
    iget-object v1, p2, Lcom/samsung/android/sdk/smp/marketing/MarketingParser$MarketingDisplayTime;->timeBase:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string v0, "local"

    .line 14
    .line 15
    iget-object v2, p2, Lcom/samsung/android/sdk/smp/marketing/MarketingParser$MarketingDisplayTime;->timeBase:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    sget-object p0, Lcom/samsung/android/sdk/smp/marketing/MarketingParser;->TAG:Ljava/lang/String;

    .line 24
    .line 25
    const-string p1, "invalid timeBase"

    .line 26
    .line 27
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return v1

    .line 31
    :cond_0
    iget-object v0, p2, Lcom/samsung/android/sdk/smp/marketing/MarketingParser$MarketingDisplayTime;->displayTime:Lcom/samsung/android/sdk/smp/marketing/MarketingParser$PairTime;

    .line 32
    .line 33
    iget-object v2, v0, Lcom/samsung/android/sdk/smp/marketing/MarketingParser$PairTime;->start:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/samsung/android/sdk/smp/marketing/MarketingParser$PairTime;->end:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;

    .line 40
    .line 41
    invoke-direct {p0, p1, v2, v0, v1}, Lcom/samsung/android/sdk/smp/marketing/MarketingParser;->isValidTimeRange(Ljava/lang/String;Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;Z)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    sget-object p0, Lcom/samsung/android/sdk/smp/marketing/MarketingParser;->TAG:Ljava/lang/String;

    .line 48
    .line 49
    const-string p2, "invalid displayTime"

    .line 50
    .line 51
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return v1

    .line 55
    :cond_1
    iget-object v0, p2, Lcom/samsung/android/sdk/smp/marketing/MarketingParser$MarketingDisplayTime;->doNotDisturbTime:Lcom/samsung/android/sdk/smp/marketing/MarketingParser$PairTime;

    .line 56
    .line 57
    iget-object v2, v0, Lcom/samsung/android/sdk/smp/marketing/MarketingParser$PairTime;->start:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/samsung/android/sdk/smp/marketing/MarketingParser$PairTime;->end:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;

    .line 64
    .line 65
    const/4 v3, 0x1

    .line 66
    invoke-direct {p0, p1, v2, v0, v3}, Lcom/samsung/android/sdk/smp/marketing/MarketingParser;->isValidTimeRange(Ljava/lang/String;Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;Z)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-nez p0, :cond_2

    .line 71
    .line 72
    sget-object p0, Lcom/samsung/android/sdk/smp/marketing/MarketingParser;->TAG:Ljava/lang/String;

    .line 73
    .line 74
    const-string p2, "invalid doNotDisturbTime"

    .line 75
    .line 76
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return v1

    .line 80
    :cond_2
    iget-object p0, p2, Lcom/samsung/android/sdk/smp/marketing/MarketingParser$MarketingDisplayTime;->ttl:Lcom/samsung/android/sdk/smp/marketing/MarketingParser$PairTime;

    .line 81
    .line 82
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/marketing/MarketingParser$PairTime;->start:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Ljava/lang/Long;

    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 87
    .line 88
    .line 89
    move-result-wide v4

    .line 90
    const-wide/16 v6, 0x0

    .line 91
    .line 92
    cmp-long p0, v4, v6

    .line 93
    .line 94
    if-ltz p0, :cond_a

    .line 95
    .line 96
    iget-object p0, p2, Lcom/samsung/android/sdk/smp/marketing/MarketingParser$MarketingDisplayTime;->ttl:Lcom/samsung/android/sdk/smp/marketing/MarketingParser$PairTime;

    .line 97
    .line 98
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/marketing/MarketingParser$PairTime;->end:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Ljava/lang/Long;

    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 103
    .line 104
    .line 105
    move-result-wide v4

    .line 106
    cmp-long p0, v4, v6

    .line 107
    .line 108
    if-ltz p0, :cond_a

    .line 109
    .line 110
    iget-object p0, p2, Lcom/samsung/android/sdk/smp/marketing/MarketingParser$MarketingDisplayTime;->ttl:Lcom/samsung/android/sdk/smp/marketing/MarketingParser$PairTime;

    .line 111
    .line 112
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/marketing/MarketingParser$PairTime;->start:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Ljava/lang/Long;

    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 117
    .line 118
    .line 119
    move-result-wide v4

    .line 120
    iget-object p0, p2, Lcom/samsung/android/sdk/smp/marketing/MarketingParser$MarketingDisplayTime;->ttl:Lcom/samsung/android/sdk/smp/marketing/MarketingParser$PairTime;

    .line 121
    .line 122
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/marketing/MarketingParser$PairTime;->end:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Ljava/lang/Long;

    .line 125
    .line 126
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 127
    .line 128
    .line 129
    move-result-wide v8

    .line 130
    cmp-long p0, v4, v8

    .line 131
    .line 132
    if-ltz p0, :cond_3

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    invoke-static {p3}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil;->isInvalidRandom(I)Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-eqz p0, :cond_4

    .line 140
    .line 141
    sget-object p0, Lcom/samsung/android/sdk/smp/marketing/MarketingParser;->TAG:Ljava/lang/String;

    .line 142
    .line 143
    const-string p2, "invalid random"

    .line 144
    .line 145
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return v1

    .line 149
    :cond_4
    const/4 p0, -0x1

    .line 150
    if-ge p4, p0, :cond_5

    .line 151
    .line 152
    sget-object p0, Lcom/samsung/android/sdk/smp/marketing/MarketingParser;->TAG:Ljava/lang/String;

    .line 153
    .line 154
    const-string p2, "invalid cctime"

    .line 155
    .line 156
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return v1

    .line 160
    :cond_5
    cmp-long p0, p5, v6

    .line 161
    .line 162
    if-ltz p0, :cond_9

    .line 163
    .line 164
    iget-object p0, p2, Lcom/samsung/android/sdk/smp/marketing/MarketingParser$MarketingDisplayTime;->ttl:Lcom/samsung/android/sdk/smp/marketing/MarketingParser$PairTime;

    .line 165
    .line 166
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/marketing/MarketingParser$PairTime;->end:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p0, Ljava/lang/Long;

    .line 169
    .line 170
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 171
    .line 172
    .line 173
    move-result-wide v4

    .line 174
    cmp-long p0, p5, v4

    .line 175
    .line 176
    if-lez p0, :cond_6

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_6
    if-gez p7, :cond_7

    .line 180
    .line 181
    sget-object p0, Lcom/samsung/android/sdk/smp/marketing/MarketingParser;->TAG:Ljava/lang/String;

    .line 182
    .line 183
    const-string p2, "invalid screenOnTime"

    .line 184
    .line 185
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    return v1

    .line 189
    :cond_7
    aget p0, p8, v1

    .line 190
    .line 191
    aget p1, p8, v3

    .line 192
    .line 193
    if-le p0, p1, :cond_8

    .line 194
    .line 195
    sget-object p0, Lcom/samsung/android/sdk/smp/marketing/MarketingParser;->TAG:Ljava/lang/String;

    .line 196
    .line 197
    const-string p1, "invalid feedbackDispersion"

    .line 198
    .line 199
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    return v1

    .line 203
    :cond_8
    return v3

    .line 204
    :cond_9
    :goto_0
    sget-object p0, Lcom/samsung/android/sdk/smp/marketing/MarketingParser;->TAG:Ljava/lang/String;

    .line 205
    .line 206
    const-string p2, "invalid clearTime"

    .line 207
    .line 208
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    return v1

    .line 212
    :cond_a
    :goto_1
    sget-object p0, Lcom/samsung/android/sdk/smp/marketing/MarketingParser;->TAG:Ljava/lang/String;

    .line 213
    .line 214
    const-string p2, "invalid ttl"

    .line 215
    .line 216
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    return v1
.end method

.method private isValidTimeRange(Ljava/lang/String;Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;Z)Z
    .locals 2

    .line 1
    const/4 p0, 0x1

    .line 2
    if-eqz p4, :cond_0

    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;->getHour()I

    .line 5
    .line 6
    .line 7
    move-result p4

    .line 8
    const/4 v0, -0x1

    .line 9
    if-ne p4, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p3}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;->getHour()I

    .line 12
    .line 13
    .line 14
    move-result p4

    .line 15
    if-ne p4, v0, :cond_0

    .line 16
    .line 17
    return p0

    .line 18
    :cond_0
    invoke-virtual {p2}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;->getHour()I

    .line 19
    .line 20
    .line 21
    move-result p4

    .line 22
    invoke-static {p4}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil;->isInvalidHour(I)Z

    .line 23
    .line 24
    .line 25
    move-result p4

    .line 26
    const/4 v0, 0x0

    .line 27
    if-nez p4, :cond_5

    .line 28
    .line 29
    invoke-virtual {p3}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;->getHour()I

    .line 30
    .line 31
    .line 32
    move-result p4

    .line 33
    invoke-static {p4}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil;->isInvalidHour(I)Z

    .line 34
    .line 35
    .line 36
    move-result p4

    .line 37
    if-eqz p4, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {p2}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;->getMin()I

    .line 41
    .line 42
    .line 43
    move-result p4

    .line 44
    invoke-static {p4}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil;->isInvalidMinute(I)Z

    .line 45
    .line 46
    .line 47
    move-result p4

    .line 48
    if-nez p4, :cond_4

    .line 49
    .line 50
    invoke-virtual {p3}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;->getMin()I

    .line 51
    .line 52
    .line 53
    move-result p4

    .line 54
    invoke-static {p4}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil;->isInvalidMinute(I)Z

    .line 55
    .line 56
    .line 57
    move-result p4

    .line 58
    if-eqz p4, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-virtual {p2}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;->getHour()I

    .line 62
    .line 63
    .line 64
    move-result p4

    .line 65
    invoke-virtual {p3}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;->getHour()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-ne p4, v1, :cond_3

    .line 70
    .line 71
    invoke-virtual {p2}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;->getMin()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    invoke-virtual {p3}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;->getMin()I

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    if-ne p2, p3, :cond_3

    .line 80
    .line 81
    sget-object p0, Lcom/samsung/android/sdk/smp/marketing/MarketingParser;->TAG:Ljava/lang/String;

    .line 82
    .line 83
    const-string p2, "invalid time range : start and end time are same"

    .line 84
    .line 85
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return v0

    .line 89
    :cond_3
    return p0

    .line 90
    :cond_4
    :goto_0
    sget-object p0, Lcom/samsung/android/sdk/smp/marketing/MarketingParser;->TAG:Ljava/lang/String;

    .line 91
    .line 92
    const-string p2, "invalid time range : min"

    .line 93
    .line 94
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return v0

    .line 98
    :cond_5
    :goto_1
    sget-object p0, Lcom/samsung/android/sdk/smp/marketing/MarketingParser;->TAG:Ljava/lang/String;

    .line 99
    .line 100
    const-string p2, "invalid time range : hour"

    .line 101
    .line 102
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return v0
.end method

.method public static parseAppData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/samsung/android/sdk/smp/marketing/Marketing;
    .locals 1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    if-eqz p3, :cond_1

    if-ltz p4, :cond_1

    .line 10
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 11
    const-string p3, "marketingType"

    invoke-virtual {v0, p3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 12
    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->getMarketingByMarketingType(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/samsung/android/sdk/smp/marketing/Marketing;

    move-result-object p2

    .line 13
    invoke-static {p2}, Lcom/samsung/android/sdk/smp/marketing/MarketingParser;->getParser(Lcom/samsung/android/sdk/smp/marketing/Marketing;)Lcom/samsung/android/sdk/smp/marketing/MarketingParser;

    move-result-object p3

    .line 14
    invoke-virtual {p3, p0, p2, v0}, Lcom/samsung/android/sdk/smp/marketing/MarketingParser;->parseUserData(Landroid/content/Context;Lcom/samsung/android/sdk/smp/marketing/Marketing;Lorg/json/JSONObject;)V

    .line 15
    invoke-virtual {p2}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->isSupportType()Z

    move-result p0

    if-eqz p0, :cond_0

    return-object p2

    .line 16
    :cond_0
    new-instance p0, Lcom/samsung/android/sdk/smp/common/exception/InternalException$NotSupportedTypeException;

    invoke-direct {p0}, Lcom/samsung/android/sdk/smp/common/exception/InternalException$NotSupportedTypeException;-><init>()V

    throw p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    .line 17
    sget-object p2, Lcom/samsung/android/sdk/smp/marketing/MarketingParser;->TAG:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "invalid appdata. "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p1, p0}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    new-instance p0, Lcom/samsung/android/sdk/smp/common/exception/InternalException$WrongMarketingDataException;

    invoke-direct {p0}, Lcom/samsung/android/sdk/smp/common/exception/InternalException$WrongMarketingDataException;-><init>()V

    throw p0

    .line 19
    :cond_1
    sget-object p0, Lcom/samsung/android/sdk/smp/marketing/MarketingParser;->TAG:Ljava/lang/String;

    const-string p2, "invalid appdata"

    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    new-instance p0, Lcom/samsung/android/sdk/smp/common/exception/InternalException$WrongMarketingDataException;

    invoke-direct {p0}, Lcom/samsung/android/sdk/smp/common/exception/InternalException$WrongMarketingDataException;-><init>()V

    throw p0
.end method

.method public static parseAppData(Ljava/lang/String;)Lcom/samsung/android/sdk/smp/marketing/MarketingParser$AppData;
    .locals 5

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    sget-object p0, Lcom/samsung/android/sdk/smp/marketing/MarketingParser;->TAG:Ljava/lang/String;

    const-string v0, "appdata is null"

    invoke-static {p0, v0}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 3
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    const-string p0, "mid"

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 5
    const-string/jumbo v2, "type"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 6
    const-string/jumbo v3, "userdata"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 7
    const-string v4, "customContent"

    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 8
    new-instance v4, Lcom/samsung/android/sdk/smp/marketing/MarketingParser$AppData;

    invoke-direct {v4, p0, v2, v3, v0}, Lcom/samsung/android/sdk/smp/marketing/MarketingParser$AppData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v4

    :catch_0
    move-exception p0

    .line 9
    sget-object v0, Lcom/samsung/android/sdk/smp/marketing/MarketingParser;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "invalid appdata. "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static parseDisplayTime(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/samsung/android/sdk/smp/marketing/MarketingParser$PairTime;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ")",
            "Lcom/samsung/android/sdk/smp/marketing/MarketingParser$PairTime<",
            "Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "cardDisplayTime"

    .line 2
    .line 3
    const-class v1, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-static {p0, p1, v0, v1}, Lcom/samsung/android/sdk/smp/marketing/MarketingParser;->parseTimeList(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v2, "cardDisplayTimeMin"

    .line 10
    .line 11
    sget-object v3, Lcom/samsung/android/sdk/smp/common/constants/MarketingConstants;->DEFAULT_TIME_MIN:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {p0, p1, v2, v1, v3}, Lcom/samsung/android/sdk/smp/marketing/MarketingParser;->parseTimeList(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Class;Ljava/util/List;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance p1, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-direct {p1, v2, v1}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;-><init>(II)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    invoke-direct {v1, v0, p0}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;-><init>(II)V

    .line 67
    .line 68
    .line 69
    new-instance p0, Lcom/samsung/android/sdk/smp/marketing/MarketingParser$PairTime;

    .line 70
    .line 71
    invoke-direct {p0, p1, v1}, Lcom/samsung/android/sdk/smp/marketing/MarketingParser$PairTime;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-object p0
.end method

.method private static parseDoNotDisturbTime(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Lcom/samsung/android/sdk/smp/marketing/MarketingParser$PairTime;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            ")",
            "Lcom/samsung/android/sdk/smp/marketing/MarketingParser$PairTime<",
            "Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const-string v1, "local"

    .line 7
    .line 8
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    filled-new-array {v0, v0}, [Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object p1, Lcom/samsung/android/sdk/smp/common/constants/MarketingConstants;->DEFAULT_TIME_MIN:Ljava/util/List;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string p2, "doNotDisturbTime"

    .line 26
    .line 27
    sget-object v0, Lcom/samsung/android/sdk/smp/common/constants/MarketingConstants;->DEFAULT_DO_NOT_DISTURB_TIME:Ljava/util/List;

    .line 28
    .line 29
    const-class v1, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-static {p0, p1, p2, v1, v0}, Lcom/samsung/android/sdk/smp/marketing/MarketingParser;->parseTimeList(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Class;Ljava/util/List;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const-string v0, "doNotDisturbTimeMin"

    .line 36
    .line 37
    sget-object v2, Lcom/samsung/android/sdk/smp/common/constants/MarketingConstants;->DEFAULT_TIME_MIN:Ljava/util/List;

    .line 38
    .line 39
    invoke-static {p0, p1, v0, v1, v2}, Lcom/samsung/android/sdk/smp/marketing/MarketingParser;->parseTimeList(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Class;Ljava/util/List;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    move-object p0, p2

    .line 44
    :goto_0
    new-instance p2, Lcom/samsung/android/sdk/smp/marketing/MarketingParser$PairTime;

    .line 45
    .line 46
    new-instance v0, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-direct {v0, v2, v1}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;-><init>(II)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;

    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-direct {v1, p0, p1}, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;-><init>(II)V

    .line 96
    .line 97
    .line 98
    invoke-direct {p2, v0, v1}, Lcom/samsung/android/sdk/smp/marketing/MarketingParser$PairTime;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-object p2
.end method

.method private parseFeedbackDispersion(Lorg/json/JSONArray;)[I
    .locals 4

    .line 1
    const/4 p0, 0x2

    .line 2
    new-array v0, p0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    aput v2, v0, v1

    .line 9
    .line 10
    const/16 p0, 0xa

    .line 11
    .line 12
    aput p0, v0, v2

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-ne v3, p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getInt(I)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    aput p0, v0, v1

    .line 26
    .line 27
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getInt(I)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    aput p0, v0, v2

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_1
    new-instance p0, Lcom/samsung/android/sdk/smp/common/exception/InternalException$WrongMarketingDataException;

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/samsung/android/sdk/smp/common/exception/InternalException$WrongMarketingDataException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw p0
.end method

.method public static parseMarketingDisplayTime(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/samsung/android/sdk/smp/marketing/MarketingParser$MarketingDisplayTime;
    .locals 3

    .line 1
    const-string/jumbo v0, "timeBase"

    .line 2
    .line 3
    .line 4
    const-string v1, "local"

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/smp/marketing/MarketingParser;->parseDisplayTime(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/samsung/android/sdk/smp/marketing/MarketingParser$PairTime;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/smp/marketing/MarketingParser;->parseTtlTime(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/samsung/android/sdk/smp/marketing/MarketingParser$PairTime;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {p0, p1, v0}, Lcom/samsung/android/sdk/smp/marketing/MarketingParser;->parseDoNotDisturbTime(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Lcom/samsung/android/sdk/smp/marketing/MarketingParser$PairTime;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance p1, Lcom/samsung/android/sdk/smp/marketing/MarketingParser$MarketingDisplayTime;

    .line 23
    .line 24
    invoke-direct {p1, v0, v2, v1, p0}, Lcom/samsung/android/sdk/smp/marketing/MarketingParser$MarketingDisplayTime;-><init>(Ljava/lang/String;Lcom/samsung/android/sdk/smp/marketing/MarketingParser$PairTime;Lcom/samsung/android/sdk/smp/marketing/MarketingParser$PairTime;Lcom/samsung/android/sdk/smp/marketing/MarketingParser$PairTime;)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method

.method public static parseResource(Landroid/content/Context;Lcom/samsung/android/sdk/smp/marketing/Marketing;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->getMid()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Lcom/samsung/android/sdk/smp/common/util/FilePathUtil;->getTxtFilePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/samsung/android/sdk/smp/common/util/FileIOUtil;->readFile(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v1, 0x7b

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/16 v2, 0x7d

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/String;->lastIndexOf(I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lorg/json/JSONObject;

    .line 32
    .line 33
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Lcom/samsung/android/sdk/smp/marketing/MarketingParser;->getTextResourceByLanguage(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {p1}, Lcom/samsung/android/sdk/smp/marketing/MarketingParser;->getParser(Lcom/samsung/android/sdk/smp/marketing/Marketing;)Lcom/samsung/android/sdk/smp/marketing/MarketingParser;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1, p0, p1, v0}, Lcom/samsung/android/sdk/smp/marketing/MarketingParser;->parseTextContents(Landroid/content/Context;Lcom/samsung/android/sdk/smp/marketing/Marketing;Lorg/json/JSONObject;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p0, p1}, Lcom/samsung/android/sdk/smp/marketing/MarketingParser;->parseImageContents(Landroid/content/Context;Lcom/samsung/android/sdk/smp/marketing/Marketing;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->setToResourceParsed()V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catch_0
    move-exception p0

    .line 55
    sget-object v0, Lcom/samsung/android/sdk/smp/marketing/MarketingParser;->TAG:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->getMid()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v2, "invalid resource. "

    .line 64
    .line 65
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {v0, p1, p0}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance p0, Lcom/samsung/android/sdk/smp/common/exception/InternalException$WrongMarketingDataException;

    .line 83
    .line 84
    invoke-direct {p0}, Lcom/samsung/android/sdk/smp/common/exception/InternalException$WrongMarketingDataException;-><init>()V

    .line 85
    .line 86
    .line 87
    throw p0
.end method

.method public static parseResourceUrl(Landroid/content/Context;Lorg/json/JSONObject;)Landroid/util/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lorg/json/JSONObject;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p0, Landroid/util/Pair;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {p0}, Lcom/samsung/android/sdk/smp/common/preference/PrefManager;->getInstance(Landroid/content/Context;)Lcom/samsung/android/sdk/smp/common/preference/PrefManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/samsung/android/sdk/smp/common/preference/PrefManager;->getContentsTypePolicy()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    invoke-static {p0, p1, v0}, Lcom/samsung/android/sdk/smp/marketing/MarketingParser;->parseResourceUrlByPolicy(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;)Landroid/util/Pair;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    invoke-static {p0}, Lcom/samsung/android/sdk/smp/common/util/DeviceInfoUtil;->getContentsType(Landroid/content/Context;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/smp/marketing/MarketingParser;->parseResourceUrlForType(Ljava/lang/String;Lorg/json/JSONObject;)Landroid/util/Pair;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method private static parseResourceUrlByPolicy(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;)Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/smp/marketing/MarketingParser;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "contents type policy: "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const v2, -0x5f5e8754

    .line 25
    .line 26
    .line 27
    if-eq v1, v2, :cond_0

    .line 28
    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :pswitch_0
    const-string/jumbo p0, "type3"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    goto :goto_1

    .line 41
    :pswitch_1
    const-string/jumbo p0, "type2"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_2
    const-string/jumbo p0, "type1"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_1

    .line 59
    .line 60
    :goto_0
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/smp/marketing/MarketingParser;->getResourceUrl(Lorg/json/JSONObject;Ljava/lang/String;)Landroid/util/Pair;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_0
    const-string v1, "resolution"

    .line 66
    .line 67
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    invoke-static {p0}, Lcom/samsung/android/sdk/smp/common/util/DeviceInfoUtil;->getContentsTypeByResolution(Landroid/content/Context;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {p1, p0}, Lcom/samsung/android/sdk/smp/marketing/MarketingParser;->getResourceUrl(Lorg/json/JSONObject;Ljava/lang/String;)Landroid/util/Pair;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :cond_1
    :goto_1
    const-string p0, "invalid contents type policy: "

    .line 83
    .line 84
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {v0, p0}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance p0, Landroid/util/Pair;

    .line 92
    .line 93
    const/4 p1, 0x0

    .line 94
    invoke-direct {p0, p1, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-object p0

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x69b5837
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static parseResourceUrlForType(Ljava/lang/String;Lorg/json/JSONObject;)Landroid/util/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "type1"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string/jumbo v2, "type2"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x0

    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    new-instance p0, Landroid/util/Pair;

    .line 29
    .line 30
    invoke-direct {p0, v5, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_0
    invoke-static {p1, v0}, Lcom/samsung/android/sdk/smp/marketing/MarketingParser;->getResourceUrl(Lorg/json/JSONObject;Ljava/lang/String;)Landroid/util/Pair;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    const-string/jumbo v4, "type3"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    invoke-static {p1, v4}, Lcom/samsung/android/sdk/smp/marketing/MarketingParser;->getResourceUrl(Lorg/json/JSONObject;Ljava/lang/String;)Landroid/util/Pair;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_4

    .line 58
    .line 59
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    new-instance p0, Landroid/util/Pair;

    .line 66
    .line 67
    invoke-direct {p0, v5, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_3
    new-instance p0, Landroid/util/Pair;

    .line 72
    .line 73
    invoke-direct {p0, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_4
    invoke-static {p1, v2}, Lcom/samsung/android/sdk/smp/marketing/MarketingParser;->getResourceUrl(Lorg/json/JSONObject;Ljava/lang/String;)Landroid/util/Pair;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method

.method private static parseTimeList(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/samsung/android/sdk/smp/marketing/MarketingParser;->replaceWhiteSpace(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 2
    array-length v0, p1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    .line 3
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    array-length p2, p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_2

    aget-object v1, p1, v0

    .line 5
    const-class v2, Ljava/lang/Integer;

    invoke-virtual {v2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 7
    :cond_0
    const-class v2, Ljava/lang/Long;

    invoke-virtual {v2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 8
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 9
    :cond_1
    invoke-virtual {p3, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-object p0

    .line 10
    :cond_3
    sget-object p1, Lcom/samsung/android/sdk/smp/marketing/MarketingParser;->TAG:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "invalid "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p0, p2}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    new-instance p0, Lcom/samsung/android/sdk/smp/common/exception/InternalException$WrongMarketingDataException;

    invoke-direct {p0}, Lcom/samsung/android/sdk/smp/common/exception/InternalException$WrongMarketingDataException;-><init>()V

    throw p0
.end method

.method private static parseTimeList(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Class;Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/util/List<",
            "TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 12
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 13
    sget-object p0, Lcom/samsung/android/sdk/smp/marketing/MarketingParser;->TAG:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " not found. set to default"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object p4

    .line 14
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/smp/marketing/MarketingParser;->parseTimeList(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static parseTtlTime(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/samsung/android/sdk/smp/marketing/MarketingParser$PairTime;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ")",
            "Lcom/samsung/android/sdk/smp/marketing/MarketingParser$PairTime<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "ttl"

    .line 2
    .line 3
    .line 4
    const-class v1, Ljava/lang/Long;

    .line 5
    .line 6
    invoke-static {p0, p1, v0, v1}, Lcom/samsung/android/sdk/smp/marketing/MarketingParser;->parseTimeList(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance p1, Lcom/samsung/android/sdk/smp/marketing/MarketingParser$PairTime;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/Long;

    .line 25
    .line 26
    invoke-direct {p1, v0, p0}, Lcom/samsung/android/sdk/smp/marketing/MarketingParser$PairTime;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object p1
.end method

.method private static replaceWhiteSpace(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "\\p{Space}"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method public applyLRMUnicode(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_1

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    const-string p0, "<br>"

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "\n"

    .line 13
    .line 14
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string/jumbo v0, "\u200e"

    .line 17
    .line 18
    .line 19
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "(?i)"

    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p1, v1, p0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_1
    return-object p1
.end method

.method public abstract parseImageContents(Landroid/content/Context;Lcom/samsung/android/sdk/smp/marketing/Marketing;)V
.end method

.method public abstract parseTextContents(Landroid/content/Context;Lcom/samsung/android/sdk/smp/marketing/Marketing;Lorg/json/JSONObject;)V
.end method

.method public parseUserData(Landroid/content/Context;Lcom/samsung/android/sdk/smp/marketing/Marketing;Lorg/json/JSONObject;)V
    .locals 15

    .line 1
    move-object/from16 v9, p2

    .line 2
    .line 3
    move-object/from16 v10, p3

    .line 4
    .line 5
    const-string v11, "filter"

    .line 6
    .line 7
    :try_start_0
    const-string/jumbo v1, "st"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v9, v1}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->setStyle(Lorg/json/JSONObject;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v9}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->getMid()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1, v10}, Lcom/samsung/android/sdk/smp/marketing/MarketingParser;->parseMarketingDisplayTime(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/samsung/android/sdk/smp/marketing/MarketingParser$MarketingDisplayTime;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v1, "clearTime"

    .line 26
    .line 27
    const-wide/16 v3, 0x0

    .line 28
    .line 29
    invoke-virtual {v10, v1, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    cmp-long v1, v5, v3

    .line 34
    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    sget-object v1, Lcom/samsung/android/sdk/smp/marketing/MarketingParser;->TAG:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v9}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->getMid()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const-string v4, "replace clearTime to ttl end"

    .line 44
    .line 45
    invoke-static {v1, v3, v4}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v2, Lcom/samsung/android/sdk/smp/marketing/MarketingParser$MarketingDisplayTime;->ttl:Lcom/samsung/android/sdk/smp/marketing/MarketingParser$PairTime;

    .line 49
    .line 50
    iget-object v1, v1, Lcom/samsung/android/sdk/smp/marketing/MarketingParser$PairTime;->end:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Ljava/lang/Long;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 55
    .line 56
    .line 57
    move-result-wide v5

    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception v0

    .line 60
    goto/16 :goto_3

    .line 61
    .line 62
    :cond_0
    :goto_0
    const-string v1, "random"

    .line 63
    .line 64
    const/16 v3, 0x3c

    .line 65
    .line 66
    invoke-virtual {v10, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    const-string v1, "cctime"

    .line 71
    .line 72
    const/4 v12, 0x0

    .line 73
    invoke-virtual {v10, v1, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    const-string v1, "screenOnTime"

    .line 78
    .line 79
    invoke-virtual {v10, v1, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    const-string v1, "feedbackDispersion"

    .line 84
    .line 85
    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-direct {p0, v1}, Lcom/samsung/android/sdk/smp/marketing/MarketingParser;->parseFeedbackDispersion(Lorg/json/JSONArray;)[I

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-virtual {v9}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->getMid()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    move-object v0, p0

    .line 98
    invoke-direct/range {v0 .. v8}, Lcom/samsung/android/sdk/smp/marketing/MarketingParser;->isValidTime(Ljava/lang/String;Lcom/samsung/android/sdk/smp/marketing/MarketingParser$MarketingDisplayTime;IIJI[I)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_8

    .line 103
    .line 104
    aget v1, v8, v12

    .line 105
    .line 106
    invoke-virtual {v9, v1}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->setFeedbackDispersionMin(I)V

    .line 107
    .line 108
    .line 109
    const/4 v1, 0x1

    .line 110
    aget v8, v8, v1

    .line 111
    .line 112
    invoke-virtual {v9, v8}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->setFeedbackDispersionMax(I)V

    .line 113
    .line 114
    .line 115
    iget-object v8, v2, Lcom/samsung/android/sdk/smp/marketing/MarketingParser$MarketingDisplayTime;->timeBase:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v9, v8}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->setTimeBase(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v8, v2, Lcom/samsung/android/sdk/smp/marketing/MarketingParser$MarketingDisplayTime;->displayTime:Lcom/samsung/android/sdk/smp/marketing/MarketingParser$PairTime;

    .line 121
    .line 122
    iget-object v8, v8, Lcom/samsung/android/sdk/smp/marketing/MarketingParser$PairTime;->start:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v8, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;

    .line 125
    .line 126
    invoke-virtual {v9, v8}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->setDisplayTimeStart(Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;)V

    .line 127
    .line 128
    .line 129
    iget-object v8, v2, Lcom/samsung/android/sdk/smp/marketing/MarketingParser$MarketingDisplayTime;->displayTime:Lcom/samsung/android/sdk/smp/marketing/MarketingParser$PairTime;

    .line 130
    .line 131
    iget-object v8, v8, Lcom/samsung/android/sdk/smp/marketing/MarketingParser$PairTime;->end:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v8, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;

    .line 134
    .line 135
    invoke-virtual {v9, v8}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->setDisplayTimeEnd(Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;)V

    .line 136
    .line 137
    .line 138
    iget-object v8, v2, Lcom/samsung/android/sdk/smp/marketing/MarketingParser$MarketingDisplayTime;->doNotDisturbTime:Lcom/samsung/android/sdk/smp/marketing/MarketingParser$PairTime;

    .line 139
    .line 140
    iget-object v8, v8, Lcom/samsung/android/sdk/smp/marketing/MarketingParser$PairTime;->start:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v8, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;

    .line 143
    .line 144
    invoke-virtual {v9, v8}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->setDoNotDisturbTimeStart(Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;)V

    .line 145
    .line 146
    .line 147
    iget-object v8, v2, Lcom/samsung/android/sdk/smp/marketing/MarketingParser$MarketingDisplayTime;->doNotDisturbTime:Lcom/samsung/android/sdk/smp/marketing/MarketingParser$PairTime;

    .line 148
    .line 149
    iget-object v8, v8, Lcom/samsung/android/sdk/smp/marketing/MarketingParser$PairTime;->end:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v8, Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;

    .line 152
    .line 153
    invoke-virtual {v9, v8}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->setDoNotDisturbTimeEnd(Lcom/samsung/android/sdk/smp/common/util/TimeUtil$Time;)V

    .line 154
    .line 155
    .line 156
    iget-object v8, v2, Lcom/samsung/android/sdk/smp/marketing/MarketingParser$MarketingDisplayTime;->ttl:Lcom/samsung/android/sdk/smp/marketing/MarketingParser$PairTime;

    .line 157
    .line 158
    iget-object v8, v8, Lcom/samsung/android/sdk/smp/marketing/MarketingParser$PairTime;->start:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v8, Ljava/lang/Long;

    .line 161
    .line 162
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 163
    .line 164
    .line 165
    move-result-wide v13

    .line 166
    invoke-virtual {v9, v13, v14}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->setTtlStartMillis(J)V

    .line 167
    .line 168
    .line 169
    iget-object v2, v2, Lcom/samsung/android/sdk/smp/marketing/MarketingParser$MarketingDisplayTime;->ttl:Lcom/samsung/android/sdk/smp/marketing/MarketingParser$PairTime;

    .line 170
    .line 171
    iget-object v2, v2, Lcom/samsung/android/sdk/smp/marketing/MarketingParser$PairTime;->end:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v2, Ljava/lang/Long;

    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 176
    .line 177
    .line 178
    move-result-wide v13

    .line 179
    invoke-virtual {v9, v13, v14}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->setTtlEndMillis(J)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v9, v5, v6}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->setClearTimeMillis(J)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v9, v3}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->setRandomMinutes(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v9, v4}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->setCctimeMinutes(I)V

    .line 189
    .line 190
    .line 191
    const-string v2, "pLink"

    .line 192
    .line 193
    invoke-virtual {v10, v2, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    invoke-virtual {v9, v2}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->setPLink(Z)V

    .line 198
    .line 199
    .line 200
    invoke-static/range {p1 .. p1}, Lcom/samsung/android/sdk/smp/common/util/DeviceInfoUtil;->isSamsungPushService(Landroid/content/Context;)Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-eqz v2, :cond_1

    .line 205
    .line 206
    invoke-virtual {v9, v7}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->setScreenOnTimeMinutes(I)V

    .line 207
    .line 208
    .line 209
    :cond_1
    const-string v2, "contents"

    .line 210
    .line 211
    invoke-virtual {v10, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v9, v2}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->setContentsUrl(Lorg/json/JSONObject;)V

    .line 216
    .line 217
    .line 218
    const-string v2, "chan"

    .line 219
    .line 220
    const/4 v3, 0x2

    .line 221
    invoke-virtual {v10, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-eq v2, v1, :cond_2

    .line 226
    .line 227
    if-eq v2, v3, :cond_2

    .line 228
    .line 229
    move v2, v1

    .line 230
    :cond_2
    invoke-virtual {v9, v2}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->setChannelType(I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-eqz v2, :cond_6

    .line 238
    .line 239
    new-instance v2, Lcom/samsung/android/sdk/smp/marketing/MarketingFilter;

    .line 240
    .line 241
    invoke-direct {v2}, Lcom/samsung/android/sdk/smp/marketing/MarketingFilter;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    const-string v5, "install"

    .line 249
    .line 250
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 251
    .line 252
    .line 253
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 254
    const-string v6, "count"

    .line 255
    .line 256
    const-string v7, "pkg"

    .line 257
    .line 258
    if-eqz v5, :cond_3

    .line 259
    .line 260
    :try_start_1
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    invoke-virtual {v2, v8}, Lcom/samsung/android/sdk/smp/marketing/MarketingFilter;->setInstallPkg(Lorg/json/JSONArray;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    invoke-virtual {v2, v5}, Lcom/samsung/android/sdk/smp/marketing/MarketingFilter;->setInstallCount(I)V

    .line 272
    .line 273
    .line 274
    :cond_3
    const-string v5, "notInstall"

    .line 275
    .line 276
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    if-eqz v4, :cond_4

    .line 281
    .line 282
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    invoke-virtual {v2, v5}, Lcom/samsung/android/sdk/smp/marketing/MarketingFilter;->setNotInstallPkg(Lorg/json/JSONArray;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    invoke-virtual {v2, v4}, Lcom/samsung/android/sdk/smp/marketing/MarketingFilter;->setNotInstallCount(I)V

    .line 294
    .line 295
    .line 296
    :cond_4
    invoke-direct {p0, v2}, Lcom/samsung/android/sdk/smp/marketing/MarketingParser;->isValidFilter(Lcom/samsung/android/sdk/smp/marketing/MarketingFilter;)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-eqz v0, :cond_5

    .line 301
    .line 302
    invoke-virtual {v9, v2}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->setFilter(Lcom/samsung/android/sdk/smp/marketing/MarketingFilter;)V

    .line 303
    .line 304
    .line 305
    goto :goto_1

    .line 306
    :cond_5
    new-instance v0, Lcom/samsung/android/sdk/smp/common/exception/InternalException$WrongMarketingDataException;

    .line 307
    .line 308
    invoke-direct {v0}, Lcom/samsung/android/sdk/smp/common/exception/InternalException$WrongMarketingDataException;-><init>()V

    .line 309
    .line 310
    .line 311
    throw v0

    .line 312
    :cond_6
    :goto_1
    const-string v0, "freq"

    .line 313
    .line 314
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    if-nez v0, :cond_7

    .line 319
    .line 320
    const/4 v0, -0x1

    .line 321
    invoke-virtual {v9, v0, v0, v0, v0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->setFreqCapping(IIII)V

    .line 322
    .line 323
    .line 324
    goto :goto_2

    .line 325
    :cond_7
    invoke-virtual {v0, v12}, Lorg/json/JSONArray;->getInt(I)I

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getInt(I)I

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getInt(I)I

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    const/4 v4, 0x3

    .line 338
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->getInt(I)I

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    invoke-virtual {v9, v2, v1, v3, v0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->setFreqCapping(IIII)V

    .line 343
    .line 344
    .line 345
    :goto_2
    const-string/jumbo v0, "undeletable"

    .line 346
    .line 347
    .line 348
    invoke-virtual {v10, v0, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    invoke-virtual {v9, v0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->setUndeletable(Z)V

    .line 353
    .line 354
    .line 355
    return-void

    .line 356
    :cond_8
    new-instance v0, Lcom/samsung/android/sdk/smp/common/exception/InternalException$WrongMarketingDataException;

    .line 357
    .line 358
    invoke-direct {v0}, Lcom/samsung/android/sdk/smp/common/exception/InternalException$WrongMarketingDataException;-><init>()V

    .line 359
    .line 360
    .line 361
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 362
    :goto_3
    sget-object v1, Lcom/samsung/android/sdk/smp/marketing/MarketingParser;->TAG:Ljava/lang/String;

    .line 363
    .line 364
    invoke-virtual {v9}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->getMid()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    new-instance v3, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    const-string v4, "invalid userdata. "

    .line 371
    .line 372
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-static {v1, v2, v0}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    new-instance v0, Lcom/samsung/android/sdk/smp/common/exception/InternalException$WrongMarketingDataException;

    .line 390
    .line 391
    invoke-direct {v0}, Lcom/samsung/android/sdk/smp/common/exception/InternalException$WrongMarketingDataException;-><init>()V

    .line 392
    .line 393
    .line 394
    throw v0
.end method
