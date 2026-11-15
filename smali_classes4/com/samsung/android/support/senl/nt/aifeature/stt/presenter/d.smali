.class public final Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Landroid/app/Activity;

.field public final b:Lin/h;

.field public final c:Ljh0/a;

.field public final d:Landroidx/constraintlayout/core/widgets/analyzer/e;

.field public final e:Lp50/a;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lin/h;Lpn/e;Ljh0/a;Landroidx/constraintlayout/core/widgets/analyzer/e;Lp50/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/d;->a:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/d;->b:Lin/h;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/d;->c:Ljh0/a;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/d;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/d;->e:Lp50/a;

    .line 13
    .line 14
    return-void
.end method

.method public static b(Ljava/lang/String;)Lkn/b;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v1, Lkn/b;->e:Ltc/a;

    .line 10
    .line 11
    invoke-virtual {v1, v0, p0}, Ltc/a;->i(Landroid/content/Context;Ljava/lang/String;)Lkn/b;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public static d(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getMHandle()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v2, "onRecordStop#: "

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, " sessionID = "

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string v1, "STTAutoTranscribeManager"

    .line 36
    .line 37
    invoke-static {v1, p0}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/d;->b(Ljava/lang/String;)Lkn/b;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-eqz p0, :cond_0

    .line 45
    .line 46
    invoke-virtual {p0}, Lkn/b;->d()V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public static g(Ljava/lang/String;Landroidx/compose/foundation/lazy/layout/y0;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 2
    .line 3
    iget-object v1, p1, Landroidx/compose/foundation/lazy/layout/y0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string/jumbo v2, "setAutoTranscribeRealtimeData# sessionID: "

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v2, " , realTimeResultData: "

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "STTAutoTranscribeManager"

    .line 35
    .line 36
    invoke-static {v1, v0}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/d;->b(Ljava/lang/String;)Lkn/b;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    iput-object p1, p0, Lkn/b;->d:Landroidx/compose/foundation/lazy/layout/y0;

    .line 46
    .line 47
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "cancelAutoTranscribe "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "STTAutoTranscribeManager"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/d;->e(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/d;->b:Lin/h;

    .line 24
    .line 25
    iget p1, p1, Lin/h;->e:I

    .line 26
    .line 27
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/d;->c:Ljh0/a;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ljh0/a;->x(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final c(Ljava/util/List;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/d;->b:Lin/h;

    .line 2
    .line 3
    iget p0, p0, Lin/h;->e:I

    .line 4
    .line 5
    if-ltz p0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-le p0, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getMHandle()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    const-string p0, ""

    .line 32
    .line 33
    :goto_1
    sget-object p1, Lhn/d;->i:Lcg/a;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcg/a;->h()Lhn/d;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1, p0}, Lhn/d;->e(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "releaseAutoTranscribe "

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "STTAutoTranscribeManager"

    .line 17
    .line 18
    invoke-static {v1, v0}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lhn/d;->i:Lcg/a;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcg/a;->h()Lhn/d;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1}, Lhn/d;->j(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/d;->b(Ljava/lang/String;)Lkn/b;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Lkn/b;->d()V

    .line 37
    .line 38
    .line 39
    :cond_0
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Lkn/b;->c()V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/d;->c:Ljh0/a;

    .line 45
    .line 46
    iget-object p0, p0, Ljh0/a;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Ljava/util/Map$Entry;

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/a;

    .line 75
    .line 76
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/a;->a()V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/util/List;)V
    .locals 11

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    goto/16 :goto_4

    .line 4
    .line 5
    :cond_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/ai/common/Feature;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/ai/common/Feature;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/ai/common/Feature;->getIS_SUPPORT_AUTO_TRANSCRIBE()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_7

    .line 12
    .line 13
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 14
    .line 15
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 20
    .line 21
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    const-string v3, "STTAutoTranscribeManager"

    .line 27
    .line 28
    if-ge v2, v1, :cond_2

    .line 29
    .line 30
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 35
    .line 36
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getMHandle()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-static {v4, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string v4, " name = "

    .line 61
    .line 62
    const-string v5, " i = "

    .line 63
    .line 64
    const-string/jumbo v6, "saveRealtimeData# sessionID: "

    .line 65
    .line 66
    .line 67
    invoke-static {v6, p1, v4, v1, v5}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v3, v1}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iput v2, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    :goto_1
    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 88
    .line 89
    if-ltz v1, :cond_6

    .line 90
    .line 91
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-lt v1, v2, :cond_3

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 99
    .line 100
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    move-object v5, p2

    .line 105
    check-cast v5, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 106
    .line 107
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/d;->b(Ljava/lang/String;)Lkn/b;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-eqz p1, :cond_4

    .line 112
    .line 113
    iget-object p1, p1, Lkn/b;->d:Landroidx/compose/foundation/lazy/layout/y0;

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    const/4 p1, 0x0

    .line 117
    :goto_2
    if-nez p1, :cond_5

    .line 118
    .line 119
    const-string/jumbo p0, "saveRealtimeData# realtimeResultData = null"

    .line 120
    .line 121
    .line 122
    invoke-static {v3, p0}, Lln/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_5
    iget-object p2, p1, Landroidx/compose/foundation/lazy/layout/y0;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p2, Ljava/lang/String;

    .line 129
    .line 130
    iget-object v1, p1, Landroidx/compose/foundation/lazy/layout/y0;->c:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v1, [I

    .line 133
    .line 134
    iget-object v2, p1, Landroidx/compose/foundation/lazy/layout/y0;->d:Ljava/lang/Object;

    .line 135
    .line 136
    move-object v8, v2

    .line 137
    check-cast v8, Ljava/util/List;

    .line 138
    .line 139
    iget-boolean p1, p1, Landroidx/compose/foundation/lazy/layout/y0;->a:Z

    .line 140
    .line 141
    new-instance v2, Lpc/a;

    .line 142
    .line 143
    const/16 v4, 0x17

    .line 144
    .line 145
    invoke-direct {v2, v4}, Lpc/a;-><init>(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, p2, v1, v8, p1}, Lpc/a;->t(Ljava/lang/String;[ILjava/util/List;Z)V

    .line 149
    .line 150
    .line 151
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 152
    .line 153
    invoke-virtual {p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    new-instance p2, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    const-string/jumbo v1, "saveRealtimeData# recognizeText: "

    .line 160
    .line 161
    .line 162
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-static {v3, p1}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/d;->e:Lp50/a;

    .line 176
    .line 177
    invoke-virtual {p1}, Lp50/a;->c()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-virtual {v2}, Lpc/a;->h()[Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    invoke-virtual {v2}, Lpc/a;->j()[I

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    new-instance v9, Ljava/util/HashMap;

    .line 190
    .line 191
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 192
    .line 193
    .line 194
    new-instance v10, Lb5/i;

    .line 195
    .line 196
    const/4 p1, 0x4

    .line 197
    invoke-direct {v10, v5, p1, p0, v0}, Lb5/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-static/range {v4 .. v10}, Lpn/e;->b(Ljava/lang/String;Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;[Ljava/lang/String;[ILjava/util/List;Ljava/util/HashMap;Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/o;)V

    .line 201
    .line 202
    .line 203
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/d;->a:Landroid/app/Activity;

    .line 204
    .line 205
    if-eqz p1, :cond_7

    .line 206
    .line 207
    new-instance p2, Lcom/samsung/android/sdk/pen/recogengine/a;

    .line 208
    .line 209
    const/4 v1, 0x4

    .line 210
    invoke-direct {p2, p0, v0, v1}, Lcom/samsung/android/sdk/pen/recogengine/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :cond_6
    :goto_3
    iget p0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 218
    .line 219
    new-instance p1, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    const-string/jumbo p2, "saveRealtimeData# currentRecordingIndex : "

    .line 222
    .line 223
    .line 224
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    invoke-static {v3, p0}, Lln/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :cond_7
    :goto_4
    return-void
.end method

.method public final h(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;Ljava/util/List;)V
    .locals 13

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    goto/16 :goto_3

    .line 4
    .line 5
    :cond_0
    if-nez p1, :cond_1

    .line 6
    .line 7
    goto/16 :goto_3

    .line 8
    .line 9
    :cond_1
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getMHandle()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/d;->b(Ljava/lang/String;)Lkn/b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v0, v0, Lkn/b;->d:Landroidx/compose/foundation/lazy/layout/y0;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    const/4 v0, 0x0

    .line 27
    :goto_0
    const-string v1, "STTAutoTranscribeManager"

    .line 28
    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    const-string/jumbo p0, "updateRealtimeView# resultDataBySessionID = null"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, p0}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_3
    iget-object v2, v0, Landroidx/compose/foundation/lazy/layout/y0;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Ljava/lang/String;

    .line 41
    .line 42
    iget-object v3, v0, Landroidx/compose/foundation/lazy/layout/y0;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, [I

    .line 45
    .line 46
    iget-object v4, v0, Landroidx/compose/foundation/lazy/layout/y0;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v4, Ljava/util/List;

    .line 49
    .line 50
    iget-boolean v0, v0, Landroidx/compose/foundation/lazy/layout/y0;->a:Z

    .line 51
    .line 52
    new-instance v5, Lpc/a;

    .line 53
    .line 54
    const/16 v6, 0x17

    .line 55
    .line 56
    invoke-direct {v5, v6}, Lpc/a;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v2, v3, v4, v0}, Lpc/a;->t(Ljava/lang/String;[ILjava/util/List;Z)V

    .line 60
    .line 61
    .line 62
    sget-object v6, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {v6, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getMHandle()I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-virtual {v6, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-virtual {v6, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    const-string v9, " sessionID = "

    .line 89
    .line 90
    const-string v10, " realtimeResultData = "

    .line 91
    .line 92
    const-string/jumbo v11, "updateRealtimeView#: "

    .line 93
    .line 94
    .line 95
    invoke-static {v11, v7, v9, v8, v10}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-static {v1, v6}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    if-eqz v2, :cond_4

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    const-string v2, ""

    .line 113
    .line 114
    :goto_1
    new-instance v1, Lwn/l;

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getName()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getPlayTime()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    invoke-direct {v1, v6}, Lwn/l;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v6, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/d;->b:Lin/h;

    .line 130
    .line 131
    iput-object v1, v6, Lin/h;->f:Lwn/l;

    .line 132
    .line 133
    invoke-virtual {v5}, Lpc/a;->h()[Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    iput-object v7, v1, Lwn/l;->c:[Ljava/lang/String;

    .line 138
    .line 139
    iget-object v1, v6, Lin/h;->f:Lwn/l;

    .line 140
    .line 141
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    const/4 v7, 0x1

    .line 145
    invoke-static {v2, v3, v4, v7, v0}, Ler0/b;->v(Ljava/lang/String;[ILjava/util/List;ZZ)Ljava/util/ArrayList;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iput-object v0, v1, Lwn/l;->e:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {v5}, Lpc/a;->h()[Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    array-length v0, v0

    .line 156
    if-nez v0, :cond_5

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_5
    invoke-virtual {v5}, Lpc/a;->h()[Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v5}, Lpc/a;->h()[Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    array-length v1, v1

    .line 168
    sub-int/2addr v1, v7

    .line 169
    aget-object v0, v0, v1

    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    sub-int/2addr v1, v0

    .line 180
    iget-object v0, v6, Lin/h;->f:Lwn/l;

    .line 181
    .line 182
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    iget-object v3, v6, Lin/h;->a:Lwl0/a;

    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 192
    .line 193
    invoke-direct {v5, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 194
    .line 195
    .line 196
    if-ltz v1, :cond_6

    .line 197
    .line 198
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    if-gt v4, v8, :cond_6

    .line 203
    .line 204
    iget-object v8, v3, Lwl0/a;->d:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v8, Landroid/text/style/ForegroundColorSpan;

    .line 207
    .line 208
    invoke-static {v8}, Landroid/text/style/CharacterStyle;->wrap(Landroid/text/style/CharacterStyle;)Landroid/text/style/CharacterStyle;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    const/16 v9, 0x21

    .line 213
    .line 214
    invoke-virtual {v5, v8, v1, v4, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 215
    .line 216
    .line 217
    new-instance v8, Landroid/text/style/StyleSpan;

    .line 218
    .line 219
    invoke-direct {v8, v7}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5, v8, v1, v4, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3, v5}, Lwl0/a;->E(Landroid/text/SpannableStringBuilder;)V

    .line 226
    .line 227
    .line 228
    :cond_6
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 233
    .line 234
    invoke-direct {v3, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 235
    .line 236
    .line 237
    iput-object v3, v0, Lwn/l;->b:Landroid/text/SpannableStringBuilder;

    .line 238
    .line 239
    :goto_2
    iget-object v0, v6, Lin/h;->f:Lwn/l;

    .line 240
    .line 241
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getName()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    new-instance v1, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    const-string v3, "initRealtimeVoiceItem# partial result: "

    .line 251
    .line 252
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string v0, " processedString: "

    .line 259
    .line 260
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    const-string v1, "STTModel"

    .line 271
    .line 272
    invoke-static {v1, v0}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    iget-object v11, v6, Lin/h;->f:Lwn/l;

    .line 276
    .line 277
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/d;->a:Landroid/app/Activity;

    .line 278
    .line 279
    if-eqz v0, :cond_7

    .line 280
    .line 281
    new-instance v7, La90/r;

    .line 282
    .line 283
    const/4 v12, 0x4

    .line 284
    move-object v8, p0

    .line 285
    move-object v10, p1

    .line 286
    move-object v9, p2

    .line 287
    invoke-direct/range {v7 .. v12}, La90/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v7}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 291
    .line 292
    .line 293
    :cond_7
    :goto_3
    return-void
.end method
