.class public final Ldj0/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "VoiceDataConverter"

    .line 2
    .line 3
    const-string v1, "ntDoc$CV$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Ldj0/e;->a:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public static a(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;J)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Ldj0/e;->a:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p0, "runConverterVoiceData fail : filePath is empty"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getVoiceDataList()Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    :goto_0
    if-nez v0, :cond_2

    .line 25
    .line 26
    const-string/jumbo p0, "runConverterVoiceData fail : invalid voiceDataList"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/spenwrapper/constructor/SpenObjectConstructor;->makeVoiceData()Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-wide/16 v2, -0x1

    .line 38
    .line 39
    cmp-long v2, p2, v2

    .line 40
    .line 41
    if-nez v2, :cond_3

    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide p2

    .line 47
    :cond_3
    invoke-virtual {v1, p2, p3}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->setCreationTime(J)V

    .line 48
    .line 49
    .line 50
    sget-object p2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo p3, "separator"

    .line 53
    .line 54
    .line 55
    invoke-static {p2, p3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p3, 0x0

    .line 59
    const/4 v2, 0x6

    .line 60
    invoke-static {p1, p2, p3, v2}, Lkotlin/text/p;->a0(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    const/16 p3, 0x2e

    .line 65
    .line 66
    invoke-static {p1, p3}, Lkotlin/text/p;->Z(Ljava/lang/CharSequence;C)I

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    if-ltz p2, :cond_4

    .line 71
    .line 72
    if-ltz p3, :cond_4

    .line 73
    .line 74
    add-int/lit8 p2, p2, 0x1

    .line 75
    .line 76
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    const-string/jumbo p3, "substring(...)"

    .line 81
    .line 82
    .line 83
    invoke-static {p2, p3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string p3, ":"

    .line 87
    .line 88
    const-string v2, "_"

    .line 89
    .line 90
    invoke-static {p2, p3, v2}, Lkotlin/text/w;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    const-string p2, ""

    .line 96
    .line 97
    :goto_1
    invoke-virtual {v1, p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->setName(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    sget-object p2, Lcom/samsung/android/support/senl/nt/base/common/util/VoiceTimeDataUtils;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/util/VoiceTimeDataUtils;

    .line 101
    .line 102
    invoke-virtual {p2, p1}, Lcom/samsung/android/support/senl/nt/base/common/util/VoiceTimeDataUtils;->getPlayTime(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    div-int/lit16 v2, p3, 0x3e8

    .line 107
    .line 108
    invoke-virtual {p2, v2}, Lcom/samsung/android/support/senl/nt/base/common/util/VoiceTimeDataUtils;->createTimeString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {v1, p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->setPlayTime(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    int-to-long p2, p3

    .line 116
    invoke-virtual {v1, p2, p3}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->setRecordingTime(J)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->attachFile(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_5

    .line 127
    .line 128
    return-void

    .line 129
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    invoke-virtual {p0, p1, v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->insertVoiceData(ILcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method
