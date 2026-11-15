.class public final Lkn/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final e:Ltc/a;

.field public static final f:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public final a:Lkn/a;

.field public b:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/c;

.field public final c:Ljava/lang/String;

.field public d:Landroidx/compose/foundation/lazy/layout/y0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltc/a;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ltc/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lkn/b;->e:Ltc/a;

    .line 9
    .line 10
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lkn/b;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkn/a;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 10
    .line 11
    const-string v2, "US"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Lkn/a;->d:Ljava/util/Locale;

    .line 17
    .line 18
    const-string v1, "RecognitionEngine"

    .line 19
    .line 20
    const-string v2, "Record Engine Constructor"

    .line 21
    .line 22
    invoke-static {v1, v2}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lkn/a;->a:Landroid/content/Context;

    .line 26
    .line 27
    iput-object v0, p0, Lkn/b;->a:Lkn/a;

    .line 28
    .line 29
    iput-object p2, p0, Lkn/b;->c:Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method

.method public static final a(Lkn/b;)Z
    .locals 4

    .line 1
    iget-object p0, p0, Lkn/b;->a:Lkn/a;

    .line 2
    .line 3
    iget-object p0, p0, Lkn/a;->d:Ljava/util/Locale;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "toLanguageTag(...)"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "zh"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v3, v0}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v2, "ja"

    .line 35
    .line 36
    invoke-static {v1, v2, v0}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    :cond_0
    const/4 v0, 0x1

    .line 43
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v2, "isLanguageNeedGetRawText# "

    .line 46
    .line 47
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p0, " "

    .line 54
    .line 55
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string v1, "RecordRecognizer"

    .line 66
    .line 67
    invoke-static {v1, p0}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance p0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v2, "checkCountryNeedGetRawText: "

    .line 73
    .line 74
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {v1, p0}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return v0
.end method

.method public static final b(Lkn/b;Landroid/os/Bundle;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    const-class p0, Lcom/samsung/android/sivs/ai/sdkcommon/asr/DialogInfo;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 8
    .line 9
    .line 10
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v0, 0x21

    .line 13
    .line 14
    if-lt p0, v0, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lf/z;->p(Landroid/os/Bundle;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lcom/samsung/android/sivs/ai/sdkcommon/asr/DialogInfo;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p0, "dialog_info"

    .line 24
    .line 25
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lcom/samsung/android/sivs/ai/sdkcommon/asr/DialogInfo;

    .line 30
    .line 31
    :goto_0
    const/4 p1, 0x0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/samsung/android/sivs/ai/sdkcommon/asr/DialogInfo;->getSpeakerInfos()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object p0, p1

    .line 40
    :goto_1
    if-nez p0, :cond_2

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_2
    check-cast p0, Ljava/lang/Iterable;

    .line 44
    .line 45
    new-instance p1, Ljava/util/ArrayList;

    .line 46
    .line 47
    const/16 v0, 0xa

    .line 48
    .line 49
    invoke-static {p0, v0}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/samsung/android/sivs/ai/sdkcommon/asr/SpeechInfo;

    .line 71
    .line 72
    new-instance v1, Lcom/samsung/android/support/senl/nt/base/common/voice/SpeakerSegment;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/samsung/android/sivs/ai/sdkcommon/asr/SpeechInfo;->getSpeaker()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-virtual {v0}, Lcom/samsung/android/sivs/ai/sdkcommon/asr/SpeechInfo;->getStartTime()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-virtual {v0}, Lcom/samsung/android/sivs/ai/sdkcommon/asr/SpeechInfo;->getEndTime()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-direct {v1, v2, v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/voice/SpeakerSegment;-><init>(III)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    return-object p1
.end method


# virtual methods
.method public final c()V
    .locals 4

    .line 1
    const-string/jumbo v0, "release# sessionID = "

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lkn/b;->c:Ljava/lang/String;

    .line 5
    .line 6
    const-string v2, "RecordRecognizer"

    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lf/n0;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lhn/d;->i:Lcg/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcg/a;->h()Lhn/d;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, v1}, Lhn/d;->j(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lkn/b;->b:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/c;

    .line 22
    .line 23
    iget-object v2, p0, Lkn/b;->a:Lkn/a;

    .line 24
    .line 25
    iput-object v0, v2, Lkn/a;->a:Landroid/content/Context;

    .line 26
    .line 27
    iget-object v3, v2, Lkn/a;->b:Lcom/samsung/android/sdk/scs/ai/asr/SpeechRecognizer;

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/samsung/android/sdk/scs/ai/asr/SpeechRecognizer;->release()V

    .line 32
    .line 33
    .line 34
    iput-object v0, v2, Lkn/a;->b:Lcom/samsung/android/sdk/scs/ai/asr/SpeechRecognizer;

    .line 35
    .line 36
    :cond_0
    iget-object v3, v2, Lkn/a;->e:Landroid/media/AudioRecord;

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-virtual {v3}, Landroid/media/AudioRecord;->release()V

    .line 41
    .line 42
    .line 43
    iput-object v0, v2, Lkn/a;->e:Landroid/media/AudioRecord;

    .line 44
    .line 45
    :cond_1
    if-eqz v1, :cond_2

    .line 46
    .line 47
    sget-object v2, Lkn/b;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lkn/b;

    .line 54
    .line 55
    :cond_2
    iput-object v0, p0, Lkn/b;->d:Landroidx/compose/foundation/lazy/layout/y0;

    .line 56
    .line 57
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    const-string v0, "RecordRecognizer"

    .line 2
    .line 3
    const-string/jumbo v1, "stopVoiceRecognition"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iget-object p0, p0, Lkn/b;->a:Lkn/a;

    .line 11
    .line 12
    iput-boolean v0, p0, Lkn/a;->h:Z

    .line 13
    .line 14
    const-string v0, "isAutoTranscribeProgressing#set false"

    .line 15
    .line 16
    const-string v1, "RecognitionEngine"

    .line 17
    .line 18
    invoke-static {v1, v0}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lkn/a;->e:Landroid/media/AudioRecord;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    :try_start_0
    invoke-virtual {p0}, Landroid/media/AudioRecord;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catch_0
    move-exception p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string/jumbo v0, "stopRecognition error: "

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p0, v1}, Lf/n0;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method
