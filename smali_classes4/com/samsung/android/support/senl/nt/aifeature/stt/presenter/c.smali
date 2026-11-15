.class public final Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/d;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lkn/b;

.field public final synthetic d:Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/d;Ljava/util/List;Lkn/b;Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/c;->a:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/c;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/c;->c:Lkn/b;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/c;->d:Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;[ILjava/util/ArrayList;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/c;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    const-string v3, "STTAutoTranscribeManager"

    .line 9
    .line 10
    if-ge v2, v1, :cond_1

    .line 11
    .line 12
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    check-cast v4, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 17
    .line 18
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getMHandle()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-static {v4, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 33
    .line 34
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 39
    .line 40
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v1, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string v4, " name = "

    .line 49
    .line 50
    const-string v5, " i = "

    .line 51
    .line 52
    const-string v6, "onPartialResultWord# sessionID: "

    .line 53
    .line 54
    invoke-static {v6, p1, v4, v1, v5}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v3, v1}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const/4 v2, -0x1

    .line 73
    :goto_1
    if-ltz v2, :cond_5

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-lt v2, v1, :cond_2

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_2
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 87
    .line 88
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/c;->a:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/d;

    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/d;->b(Ljava/lang/String;)Lkn/b;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-eqz v2, :cond_3

    .line 98
    .line 99
    iget-object v2, v2, Lkn/b;->d:Landroidx/compose/foundation/lazy/layout/y0;

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    const/4 v2, 0x0

    .line 103
    :goto_2
    if-nez v2, :cond_4

    .line 104
    .line 105
    new-instance v2, Landroidx/compose/foundation/lazy/layout/y0;

    .line 106
    .line 107
    invoke-direct {v2, p2, p3, p4, p5}, Landroidx/compose/foundation/lazy/layout/y0;-><init>(Ljava/lang/String;Ljava/io/Serializable;Ljava/lang/Object;Z)V

    .line 108
    .line 109
    .line 110
    :cond_4
    iput-object p2, v2, Landroidx/compose/foundation/lazy/layout/y0;->b:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-static {p3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iput-object p3, v2, Landroidx/compose/foundation/lazy/layout/y0;->c:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object p4, v2, Landroidx/compose/foundation/lazy/layout/y0;->d:Ljava/lang/Object;

    .line 118
    .line 119
    invoke-static {p1, v2}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/d;->g(Ljava/lang/String;Landroidx/compose/foundation/lazy/layout/y0;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v1, v0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/d;->h(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;Ljava/util/List;)V

    .line 123
    .line 124
    .line 125
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 126
    .line 127
    invoke-virtual {p0, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    new-instance p1, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    const-string p2, "onPartialResultWord# recognizeText: "

    .line 134
    .line 135
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-static {v3, p0}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_5
    :goto_3
    const-string p0, "onPartialResultWord out of bound"

    .line 150
    .line 151
    invoke-static {v3, p0}, Lln/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method
