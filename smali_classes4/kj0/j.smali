.class public final Lkj0/j;
.super Lkj0/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "VoiceConverter"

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
    sput-object v0, Lkj0/j;->b:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;Lbz/c;)Z
    .locals 5

    .line 1
    check-cast p1, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVoice;

    .line 2
    .line 3
    const-string p0, "convert content"

    .line 4
    .line 5
    sget-object v0, Lkj0/j;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVoice;->getAttachedFile()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v1, p0

    .line 19
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    const-string p0, "can\'t add ContentVoice : not file"

    .line 27
    .line 28
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return v3

    .line 32
    :cond_1
    iget-object p2, p2, Lbz/c;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p2, Lmj0/d;

    .line 35
    .line 36
    iget v0, p2, Lmj0/a;->q:F

    .line 37
    .line 38
    const/16 v2, 0x30

    .line 39
    .line 40
    int-to-float v2, v2

    .line 41
    mul-float/2addr v0, v2

    .line 42
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/spenwrapper/constructor/SpenObjectConstructor;->makeObjectVoice()Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;->attachFile(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->getText()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move-object v4, p0

    .line 57
    :goto_1
    invoke-virtual {v2, v4}, Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;->setTitle(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->getState()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    move v4, v3

    .line 68
    :goto_2
    invoke-virtual {v2, v4}, Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;->setState(I)V

    .line 69
    .line 70
    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVoice;->getPlayTime()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    :cond_4
    invoke-virtual {v2, p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;->setPlayTime(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentVoice;->isRecorded()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    :cond_5
    invoke-virtual {v2, v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;->setRecorded(Z)V

    .line 87
    .line 88
    .line 89
    new-instance p0, Landroid/graphics/RectF;

    .line 90
    .line 91
    iget p1, p2, Lmj0/a;->m:I

    .line 92
    .line 93
    int-to-float p1, p1

    .line 94
    const/4 v3, 0x0

    .line 95
    invoke-direct {p0, v3, v3, p1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 96
    .line 97
    .line 98
    const/4 p1, 0x1

    .line 99
    invoke-virtual {v2, p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->setRect(Landroid/graphics/RectF;Z)V

    .line 100
    .line 101
    .line 102
    new-instance p0, Ljava/io/File;

    .line 103
    .line 104
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_6

    .line 115
    .line 116
    const-string v0, "NOTES_APP_BOOKMARK_VOICE_IDENTIFIER"

    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {v2, v0, p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->setExtraDataString(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_6
    invoke-virtual {p2, v2}, Lmj0/d;->d(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 126
    .line 127
    .line 128
    return p1
.end method
