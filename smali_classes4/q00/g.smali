.class public Lq00/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final t:Ljava/lang/String;


# instance fields
.field public a:Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;

.field public b:Lcom/samsung/android/sdk/pen/control/ISpenControlObjectManager;

.field public c:Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;

.field public d:Lq00/q;

.field public e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

.field public f:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

.field public g:Lcom/samsung/android/sdk/composer/document/SpenWNoteHelper;

.field public h:Lkp/a;

.field public i:Lq00/m;

.field public j:Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

.field public final k:Lt00/j;

.field public l:Lt00/d;

.field public m:I

.field public final n:Lq00/k;

.field public final o:Lt00/a;

.field public final p:Lk80/a0;

.field public final q:Ly00/a;

.field public final r:Lnd/a;

.field public final s:Lt00/b;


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
    const-string v1, "ObjectManager"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lq00/g;->t:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lq00/k;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lq00/g;->n:Lq00/k;

    .line 10
    .line 11
    new-instance v0, Lt00/a;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lq00/g;->o:Lt00/a;

    .line 17
    .line 18
    new-instance v0, Lk80/a0;

    .line 19
    .line 20
    const/16 v1, 0x11

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lk80/a0;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lq00/g;->p:Lk80/a0;

    .line 26
    .line 27
    new-instance v0, Ly00/a;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lq00/g;->q:Ly00/a;

    .line 33
    .line 34
    new-instance v0, Lnd/a;

    .line 35
    .line 36
    const/16 v1, 0x1a

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lnd/a;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lq00/g;->r:Lnd/a;

    .line 42
    .line 43
    new-instance v0, Lt00/b;

    .line 44
    .line 45
    invoke-direct {v0}, Lt00/b;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lq00/g;->s:Lt00/b;

    .line 49
    .line 50
    new-instance v0, Lt00/j;

    .line 51
    .line 52
    invoke-direct {v0, p1}, Lt00/j;-><init>(Z)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lq00/g;->k:Lt00/j;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final A(Landroid/graphics/PointF;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Ljava/util/ArrayList;Z)V
    .locals 7

    .line 1
    iget-object v4, p0, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 2
    .line 3
    iget-object v5, p0, Lq00/g;->a:Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;

    .line 4
    .line 5
    iget-object p0, p0, Lq00/g;->o:Lt00/a;

    .line 6
    .line 7
    iget-boolean v6, p0, Lt00/a;->d:Z

    .line 8
    .line 9
    sget-object p0, Lq00/b;->e:Ljava/lang/String;

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    move-object v1, p2

    .line 13
    move-object v2, p3

    .line 14
    move v3, p4

    .line 15
    invoke-static/range {v0 .. v6}, Lxl0/a;->n(Landroid/graphics/PointF;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Ljava/util/ArrayList;ZLcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final B(ILjava/lang/String;Ljava/lang/String;)Z
    .locals 5

    .line 1
    const-string v0, "insertObjectVoice# "

    .line 2
    .line 3
    sget-object v1, Lq00/g;->t:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 9
    .line 10
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const-string p3, ""

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {p3}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    :goto_0
    invoke-virtual {v0, p3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getNewVoiceName(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    new-instance v0, Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;-><init>()V

    .line 30
    .line 31
    .line 32
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/a;->a:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    if-eqz p3, :cond_1

    .line 36
    .line 37
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/16 v4, 0x32

    .line 42
    .line 43
    if-le v3, v4, :cond_1

    .line 44
    .line 45
    invoke-virtual {p3, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move-object v3, p3

    .line 51
    :goto_1
    invoke-virtual {v0, v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;->setTitle(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v3, 0x4

    .line 55
    invoke-virtual {v0, v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;->setState(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;->setAttachedFile(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lq00/g;->o:Lt00/a;

    .line 62
    .line 63
    iget-boolean v3, p2, Lt00/a;->c:Z

    .line 64
    .line 65
    if-nez v3, :cond_2

    .line 66
    .line 67
    iget-boolean p2, p2, Lt00/a;->b:Z

    .line 68
    .line 69
    if-nez p2, :cond_2

    .line 70
    .line 71
    sget-object p2, Lq00/b;->e:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v0}, Lxl0/a;->s(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object p2, p0, Lq00/g;->d:Lq00/q;

    .line 77
    .line 78
    if-eqz p2, :cond_3

    .line 79
    .line 80
    invoke-virtual {p2}, Lq00/q;->f()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-eqz p2, :cond_3

    .line 89
    .line 90
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-nez p2, :cond_3

    .line 95
    .line 96
    iget-object p2, p0, Lq00/g;->d:Lq00/q;

    .line 97
    .line 98
    invoke-virtual {p2, p3}, Lq00/q;->p(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance p2, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v3, "insertObjectVoice# set Title : "

    .line 104
    .line 105
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-static {v1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    invoke-static {v0}, Lcom/samsung/android/sdk/composer/voice/VoiceManager;->isAddingValidated(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;)Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-nez p2, :cond_4

    .line 123
    .line 124
    const-string p0, "insertVoice# VoiceManager.isValid is false."

    .line 125
    .line 126
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return v2

    .line 130
    :cond_4
    invoke-virtual {p0}, Lq00/g;->o()Lt00/d;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-interface {p2, v0, p1}, Lt00/d;->f(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;I)V

    .line 135
    .line 136
    .line 137
    iget-object p0, p0, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 138
    .line 139
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->selectObject(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 140
    .line 141
    .line 142
    const-string p0, "insertVoice# done"

    .line 143
    .line 144
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const/4 p0, 0x1

    .line 148
    return p0
.end method

.method public final C()V
    .locals 6

    .line 1
    iget-object v0, p0, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 2
    .line 3
    iget-object p0, p0, Lq00/g;->q:Ly00/a;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ly00/a;->b:Ljava/lang/String;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string v0, "insertVoiceData, note is null"

    .line 13
    .line 14
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getVoiceDataList()Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    const-string v0, "insertVoiceData error"

    .line 25
    .line 26
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v3, "insertVoiceData# "

    .line 37
    .line 38
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {p0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 52
    .line 53
    invoke-direct {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    invoke-virtual {v2, v3, v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->setCreationTime(J)V

    .line 61
    .line 62
    .line 63
    const-string v3, ""

    .line 64
    .line 65
    invoke-virtual {v0, v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getNewVoiceName(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/util/a;->a:Ljava/lang/String;

    .line 70
    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    const/16 v5, 0x32

    .line 78
    .line 79
    if-le v4, v5, :cond_2

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    :cond_2
    invoke-virtual {v2, v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->setName(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->insertVoiceData(ILcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Lcom/samsung/android/sdk/composer/voice/SpenMediaRecorderConfig;

    .line 93
    .line 94
    invoke-direct {v0}, Lcom/samsung/android/sdk/composer/voice/SpenMediaRecorderConfig;-><init>()V

    .line 95
    .line 96
    .line 97
    const v1, 0x1f400

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/composer/voice/SpenMediaRecorderConfig;->setAudioEncodingBitRate(I)V

    .line 101
    .line 102
    .line 103
    const v1, 0xbb80

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/composer/voice/SpenMediaRecorderConfig;->setAudioSamplingRate(I)V

    .line 107
    .line 108
    .line 109
    const/4 v1, 0x1

    .line 110
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/composer/voice/SpenMediaRecorderConfig;->setAudioChannels(I)V

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, Lcom/samsung/android/sdk/composer/voice/VoiceManager;->setMediaRecorderConfig(Lcom/samsung/android/sdk/composer/voice/SpenMediaRecorderConfig;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v2}, Lcom/samsung/android/sdk/composer/voice/VoiceManager;->startRecording(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)Z

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getName()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const-string v1, "insertVoiceData# end. "

    .line 124
    .line 125
    invoke-static {v1, v0, p0}, Lf/n0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public final D()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lq00/g;->n:Lq00/k;

    .line 2
    .line 3
    iget-object v0, p0, Lq00/k;->f:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, p0, Lq00/k;->f:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/16 v1, 0x14

    .line 37
    .line 38
    if-ne v0, v1, :cond_1

    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 43
    return p0
.end method

.method public E()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lq00/g;->n:Lq00/k;

    .line 2
    .line 3
    invoke-virtual {p0}, Lq00/k;->i()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final F(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lq00/g;->n:Lq00/k;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lq00/k;->q(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final G(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lq00/g;->n:Lq00/k;

    .line 2
    .line 3
    iget-object v0, p0, Lq00/k;->b:Lq00/q;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, v0, Lq00/q;->f:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 7
    .line 8
    iget-object v2, v0, Lq00/q;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lq00/q;->i()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iput-object v1, v0, Lq00/q;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    if-nez p2, :cond_4

    .line 19
    .line 20
    iput-object v1, p0, Lq00/k;->e:Ljava/util/ArrayList;

    .line 21
    .line 22
    iput-object v1, p0, Lq00/k;->f:Ljava/util/ArrayList;

    .line 23
    .line 24
    iget-object p1, p0, Lq00/k;->b:Lq00/q;

    .line 25
    .line 26
    iget-object p2, p1, Lq00/q;->j:Lw00/b;

    .line 27
    .line 28
    if-eqz p2, :cond_3

    .line 29
    .line 30
    iget-object v1, p1, Lq00/q;->h:Lq00/o;

    .line 31
    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    iget-object v1, p2, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->indent:Lcom/samsung/android/support/senl/nt/base/composer/text/span/Indent;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Indent;->setEnable(Z)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v1, p2, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->task:Lcom/samsung/android/support/senl/nt/base/composer/text/span/Task;

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Task;->setEnable(Z)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p2, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->task:Lcom/samsung/android/support/senl/nt/base/composer/text/span/Task;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Task;->setValue(I)V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object v1, p2, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->bodyTextFontSize:Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontSize;

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/AbsStoredIntegerSpan;->setEnable(Z)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p2, Lw00/b;->b:Lx00/d;

    .line 60
    .line 61
    invoke-virtual {p2, v0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/AbsStoredIntegerSpan;->setEnable(Z)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p1, Lq00/q;->h:Lq00/o;

    .line 65
    .line 66
    iget-object p1, p1, Lq00/q;->j:Lw00/b;

    .line 67
    .line 68
    check-cast p2, Ll50/b;

    .line 69
    .line 70
    invoke-virtual {p2, p1}, Ll50/b;->w(Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    iget-object p1, p0, Lq00/k;->b:Lq00/q;

    .line 74
    .line 75
    iget-object p0, p0, Lq00/k;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p1, p0}, Lq00/q;->o(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_4
    invoke-static {p2}, Lq00/k;->m(Ljava/util/List;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_5

    .line 90
    .line 91
    iget-object v1, p0, Lq00/k;->b:Lq00/q;

    .line 92
    .line 93
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Lq00/q;->o(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)V

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lq00/k;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->hashCode()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 117
    .line 118
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->hashCode()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-ne v1, v2, :cond_7

    .line 123
    .line 124
    iget-object v1, p0, Lq00/k;->b:Lq00/q;

    .line 125
    .line 126
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    sget-object v2, Lq00/q;->t:Ljava/lang/String;

    .line 136
    .line 137
    new-instance v3, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    const-string/jumbo v4, "setSelectedBodyTextBox, "

    .line 140
    .line 141
    .line 142
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iput-object v0, v1, Lq00/q;->f:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_5
    invoke-static {p2}, Lq00/k;->l(Ljava/util/List;)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_7

    .line 163
    .line 164
    iget-object v2, p0, Lq00/k;->b:Lq00/q;

    .line 165
    .line 166
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    sget-object v3, Lq00/q;->t:Ljava/lang/String;

    .line 176
    .line 177
    const-string/jumbo v4, "setSelectedTable, "

    .line 178
    .line 179
    .line 180
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iput-object v0, v2, Lq00/q;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 184
    .line 185
    if-nez v0, :cond_6

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_6
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getSelectedCellPositions()Ljava/util/ArrayList;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    :goto_0
    iput-object v1, v2, Lq00/q;->e:Ljava/util/ArrayList;

    .line 193
    .line 194
    :cond_7
    :goto_1
    iput-object p1, p0, Lq00/k;->e:Ljava/util/ArrayList;

    .line 195
    .line 196
    iput-object p2, p0, Lq00/k;->f:Ljava/util/ArrayList;

    .line 197
    .line 198
    return-void
.end method

.method public a(ILjava/util/ArrayList;Landroid/graphics/PointF;Z)Landroid/util/Pair;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    const-string v2, "addContents# to ="

    .line 8
    .line 9
    const-string v4, " / "

    .line 10
    .line 11
    invoke-static {v1, v2, v4}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v4, v0, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 16
    .line 17
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v4, " paste position: "

    .line 25
    .line 26
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v4, ", keepPage:"

    .line 33
    .line 34
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    move/from16 v4, p4

    .line 38
    .line 39
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v5, ", list : "

    .line 43
    .line 44
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    sget-object v5, Lq00/g;->t:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v5, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v6, Lq00/b;

    .line 64
    .line 65
    iget-object v7, v0, Lq00/g;->d:Lq00/q;

    .line 66
    .line 67
    iget-object v8, v0, Lq00/g;->i:Lq00/m;

    .line 68
    .line 69
    iget-object v10, v0, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 70
    .line 71
    iget-object v11, v0, Lq00/g;->a:Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;

    .line 72
    .line 73
    iget-object v9, v0, Lq00/g;->n:Lq00/k;

    .line 74
    .line 75
    iget-object v12, v0, Lq00/g;->o:Lt00/a;

    .line 76
    .line 77
    invoke-direct/range {v6 .. v12}, Lq00/b;-><init>(Lq00/q;Lq00/m;Lq00/k;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;Lt00/a;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lq00/g;->o()Lt00/d;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    sget-object v8, Lq00/b;->e:Ljava/lang/String;

    .line 85
    .line 86
    const-string v5, "objectInserter"

    .line 87
    .line 88
    invoke-static {v2, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v10, v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v9}, Lq00/k;->i()Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    invoke-virtual {v9}, Lq00/k;->h()Z

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    const/4 v13, 0x1

    .line 104
    if-nez v11, :cond_0

    .line 105
    .line 106
    invoke-virtual {v10}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v10, v5}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->selectObject(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 111
    .line 112
    .line 113
    move v5, v13

    .line 114
    move v15, v5

    .line 115
    goto :goto_0

    .line 116
    :cond_0
    const/4 v15, 0x0

    .line 117
    :goto_0
    if-eqz v5, :cond_1

    .line 118
    .line 119
    if-eqz v3, :cond_1

    .line 120
    .line 121
    new-instance v16, Lo60/m;

    .line 122
    .line 123
    new-instance v5, Lx00/b;

    .line 124
    .line 125
    const/16 p1, 0x0

    .line 126
    .line 127
    invoke-virtual {v7}, Lq00/q;->d()I

    .line 128
    .line 129
    .line 130
    move-result v14

    .line 131
    invoke-direct {v5, v14}, Lx00/b;-><init>(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontSize;->getValue()I

    .line 135
    .line 136
    .line 137
    move-result v17

    .line 138
    const-string v5, "Composer"

    .line 139
    .line 140
    const-string v14, "Text_default_align"

    .line 141
    .line 142
    invoke-static {v5, v14}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Alignment;->getStoredValue(Ljava/lang/String;Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v18

    .line 146
    invoke-virtual {v7}, Lq00/q;->b()I

    .line 147
    .line 148
    .line 149
    move-result v19

    .line 150
    const/16 v20, 0x0

    .line 151
    .line 152
    move-object/from16 v21, v20

    .line 153
    .line 154
    invoke-direct/range {v16 .. v21}, Lo60/m;-><init>(IIILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 155
    .line 156
    .line 157
    invoke-static/range {v16 .. v16}, Lud0/b;->q(Lo60/m;)Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    const v14, 0x55730

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5, v14}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setTextLimit(I)Z

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v5, v1, v3, v13}, Lq00/g;->w(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Landroid/graphics/PointF;Z)Z

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_1
    const/16 p1, 0x0

    .line 172
    .line 173
    move/from16 v4, p1

    .line 174
    .line 175
    :goto_1
    if-eqz v11, :cond_4

    .line 176
    .line 177
    iget-object v0, v7, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 178
    .line 179
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->getCursor(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)[I

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    const-string v5, "getCursorFromFocusedTextBox(...)"

    .line 184
    .line 185
    invoke-static {v0, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iget-object v5, v7, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 189
    .line 190
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->getParagraphIndex(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;[I)[I

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    const-string v5, "getParagraphIndex(...)"

    .line 195
    .line 196
    invoke-static {v0, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    iget-object v5, v7, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 200
    .line 201
    const-string v11, "getTextBox(...)"

    .line 202
    .line 203
    invoke-static {v5, v11}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    aget v14, v0, p1

    .line 207
    .line 208
    move/from16 v16, v13

    .line 209
    .line 210
    aget v13, v0, v16

    .line 211
    .line 212
    move-object/from16 p4, v0

    .line 213
    .line 214
    const/16 v0, 0x400

    .line 215
    .line 216
    invoke-virtual {v5, v14, v13, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->findTextParagraph(III)Ljava/util/ArrayList;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    if-eqz v0, :cond_2

    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    if-nez v5, :cond_2

    .line 227
    .line 228
    move/from16 v5, p1

    .line 229
    .line 230
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v13

    .line 234
    instance-of v13, v13, Lcom/samsung/android/sdk/pen/document/textspan/SpenPredefinedStyleParagraph;

    .line 235
    .line 236
    if-eqz v13, :cond_2

    .line 237
    .line 238
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    const-string v5, "null cannot be cast to non-null type com.samsung.android.sdk.pen.document.textspan.SpenPredefinedStyleParagraph"

    .line 243
    .line 244
    invoke-static {v0, v5}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    check-cast v0, Lcom/samsung/android/sdk/pen/document/textspan/SpenPredefinedStyleParagraph;

    .line 248
    .line 249
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/textspan/SpenPredefinedStyleParagraph;->getStyleType()I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    goto :goto_2

    .line 258
    :cond_2
    const/4 v0, 0x0

    .line 259
    :goto_2
    iget-object v5, v7, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 260
    .line 261
    invoke-static {v5, v11}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    const/4 v11, 0x0

    .line 265
    aget v13, p4, v11

    .line 266
    .line 267
    aget v11, p4, v16

    .line 268
    .line 269
    invoke-static {v5, v13, v11}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/LineSpacing;->getAppliedLevel(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;II)I

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    const/4 v11, -0x1

    .line 274
    if-ne v5, v11, :cond_3

    .line 275
    .line 276
    const/4 v5, 0x0

    .line 277
    goto :goto_3

    .line 278
    :cond_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    :goto_3
    move-object/from16 v20, v0

    .line 283
    .line 284
    move-object/from16 v21, v5

    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_4
    move/from16 v16, v13

    .line 288
    .line 289
    const/16 v20, 0x0

    .line 290
    .line 291
    const/16 v21, 0x0

    .line 292
    .line 293
    :goto_4
    new-instance v11, Ljava/util/ArrayList;

    .line 294
    .line 295
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 296
    .line 297
    .line 298
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 299
    .line 300
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 301
    .line 302
    .line 303
    iget-boolean v5, v12, Lt00/a;->b:Z

    .line 304
    .line 305
    new-instance v13, Lq00/a;

    .line 306
    .line 307
    invoke-direct {v13, v5}, Lq00/a;-><init>(Z)V

    .line 308
    .line 309
    .line 310
    new-instance v17, Lt00/b;

    .line 311
    .line 312
    invoke-direct/range {v17 .. v17}, Lt00/b;-><init>()V

    .line 313
    .line 314
    .line 315
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 316
    .line 317
    .line 318
    move-result-object v14

    .line 319
    move/from16 v28, v16

    .line 320
    .line 321
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    if-eqz v5, :cond_11

    .line 326
    .line 327
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    check-cast v5, Lig0/b;

    .line 332
    .line 333
    move/from16 p2, v4

    .line 334
    .line 335
    iget v4, v5, Lig0/b;->a:I

    .line 336
    .line 337
    move-object/from16 p4, v14

    .line 338
    .line 339
    new-instance v14, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    move/from16 v29, v15

    .line 342
    .line 343
    const-string v15, "addContents# content type: "

    .line 344
    .line 345
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    invoke-static {v8, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v5, v13}, Lig0/b;->a(Lq00/a;)Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    const/4 v14, 0x2

    .line 363
    if-nez v4, :cond_7

    .line 364
    .line 365
    iget v4, v5, Lig0/b;->a:I

    .line 366
    .line 367
    if-ne v4, v14, :cond_5

    .line 368
    .line 369
    const-string v4, "addContents# VoiceManager.isValid is false."

    .line 370
    .line 371
    invoke-static {v8, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    const/16 v28, 0x0

    .line 375
    .line 376
    goto :goto_6

    .line 377
    :cond_5
    if-nez v4, :cond_6

    .line 378
    .line 379
    check-cast v5, Lig0/g;

    .line 380
    .line 381
    iget-object v4, v5, Lig0/g;->c:Ljava/lang/CharSequence;

    .line 382
    .line 383
    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 384
    .line 385
    .line 386
    :cond_6
    :goto_6
    move/from16 v4, p2

    .line 387
    .line 388
    move-object/from16 v14, p4

    .line 389
    .line 390
    move/from16 v15, v29

    .line 391
    .line 392
    goto :goto_5

    .line 393
    :cond_7
    instance-of v15, v5, Lig0/d;

    .line 394
    .line 395
    if-eqz v15, :cond_8

    .line 396
    .line 397
    move-object v15, v5

    .line 398
    check-cast v15, Lig0/d;

    .line 399
    .line 400
    iget-boolean v15, v15, Lig0/d;->f:Z

    .line 401
    .line 402
    if-eqz v15, :cond_8

    .line 403
    .line 404
    sget-object v15, Ljg0/c;->a:Ljava/lang/String;

    .line 405
    .line 406
    const-string v15, "ai_drawing_creator"

    .line 407
    .line 408
    move/from16 v14, v16

    .line 409
    .line 410
    invoke-virtual {v4, v15, v14}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->setExtraDataInt(Ljava/lang/String;I)V

    .line 411
    .line 412
    .line 413
    goto :goto_7

    .line 414
    :cond_8
    iget v14, v5, Lig0/b;->a:I

    .line 415
    .line 416
    const/4 v15, 0x2

    .line 417
    if-ne v14, v15, :cond_a

    .line 418
    .line 419
    iget-boolean v14, v12, Lt00/a;->b:Z

    .line 420
    .line 421
    if-nez v14, :cond_9

    .line 422
    .line 423
    sget-object v14, Lq00/b;->e:Ljava/lang/String;

    .line 424
    .line 425
    move-object v14, v4

    .line 426
    check-cast v14, Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;

    .line 427
    .line 428
    invoke-static {v14}, Lxl0/a;->s(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;)V

    .line 429
    .line 430
    .line 431
    :cond_9
    move-object v14, v4

    .line 432
    check-cast v14, Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;

    .line 433
    .line 434
    invoke-virtual {v14}, Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;->getTitle()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v15

    .line 438
    invoke-virtual {v10, v15}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getNewVoiceName(Ljava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v15

    .line 442
    invoke-virtual {v14, v15}, Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;->setTitle(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    :cond_a
    :goto_7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 446
    .line 447
    .line 448
    move-result v14

    .line 449
    if-nez v14, :cond_b

    .line 450
    .line 451
    invoke-virtual {v9}, Lq00/k;->i()Z

    .line 452
    .line 453
    .line 454
    move-result v22

    .line 455
    const/16 v23, 0x0

    .line 456
    .line 457
    iget-object v14, v6, Lq00/b;->a:Lq00/q;

    .line 458
    .line 459
    move-object/from16 v19, v0

    .line 460
    .line 461
    move-object/from16 v18, v14

    .line 462
    .line 463
    invoke-virtual/range {v17 .. v23}, Lt00/b;->a(Lq00/q;Landroid/text/SpannableStringBuilder;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    .line 464
    .line 465
    .line 466
    invoke-virtual/range {v19 .. v19}, Landroid/text/SpannableStringBuilder;->clear()V

    .line 467
    .line 468
    .line 469
    const/4 v14, 0x0

    .line 470
    goto :goto_8

    .line 471
    :cond_b
    move-object/from16 v19, v0

    .line 472
    .line 473
    move/from16 v14, p2

    .line 474
    .line 475
    :goto_8
    instance-of v15, v4, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 476
    .line 477
    if-eqz v15, :cond_c

    .line 478
    .line 479
    iget-object v0, v6, Lq00/b;->d:Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;

    .line 480
    .line 481
    move-object/from16 v23, v4

    .line 482
    .line 483
    const/4 v4, 0x1

    .line 484
    invoke-virtual {v0, v1, v4}, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;->getInsertObjectMaxRect(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Z)Landroid/graphics/RectF;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    move-object/from16 v4, v23

    .line 489
    .line 490
    check-cast v4, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 491
    .line 492
    move-object/from16 v24, v1

    .line 493
    .line 494
    invoke-virtual {v10}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getOrientation()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    invoke-static {v4, v1, v0}, Lcom/samsung/android/support/senl/nt/base/composer/table/TableHelper;->initTablePasteStyle(Lcom/samsung/android/sdk/pen/document/SpenObjectTable;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;Landroid/graphics/RectF;)V

    .line 499
    .line 500
    .line 501
    const/16 v26, 0x1

    .line 502
    .line 503
    const/16 v27, 0x1

    .line 504
    .line 505
    iget-object v0, v6, Lq00/b;->d:Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;

    .line 506
    .line 507
    const/16 v25, 0x2

    .line 508
    .line 509
    move-object/from16 v22, v0

    .line 510
    .line 511
    invoke-virtual/range {v22 .. v27}, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;->autoFitTable(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;IZZ)Z

    .line 512
    .line 513
    .line 514
    move-object/from16 v0, v23

    .line 515
    .line 516
    move-object/from16 v1, v24

    .line 517
    .line 518
    new-instance v4, Lt00/h;

    .line 519
    .line 520
    invoke-direct {v4}, Lt00/h;-><init>()V

    .line 521
    .line 522
    .line 523
    move-object/from16 p2, v5

    .line 524
    .line 525
    const/4 v5, 0x1

    .line 526
    iput-boolean v5, v4, Lt00/h;->b:Z

    .line 527
    .line 528
    goto :goto_9

    .line 529
    :cond_c
    move-object v0, v4

    .line 530
    move-object/from16 p2, v5

    .line 531
    .line 532
    const/4 v4, 0x0

    .line 533
    :goto_9
    if-eqz v14, :cond_d

    .line 534
    .line 535
    invoke-interface {v2, v1, v0, v3}, Lt00/d;->d(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Landroid/graphics/PointF;)V

    .line 536
    .line 537
    .line 538
    move-object v4, v2

    .line 539
    move-object v2, v0

    .line 540
    move-object v0, v4

    .line 541
    move-object/from16 v18, v10

    .line 542
    .line 543
    const/4 v4, 0x0

    .line 544
    move-object/from16 v10, p2

    .line 545
    .line 546
    goto :goto_a

    .line 547
    :cond_d
    const/4 v5, 0x0

    .line 548
    move-object/from16 v18, v2

    .line 549
    .line 550
    move-object v2, v0

    .line 551
    move-object/from16 v0, v18

    .line 552
    .line 553
    move-object/from16 v18, v10

    .line 554
    .line 555
    move-object/from16 v10, p2

    .line 556
    .line 557
    invoke-interface/range {v0 .. v5}, Lt00/d;->a(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Landroid/graphics/PointF;Lt00/h;Z)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    if-eqz v4, :cond_e

    .line 562
    .line 563
    move-object v1, v4

    .line 564
    :cond_e
    move v4, v14

    .line 565
    :goto_a
    if-eqz v15, :cond_f

    .line 566
    .line 567
    iget-object v3, v7, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 568
    .line 569
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->getCursor(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)[I

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    iget-object v5, v7, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 574
    .line 575
    const-string v14, "\n"

    .line 576
    .line 577
    const/4 v15, 0x0

    .line 578
    aget v3, v3, v15

    .line 579
    .line 580
    invoke-virtual {v5, v14, v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 581
    .line 582
    .line 583
    goto :goto_b

    .line 584
    :cond_f
    const/4 v15, 0x0

    .line 585
    :goto_b
    iget v3, v10, Lig0/b;->a:I

    .line 586
    .line 587
    const/4 v5, 0x2

    .line 588
    if-ne v3, v5, :cond_10

    .line 589
    .line 590
    move-object v3, v2

    .line 591
    check-cast v3, Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;

    .line 592
    .line 593
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;->getTitle()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    invoke-virtual {v7}, Lq00/q;->f()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v5

    .line 601
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 602
    .line 603
    .line 604
    move-result v5

    .line 605
    if-eqz v5, :cond_10

    .line 606
    .line 607
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 608
    .line 609
    .line 610
    move-result v5

    .line 611
    if-nez v5, :cond_10

    .line 612
    .line 613
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v5

    .line 617
    invoke-virtual {v7, v5}, Lq00/q;->p(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    new-instance v5, Ljava/lang/StringBuilder;

    .line 621
    .line 622
    const-string v10, "addContents# set Title : "

    .line 623
    .line 624
    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    invoke-static {v8, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    :cond_10
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-object/from16 v3, p3

    .line 641
    .line 642
    move-object/from16 v14, p4

    .line 643
    .line 644
    move-object v2, v0

    .line 645
    move-object/from16 v10, v18

    .line 646
    .line 647
    move-object/from16 v0, v19

    .line 648
    .line 649
    move/from16 v15, v29

    .line 650
    .line 651
    const/16 v16, 0x1

    .line 652
    .line 653
    goto/16 :goto_5

    .line 654
    .line 655
    :cond_11
    move-object/from16 v19, v0

    .line 656
    .line 657
    move/from16 v29, v15

    .line 658
    .line 659
    invoke-static/range {v19 .. v19}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 660
    .line 661
    .line 662
    move-result v0

    .line 663
    if-nez v0, :cond_12

    .line 664
    .line 665
    invoke-virtual {v9}, Lq00/k;->i()Z

    .line 666
    .line 667
    .line 668
    move-result v22

    .line 669
    const/16 v23, 0x0

    .line 670
    .line 671
    iget-object v0, v6, Lq00/b;->a:Lq00/q;

    .line 672
    .line 673
    move-object/from16 v18, v0

    .line 674
    .line 675
    invoke-virtual/range {v17 .. v23}, Lt00/b;->a(Lq00/q;Landroid/text/SpannableStringBuilder;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    .line 676
    .line 677
    .line 678
    :cond_12
    if-eqz v29, :cond_13

    .line 679
    .line 680
    iget-boolean v0, v12, Lt00/a;->a:Z

    .line 681
    .line 682
    if-eqz v0, :cond_13

    .line 683
    .line 684
    const/4 v0, 0x0

    .line 685
    invoke-virtual {v9, v0}, Lq00/k;->q(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 686
    .line 687
    .line 688
    :cond_13
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    if-nez v0, :cond_14

    .line 693
    .line 694
    new-instance v0, Landroid/util/Pair;

    .line 695
    .line 696
    const/4 v14, 0x1

    .line 697
    invoke-static {v14, v11}, Lcom/samsung/android/sdk/smp/common/database/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    return-object v0

    .line 709
    :cond_14
    const-string v0, "addContents# end"

    .line 710
    .line 711
    invoke-static {v8, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    new-instance v0, Landroid/util/Pair;

    .line 715
    .line 716
    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    const/4 v2, 0x0

    .line 721
    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 722
    .line 723
    .line 724
    return-object v0
.end method

.method public b(ILjava/util/ArrayList;Landroid/graphics/PointF;)Lmb0/a;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "addObjects# to ="

    .line 8
    .line 9
    const-string v4, " / "

    .line 10
    .line 11
    invoke-static {v1, v3, v4}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object v4, v0, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 16
    .line 17
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v4, ", position : "

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v4, ", HwMode:"

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v4, v0, Lq00/g;->o:Lt00/a;

    .line 38
    .line 39
    iget-boolean v4, v4, Lt00/a;->a:Z

    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    sget-object v7, Lq00/g;->t:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v7, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v8, Lq00/b;

    .line 54
    .line 55
    iget-object v9, v0, Lq00/g;->d:Lq00/q;

    .line 56
    .line 57
    iget-object v10, v0, Lq00/g;->i:Lq00/m;

    .line 58
    .line 59
    iget-object v12, v0, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 60
    .line 61
    iget-object v13, v0, Lq00/g;->a:Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;

    .line 62
    .line 63
    iget-object v11, v0, Lq00/g;->n:Lq00/k;

    .line 64
    .line 65
    iget-object v14, v0, Lq00/g;->o:Lt00/a;

    .line 66
    .line 67
    invoke-direct/range {v8 .. v14}, Lq00/b;-><init>(Lq00/q;Lq00/m;Lq00/k;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;Lt00/a;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lq00/g;->E()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    sget-object v4, Lq00/b;->e:Ljava/lang/String;

    .line 75
    .line 76
    const-string v5, "objects"

    .line 77
    .line 78
    move-object/from16 v6, p2

    .line 79
    .line 80
    invoke-static {v6, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v12, v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    new-instance v9, Lmb0/a;

    .line 88
    .line 89
    invoke-direct {v9}, Lmb0/a;-><init>()V

    .line 90
    .line 91
    .line 92
    new-instance v5, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    const/16 v16, 0x0

    .line 102
    .line 103
    const/16 v17, 0x1

    .line 104
    .line 105
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v18

    .line 109
    if-eqz v18, :cond_30

    .line 110
    .line 111
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v18

    .line 115
    move-object/from16 v13, v18

    .line 116
    .line 117
    check-cast v13, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 118
    .line 119
    invoke-virtual {v13}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 120
    .line 121
    .line 122
    move-result v15

    .line 123
    move/from16 v20, v3

    .line 124
    .line 125
    new-instance v3, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string v6, "addObjects# "

    .line 128
    .line 129
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-static {v4, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v12}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isCoeditMode()Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_1

    .line 147
    .line 148
    const/16 v3, 0x15

    .line 149
    .line 150
    if-eq v15, v3, :cond_0

    .line 151
    .line 152
    const/16 v3, 0x14

    .line 153
    .line 154
    if-ne v15, v3, :cond_1

    .line 155
    .line 156
    :cond_0
    :goto_1
    move-object/from16 v25, v7

    .line 157
    .line 158
    move-object/from16 v24, v9

    .line 159
    .line 160
    move-object/from16 v23, v10

    .line 161
    .line 162
    :goto_2
    const/4 v15, 0x0

    .line 163
    goto/16 :goto_f

    .line 164
    .line 165
    :cond_1
    iget-boolean v3, v14, Lt00/a;->c:Z

    .line 166
    .line 167
    if-eqz v3, :cond_2

    .line 168
    .line 169
    sget-object v3, Lcom/samsung/android/support/senl/nt/base/composer/content/ObjectTypeHelper;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/composer/content/ObjectTypeHelper;

    .line 170
    .line 171
    invoke-virtual {v3, v15}, Lcom/samsung/android/support/senl/nt/base/composer/content/ObjectTypeHelper;->isTextType(I)Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-eqz v3, :cond_2

    .line 176
    .line 177
    instance-of v3, v13, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 178
    .line 179
    if-eqz v3, :cond_2

    .line 180
    .line 181
    move-object v3, v13

    .line 182
    check-cast v3, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 183
    .line 184
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->removeUnsupportedParagraph(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)V

    .line 185
    .line 186
    .line 187
    :cond_2
    sget-object v3, Lcom/samsung/android/support/senl/nt/base/composer/content/ObjectTypeHelper;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/composer/content/ObjectTypeHelper;

    .line 188
    .line 189
    invoke-virtual {v3, v15}, Lcom/samsung/android/support/senl/nt/base/composer/content/ObjectTypeHelper;->isTextType(I)Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-eqz v3, :cond_19

    .line 194
    .line 195
    const-string v3, "CopiedText"

    .line 196
    .line 197
    invoke-virtual {v13, v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->hasExtraDataByteArray(Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-eqz v3, :cond_19

    .line 202
    .line 203
    check-cast v13, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 204
    .line 205
    const-string v3, "next(...)"

    .line 206
    .line 207
    const-string v15, "iterator(...)"

    .line 208
    .line 209
    if-nez v20, :cond_c

    .line 210
    .line 211
    invoke-virtual {v11}, Lq00/k;->g()Z

    .line 212
    .line 213
    .line 214
    move-result v21

    .line 215
    if-eqz v21, :cond_3

    .line 216
    .line 217
    invoke-virtual {v8, v13, v9}, Lq00/b;->a(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;Lmb0/a;)V

    .line 218
    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_3
    iget-object v6, v11, Lq00/k;->f:Ljava/util/ArrayList;

    .line 222
    .line 223
    if-eqz v6, :cond_4

    .line 224
    .line 225
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    move-object/from16 v23, v10

    .line 230
    .line 231
    const/4 v10, 0x1

    .line 232
    if-ne v6, v10, :cond_5

    .line 233
    .line 234
    iget-object v6, v11, Lq00/k;->f:Ljava/util/ArrayList;

    .line 235
    .line 236
    const/4 v10, 0x0

    .line 237
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    check-cast v6, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 242
    .line 243
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->belongsToTable()Z

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    if-eqz v6, :cond_5

    .line 248
    .line 249
    new-instance v3, Lt00/k;

    .line 250
    .line 251
    invoke-direct {v3, v12}, Lt00/k;-><init>(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 252
    .line 253
    .line 254
    iget-object v6, v11, Lq00/k;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 255
    .line 256
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getSelectedObject()Ljava/util/ArrayList;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    invoke-virtual {v3, v6}, Lt00/k;->c(Ljava/util/List;)Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-virtual {v12, v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->selectObject(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v8, v13, v9}, Lq00/b;->a(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;Lmb0/a;)V

    .line 268
    .line 269
    .line 270
    move-object/from16 v25, v7

    .line 271
    .line 272
    move-object/from16 v24, v9

    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_4
    move-object/from16 v23, v10

    .line 276
    .line 277
    :cond_5
    invoke-virtual {v11}, Lq00/k;->h()Z

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    if-eqz v6, :cond_b

    .line 282
    .line 283
    invoke-virtual {v13}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getObjectSpan()Ljava/util/ArrayList;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    if-nez v6, :cond_6

    .line 288
    .line 289
    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 290
    .line 291
    :goto_3
    move-object/from16 v25, v7

    .line 292
    .line 293
    move-object/from16 v24, v9

    .line 294
    .line 295
    goto :goto_7

    .line 296
    :cond_6
    new-instance v10, Ljava/util/ArrayList;

    .line 297
    .line 298
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    invoke-static {v6, v15}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    .line 310
    .line 311
    move-result v21

    .line 312
    if-eqz v21, :cond_a

    .line 313
    .line 314
    move-object/from16 v21, v6

    .line 315
    .line 316
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    invoke-static {v6, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    check-cast v6, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;

    .line 324
    .line 325
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getObj()Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    if-nez v6, :cond_7

    .line 330
    .line 331
    move-object/from16 v6, v21

    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_7
    move-object/from16 v24, v9

    .line 335
    .line 336
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 337
    .line 338
    .line 339
    move-result v9

    .line 340
    move-object/from16 v25, v7

    .line 341
    .line 342
    const/4 v7, 0x7

    .line 343
    if-eq v9, v7, :cond_9

    .line 344
    .line 345
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 346
    .line 347
    .line 348
    move-result v7

    .line 349
    const/4 v9, 0x2

    .line 350
    if-ne v7, v9, :cond_8

    .line 351
    .line 352
    goto :goto_6

    .line 353
    :cond_8
    :goto_5
    move-object/from16 v6, v21

    .line 354
    .line 355
    move-object/from16 v9, v24

    .line 356
    .line 357
    move-object/from16 v7, v25

    .line 358
    .line 359
    goto :goto_4

    .line 360
    :cond_9
    :goto_6
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    goto :goto_5

    .line 364
    :cond_a
    move-object v6, v10

    .line 365
    goto :goto_3

    .line 366
    :goto_7
    check-cast v6, Ljava/util/Collection;

    .line 367
    .line 368
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 369
    .line 370
    .line 371
    invoke-static {v13}, Lxl0/a;->o(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)Z

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    if-eqz v6, :cond_12

    .line 376
    .line 377
    goto/16 :goto_2

    .line 378
    .line 379
    :cond_b
    move-object/from16 v25, v7

    .line 380
    .line 381
    move-object/from16 v24, v9

    .line 382
    .line 383
    invoke-virtual {v12}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    invoke-virtual {v12, v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->selectObject(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 388
    .line 389
    .line 390
    const/16 v16, 0x1

    .line 391
    .line 392
    const/16 v20, 0x1

    .line 393
    .line 394
    goto/16 :goto_b

    .line 395
    .line 396
    :cond_c
    move-object/from16 v25, v7

    .line 397
    .line 398
    move-object/from16 v24, v9

    .line 399
    .line 400
    move-object/from16 v23, v10

    .line 401
    .line 402
    iget-boolean v6, v14, Lt00/a;->c:Z

    .line 403
    .line 404
    if-eqz v6, :cond_12

    .line 405
    .line 406
    const/16 v6, 0x17

    .line 407
    .line 408
    const/16 v7, 0x16

    .line 409
    .line 410
    filled-new-array {v7, v6}, [I

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    invoke-virtual {v13}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getObjectSpan()Ljava/util/ArrayList;

    .line 415
    .line 416
    .line 417
    move-result-object v7

    .line 418
    if-nez v7, :cond_d

    .line 419
    .line 420
    goto :goto_b

    .line 421
    :cond_d
    new-instance v9, Ljava/util/LinkedHashSet;

    .line 422
    .line 423
    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    .line 424
    .line 425
    .line 426
    move-object/from16 v21, v6

    .line 427
    .line 428
    const/4 v10, 0x0

    .line 429
    :goto_8
    const/4 v6, 0x2

    .line 430
    if-ge v10, v6, :cond_e

    .line 431
    .line 432
    aget v6, v21, v10

    .line 433
    .line 434
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 435
    .line 436
    .line 437
    move-result-object v6

    .line 438
    invoke-interface {v9, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    add-int/lit8 v10, v10, 0x1

    .line 442
    .line 443
    goto :goto_8

    .line 444
    :cond_e
    new-instance v6, Ljava/util/ArrayList;

    .line 445
    .line 446
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 450
    .line 451
    .line 452
    move-result-object v7

    .line 453
    invoke-static {v7, v15}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    :cond_f
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 457
    .line 458
    .line 459
    move-result v10

    .line 460
    if-eqz v10, :cond_11

    .line 461
    .line 462
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v10

    .line 466
    invoke-static {v10, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    check-cast v10, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;

    .line 470
    .line 471
    invoke-virtual {v10}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getObj()Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 472
    .line 473
    .line 474
    move-result-object v21

    .line 475
    if-eqz v21, :cond_f

    .line 476
    .line 477
    invoke-virtual/range {v21 .. v21}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 478
    .line 479
    .line 480
    move-result v21

    .line 481
    move-object/from16 v22, v7

    .line 482
    .line 483
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 484
    .line 485
    .line 486
    move-result-object v7

    .line 487
    invoke-interface {v9, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v7

    .line 491
    if-eqz v7, :cond_10

    .line 492
    .line 493
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    :cond_10
    move-object/from16 v7, v22

    .line 497
    .line 498
    goto :goto_9

    .line 499
    :cond_11
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 500
    .line 501
    .line 502
    move-result-object v6

    .line 503
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 504
    .line 505
    .line 506
    move-result v7

    .line 507
    if-eqz v7, :cond_12

    .line 508
    .line 509
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v7

    .line 513
    invoke-static {v7, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    check-cast v7, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;

    .line 517
    .line 518
    invoke-virtual {v13, v7}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->removeObjectSpan(Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;)V

    .line 519
    .line 520
    .line 521
    goto :goto_a

    .line 522
    :cond_12
    :goto_b
    invoke-virtual {v13}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getObjectSpan()Ljava/util/ArrayList;

    .line 523
    .line 524
    .line 525
    move-result-object v6

    .line 526
    if-nez v6, :cond_13

    .line 527
    .line 528
    goto :goto_e

    .line 529
    :cond_13
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 530
    .line 531
    .line 532
    move-result-object v6

    .line 533
    invoke-static {v6, v15}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    :cond_14
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 537
    .line 538
    .line 539
    move-result v7

    .line 540
    if-eqz v7, :cond_16

    .line 541
    .line 542
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v7

    .line 546
    invoke-static {v7, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    check-cast v7, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;

    .line 550
    .line 551
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getObj()Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 552
    .line 553
    .line 554
    move-result-object v7

    .line 555
    instance-of v9, v7, Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;

    .line 556
    .line 557
    if-eqz v9, :cond_15

    .line 558
    .line 559
    check-cast v7, Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;

    .line 560
    .line 561
    goto :goto_d

    .line 562
    :cond_15
    const/4 v7, 0x0

    .line 563
    :goto_d
    if-eqz v7, :cond_14

    .line 564
    .line 565
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;->getTitle()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v9

    .line 569
    invoke-virtual {v12, v9}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getNewVoiceName(Ljava/lang/String;)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v9

    .line 573
    invoke-virtual {v7, v9}, Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;->setTitle(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    goto :goto_c

    .line 577
    :cond_16
    :goto_e
    invoke-virtual {v13}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 582
    .line 583
    .line 584
    move-result v3

    .line 585
    if-eqz v3, :cond_17

    .line 586
    .line 587
    goto :goto_f

    .line 588
    :cond_17
    invoke-virtual {v13}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 596
    .line 597
    .line 598
    move-result v3

    .line 599
    if-eqz v20, :cond_18

    .line 600
    .line 601
    if-eqz v17, :cond_18

    .line 602
    .line 603
    if-eqz v2, :cond_18

    .line 604
    .line 605
    const/4 v10, 0x0

    .line 606
    invoke-virtual {v0, v13, v1, v2, v10}, Lq00/g;->w(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Landroid/graphics/PointF;Z)Z

    .line 607
    .line 608
    .line 609
    new-instance v6, Ljava/lang/StringBuilder;

    .line 610
    .line 611
    const-string v7, "addObjects# textbox position: "

    .line 612
    .line 613
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    const-string v7, ", length:"

    .line 620
    .line 621
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    invoke-static {v4, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    move-object/from16 v6, p2

    .line 635
    .line 636
    move/from16 v3, v20

    .line 637
    .line 638
    move-object/from16 v10, v23

    .line 639
    .line 640
    move-object/from16 v9, v24

    .line 641
    .line 642
    move-object/from16 v7, v25

    .line 643
    .line 644
    const/16 v17, 0x0

    .line 645
    .line 646
    goto/16 :goto_0

    .line 647
    .line 648
    :cond_18
    invoke-virtual {v8, v13, v3}, Lq00/b;->b(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;I)V

    .line 649
    .line 650
    .line 651
    :goto_f
    move-object/from16 v6, p2

    .line 652
    .line 653
    move/from16 v3, v20

    .line 654
    .line 655
    move-object/from16 v10, v23

    .line 656
    .line 657
    move-object/from16 v9, v24

    .line 658
    .line 659
    move-object/from16 v7, v25

    .line 660
    .line 661
    goto/16 :goto_0

    .line 662
    .line 663
    :cond_19
    move-object/from16 v25, v7

    .line 664
    .line 665
    move-object/from16 v24, v9

    .line 666
    .line 667
    move-object/from16 v23, v10

    .line 668
    .line 669
    const/16 v3, 0xa

    .line 670
    .line 671
    if-ne v15, v3, :cond_1b

    .line 672
    .line 673
    instance-of v3, v13, Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;

    .line 674
    .line 675
    if-eqz v3, :cond_1b

    .line 676
    .line 677
    move-object v3, v13

    .line 678
    check-cast v3, Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;

    .line 679
    .line 680
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;->getTitle()Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v6

    .line 684
    invoke-virtual {v12, v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getNewVoiceName(Ljava/lang/String;)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v6

    .line 688
    invoke-virtual {v3, v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;->setTitle(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    :cond_1a
    const/4 v15, 0x0

    .line 692
    goto/16 :goto_1d

    .line 693
    .line 694
    :cond_1b
    const/16 v7, 0x16

    .line 695
    .line 696
    if-ne v15, v7, :cond_1a

    .line 697
    .line 698
    instance-of v3, v13, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 699
    .line 700
    if-eqz v3, :cond_1a

    .line 701
    .line 702
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 703
    .line 704
    .line 705
    move-result v3

    .line 706
    const/4 v10, 0x1

    .line 707
    if-ne v3, v10, :cond_1a

    .line 708
    .line 709
    check-cast v13, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 710
    .line 711
    iget-object v0, v11, Lq00/k;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 712
    .line 713
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getSelectedObject()Ljava/util/ArrayList;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    iget-object v2, v8, Lq00/b;->b:Lq00/m;

    .line 718
    .line 719
    if-eqz v0, :cond_2c

    .line 720
    .line 721
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 722
    .line 723
    .line 724
    move-result v3

    .line 725
    if-nez v3, :cond_2c

    .line 726
    .line 727
    const/4 v10, 0x0

    .line 728
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v3

    .line 732
    instance-of v3, v3, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 733
    .line 734
    if-eqz v3, :cond_2b

    .line 735
    .line 736
    const-string v1, "addObjects# paste cells in a table "

    .line 737
    .line 738
    invoke-static {v4, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    const-string v1, "null cannot be cast to non-null type com.samsung.android.sdk.pen.document.SpenObjectTable"

    .line 746
    .line 747
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 751
    .line 752
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 753
    .line 754
    .line 755
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getSelectedCellPositions()Ljava/util/ArrayList;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    if-eqz v1, :cond_2a

    .line 760
    .line 761
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 762
    .line 763
    .line 764
    move-result v3

    .line 765
    if-eqz v3, :cond_1c

    .line 766
    .line 767
    goto/16 :goto_19

    .line 768
    .line 769
    :cond_1c
    invoke-virtual {v13, v10}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->setHeadingRowEnabled(Z)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v13, v10}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->setHeadingColumnEnabled(Z)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v3

    .line 779
    check-cast v3, Lkotlin/Pair;

    .line 780
    .line 781
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v3

    .line 785
    check-cast v3, Ljava/lang/Integer;

    .line 786
    .line 787
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 788
    .line 789
    .line 790
    move-result v3

    .line 791
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v1

    .line 795
    check-cast v1, Lkotlin/Pair;

    .line 796
    .line 797
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    check-cast v1, Ljava/lang/Integer;

    .line 802
    .line 803
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 804
    .line 805
    .line 806
    move-result v1

    .line 807
    invoke-virtual {v13}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getRowsCount()I

    .line 808
    .line 809
    .line 810
    move-result v4

    .line 811
    const/16 v18, 0x1

    .line 812
    .line 813
    add-int/lit8 v4, v4, -0x1

    .line 814
    .line 815
    :goto_10
    if-ltz v4, :cond_1e

    .line 816
    .line 817
    invoke-virtual {v13, v4, v10}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getCell(II)Lcom/samsung/android/sdk/pen/document/SpenObjectTable$TableCell;

    .line 818
    .line 819
    .line 820
    move-result-object v5

    .line 821
    if-eqz v5, :cond_1d

    .line 822
    .line 823
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$TableCell;->getEditable()Z

    .line 824
    .line 825
    .line 826
    move-result v5

    .line 827
    if-nez v5, :cond_1d

    .line 828
    .line 829
    invoke-virtual {v13, v4}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->deleteRow(I)Z

    .line 830
    .line 831
    .line 832
    :cond_1d
    add-int/lit8 v4, v4, -0x1

    .line 833
    .line 834
    const/4 v10, 0x0

    .line 835
    goto :goto_10

    .line 836
    :cond_1e
    const/4 v10, 0x0

    .line 837
    const/16 v19, 0x0

    .line 838
    .line 839
    :goto_11
    invoke-virtual {v13}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getColumnsCount()I

    .line 840
    .line 841
    .line 842
    move-result v4

    .line 843
    if-ge v10, v4, :cond_32

    .line 844
    .line 845
    const/4 v4, 0x0

    .line 846
    :goto_12
    invoke-virtual {v13}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getRowsCount()I

    .line 847
    .line 848
    .line 849
    move-result v5

    .line 850
    if-ge v4, v5, :cond_28

    .line 851
    .line 852
    add-int v5, v3, v4

    .line 853
    .line 854
    add-int v6, v1, v10

    .line 855
    .line 856
    invoke-virtual {v0, v5, v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getCell(II)Lcom/samsung/android/sdk/pen/document/SpenObjectTable$TableCell;

    .line 857
    .line 858
    .line 859
    move-result-object v7

    .line 860
    const/16 v8, 0x1e

    .line 861
    .line 862
    if-eqz v7, :cond_21

    .line 863
    .line 864
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$TableCell;->getEditable()Z

    .line 865
    .line 866
    .line 867
    move-result v9

    .line 868
    if-nez v9, :cond_21

    .line 869
    .line 870
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getRowsCount()I

    .line 871
    .line 872
    .line 873
    move-result v7

    .line 874
    const/4 v9, 0x2

    .line 875
    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    .line 876
    .line 877
    .line 878
    move-result v11

    .line 879
    const/4 v12, 0x0

    .line 880
    :goto_13
    if-ge v12, v11, :cond_20

    .line 881
    .line 882
    add-int/lit8 v14, v7, -0x1

    .line 883
    .line 884
    const/4 v15, 0x0

    .line 885
    invoke-virtual {v0, v14, v15}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->isEditable(II)Z

    .line 886
    .line 887
    .line 888
    move-result v14

    .line 889
    if-eqz v14, :cond_1f

    .line 890
    .line 891
    goto :goto_14

    .line 892
    :cond_1f
    add-int/lit8 v7, v7, -0x1

    .line 893
    .line 894
    add-int/lit8 v12, v12, 0x1

    .line 895
    .line 896
    goto :goto_13

    .line 897
    :cond_20
    const/4 v15, 0x0

    .line 898
    :goto_14
    if-gt v7, v5, :cond_29

    .line 899
    .line 900
    if-ge v7, v8, :cond_29

    .line 901
    .line 902
    add-int/lit8 v7, v5, -0x1

    .line 903
    .line 904
    invoke-virtual {v0, v7}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getRowHeight(I)F

    .line 905
    .line 906
    .line 907
    move-result v11

    .line 908
    invoke-virtual {v0, v7, v11}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->insertRowBelow(IF)V

    .line 909
    .line 910
    .line 911
    invoke-virtual {v0, v5, v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getCell(II)Lcom/samsung/android/sdk/pen/document/SpenObjectTable$TableCell;

    .line 912
    .line 913
    .line 914
    move-result-object v7

    .line 915
    goto :goto_15

    .line 916
    :cond_21
    const/4 v9, 0x2

    .line 917
    const/4 v15, 0x0

    .line 918
    :goto_15
    if-nez v7, :cond_23

    .line 919
    .line 920
    if-eqz v19, :cond_23

    .line 921
    .line 922
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getRowsCount()I

    .line 923
    .line 924
    .line 925
    move-result v11

    .line 926
    if-gt v11, v5, :cond_22

    .line 927
    .line 928
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getRowsCount()I

    .line 929
    .line 930
    .line 931
    move-result v11

    .line 932
    if-ge v11, v8, :cond_22

    .line 933
    .line 934
    add-int/lit8 v7, v5, -0x1

    .line 935
    .line 936
    invoke-virtual {v0, v7}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getRowHeight(I)F

    .line 937
    .line 938
    .line 939
    move-result v8

    .line 940
    invoke-virtual {v0, v7, v8}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->insertRowBelow(IF)V

    .line 941
    .line 942
    .line 943
    invoke-virtual {v0, v5, v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getCell(II)Lcom/samsung/android/sdk/pen/document/SpenObjectTable$TableCell;

    .line 944
    .line 945
    .line 946
    move-result-object v7

    .line 947
    goto :goto_16

    .line 948
    :cond_22
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getColumnsCount()I

    .line 949
    .line 950
    .line 951
    move-result v11

    .line 952
    if-gt v11, v6, :cond_23

    .line 953
    .line 954
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getColumnsCount()I

    .line 955
    .line 956
    .line 957
    move-result v11

    .line 958
    if-ge v11, v8, :cond_23

    .line 959
    .line 960
    add-int/lit8 v7, v6, -0x1

    .line 961
    .line 962
    invoke-virtual {v0, v7}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getColumnWidth(I)F

    .line 963
    .line 964
    .line 965
    move-result v8

    .line 966
    invoke-virtual {v0, v7, v8}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->insertColumnAfter(IF)V

    .line 967
    .line 968
    .line 969
    invoke-virtual {v0, v7}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getMinColumnWidth(I)F

    .line 970
    .line 971
    .line 972
    move-result v8

    .line 973
    invoke-virtual {v0, v7}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getMaxColumnWidth(I)F

    .line 974
    .line 975
    .line 976
    move-result v7

    .line 977
    invoke-virtual {v0, v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getColumnWidth(I)F

    .line 978
    .line 979
    .line 980
    move-result v11

    .line 981
    invoke-static {v8, v11}, Ljava/lang/Math;->min(FF)F

    .line 982
    .line 983
    .line 984
    move-result v8

    .line 985
    invoke-virtual {v0, v6, v8}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->setMinColumnWidth(IF)V

    .line 986
    .line 987
    .line 988
    invoke-static {v7, v11}, Ljava/lang/Math;->max(FF)F

    .line 989
    .line 990
    .line 991
    move-result v7

    .line 992
    invoke-virtual {v0, v6, v7}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->setMaxColumnWidth(IF)V

    .line 993
    .line 994
    .line 995
    invoke-virtual {v0, v5, v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getCell(II)Lcom/samsung/android/sdk/pen/document/SpenObjectTable$TableCell;

    .line 996
    .line 997
    .line 998
    move-result-object v7

    .line 999
    :cond_23
    :goto_16
    if-eqz v7, :cond_27

    .line 1000
    .line 1001
    invoke-virtual {v0, v5, v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getContentObject(II)Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v8

    .line 1005
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v8

    .line 1009
    invoke-static {v8}, Lq00/m;->f(Ljava/lang/String;)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v8

    .line 1013
    if-nez v8, :cond_25

    .line 1014
    .line 1015
    invoke-virtual {v13, v4, v10}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getContentObject(II)Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v8

    .line 1019
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v8

    .line 1023
    invoke-static {v8}, Lq00/m;->f(Ljava/lang/String;)Z

    .line 1024
    .line 1025
    .line 1026
    move-result v8

    .line 1027
    if-eqz v8, :cond_24

    .line 1028
    .line 1029
    goto :goto_17

    .line 1030
    :cond_24
    move v8, v15

    .line 1031
    goto :goto_18

    .line 1032
    :cond_25
    :goto_17
    const/4 v8, 0x1

    .line 1033
    :goto_18
    invoke-virtual {v13, v4, v10}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getCellBackgroundColor(II)I

    .line 1034
    .line 1035
    .line 1036
    move-result v11

    .line 1037
    invoke-virtual {v0, v11, v5, v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->setCellBackgroundColor(III)V

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v13, v4, v10}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getContentObject(II)Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v11

    .line 1044
    invoke-virtual {v0, v11, v5, v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->setContentText(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;II)V

    .line 1045
    .line 1046
    .line 1047
    if-eqz v8, :cond_26

    .line 1048
    .line 1049
    invoke-virtual {v2, v0, v6}, Lq00/m;->h(Lcom/samsung/android/sdk/pen/document/SpenObjectTable;I)V

    .line 1050
    .line 1051
    .line 1052
    :cond_26
    move-object/from16 v19, v7

    .line 1053
    .line 1054
    :cond_27
    add-int/lit8 v4, v4, 0x1

    .line 1055
    .line 1056
    goto/16 :goto_12

    .line 1057
    .line 1058
    :cond_28
    const/4 v9, 0x2

    .line 1059
    const/4 v15, 0x0

    .line 1060
    :cond_29
    add-int/lit8 v10, v10, 0x1

    .line 1061
    .line 1062
    goto/16 :goto_11

    .line 1063
    .line 1064
    :cond_2a
    :goto_19
    sget-object v0, Lq00/m;->e:Ljava/lang/String;

    .line 1065
    .line 1066
    const-string v1, "pasteCellsInTable# fail"

    .line 1067
    .line 1068
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1069
    .line 1070
    .line 1071
    goto/16 :goto_1e

    .line 1072
    .line 1073
    :cond_2b
    move v15, v10

    .line 1074
    goto :goto_1a

    .line 1075
    :cond_2c
    const/4 v15, 0x0

    .line 1076
    :goto_1a
    iget-object v0, v8, Lq00/b;->d:Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;

    .line 1077
    .line 1078
    const/4 v10, 0x1

    .line 1079
    invoke-virtual {v0, v1, v10}, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;->getInsertObjectMaxRect(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Z)Landroid/graphics/RectF;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v0

    .line 1083
    iget-boolean v3, v14, Lt00/a;->a:Z

    .line 1084
    .line 1085
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1086
    .line 1087
    .line 1088
    invoke-static {v13}, Lq00/m;->j(Lcom/samsung/android/sdk/pen/document/SpenObjectTable;)V

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v13}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getColumnsCount()I

    .line 1092
    .line 1093
    .line 1094
    move-result v4

    .line 1095
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 1096
    .line 1097
    .line 1098
    move-result v5

    .line 1099
    iget v6, v2, Lq00/m;->d:I

    .line 1100
    .line 1101
    int-to-float v6, v6

    .line 1102
    div-float v6, v5, v6

    .line 1103
    .line 1104
    :goto_1b
    if-ge v15, v4, :cond_2f

    .line 1105
    .line 1106
    invoke-virtual {v13, v15}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getColumnWidth(I)F

    .line 1107
    .line 1108
    .line 1109
    move-result v7

    .line 1110
    cmpg-float v7, v7, v6

    .line 1111
    .line 1112
    if-gez v7, :cond_2d

    .line 1113
    .line 1114
    invoke-virtual {v13, v15, v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->setColumnWidth(IF)V

    .line 1115
    .line 1116
    .line 1117
    goto :goto_1c

    .line 1118
    :cond_2d
    invoke-virtual {v13, v15}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getColumnWidth(I)F

    .line 1119
    .line 1120
    .line 1121
    move-result v7

    .line 1122
    cmpl-float v7, v7, v5

    .line 1123
    .line 1124
    if-lez v7, :cond_2e

    .line 1125
    .line 1126
    invoke-virtual {v13, v15, v5}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->setColumnWidth(IF)V

    .line 1127
    .line 1128
    .line 1129
    :cond_2e
    :goto_1c
    invoke-virtual {v13, v15, v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->setMinColumnWidth(IF)V

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v13, v15, v5}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->setMaxColumnWidth(IF)V

    .line 1133
    .line 1134
    .line 1135
    add-int/lit8 v15, v15, 0x1

    .line 1136
    .line 1137
    goto :goto_1b

    .line 1138
    :cond_2f
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 1139
    .line 1140
    .line 1141
    move-result v0

    .line 1142
    invoke-virtual {v13, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->setMaxWidth(F)V

    .line 1143
    .line 1144
    .line 1145
    new-instance v0, Lt00/h;

    .line 1146
    .line 1147
    invoke-direct {v0}, Lt00/h;-><init>()V

    .line 1148
    .line 1149
    .line 1150
    const/4 v10, 0x1

    .line 1151
    iput-boolean v10, v0, Lt00/h;->b:Z

    .line 1152
    .line 1153
    iget-object v15, v2, Lq00/m;->c:Lt00/i;

    .line 1154
    .line 1155
    iput-boolean v3, v15, Lt00/i;->g:Z

    .line 1156
    .line 1157
    const/16 v18, 0x0

    .line 1158
    .line 1159
    const/16 v20, 0x1

    .line 1160
    .line 1161
    move-object/from16 v19, v0

    .line 1162
    .line 1163
    move-object/from16 v16, v1

    .line 1164
    .line 1165
    move-object/from16 v17, v13

    .line 1166
    .line 1167
    invoke-virtual/range {v15 .. v20}, Lt00/i;->a(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Landroid/graphics/PointF;Lt00/h;Z)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 1168
    .line 1169
    .line 1170
    iget-object v0, v2, Lq00/m;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 1171
    .line 1172
    invoke-virtual {v0, v13}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->selectObject(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 1173
    .line 1174
    .line 1175
    goto :goto_1e

    .line 1176
    :goto_1d
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1177
    .line 1178
    .line 1179
    goto/16 :goto_f

    .line 1180
    .line 1181
    :cond_30
    move-object/from16 v25, v7

    .line 1182
    .line 1183
    move-object/from16 v24, v9

    .line 1184
    .line 1185
    if-eqz v16, :cond_31

    .line 1186
    .line 1187
    iget-boolean v0, v14, Lt00/a;->a:Z

    .line 1188
    .line 1189
    if-eqz v0, :cond_31

    .line 1190
    .line 1191
    const/4 v0, 0x0

    .line 1192
    invoke-virtual {v11, v0}, Lq00/k;->q(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 1193
    .line 1194
    .line 1195
    :cond_31
    iget-boolean v0, v14, Lt00/a;->a:Z

    .line 1196
    .line 1197
    const/16 v18, 0x1

    .line 1198
    .line 1199
    xor-int/lit8 v3, v0, 0x1

    .line 1200
    .line 1201
    move-object v2, v5

    .line 1202
    iget-object v5, v8, Lq00/b;->d:Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;

    .line 1203
    .line 1204
    iget-boolean v6, v14, Lt00/a;->d:Z

    .line 1205
    .line 1206
    iget-object v4, v8, Lq00/b;->c:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 1207
    .line 1208
    move-object/from16 v0, p3

    .line 1209
    .line 1210
    invoke-static/range {v0 .. v6}, Lxl0/a;->n(Landroid/graphics/PointF;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Ljava/util/ArrayList;ZLcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;Z)V

    .line 1211
    .line 1212
    .line 1213
    :cond_32
    :goto_1e
    const-string v0, "addObjects# end"

    .line 1214
    .line 1215
    move-object/from16 v1, v25

    .line 1216
    .line 1217
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1218
    .line 1219
    .line 1220
    return-object v24
.end method

.method public c(ILjava/util/ArrayList;Landroid/graphics/PointF;)Z
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    new-instance v7, Lt00/c;

    .line 10
    .line 11
    iget-object v8, v0, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 12
    .line 13
    iget-object v9, v0, Lq00/g;->a:Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;

    .line 14
    .line 15
    iget-object v10, v0, Lq00/g;->d:Lq00/q;

    .line 16
    .line 17
    invoke-virtual {v0}, Lq00/g;->o()Lt00/d;

    .line 18
    .line 19
    .line 20
    move-result-object v13

    .line 21
    iget-object v2, v0, Lq00/g;->o:Lt00/a;

    .line 22
    .line 23
    iget-boolean v14, v2, Lt00/a;->c:Z

    .line 24
    .line 25
    iget-boolean v15, v2, Lt00/a;->a:Z

    .line 26
    .line 27
    iget-object v11, v0, Lq00/g;->n:Lq00/k;

    .line 28
    .line 29
    iget-object v12, v0, Lq00/g;->k:Lt00/j;

    .line 30
    .line 31
    invoke-direct/range {v7 .. v15}, Lt00/c;-><init>(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;Lq00/q;Lq00/k;Lt00/j;Lt00/d;ZZ)V

    .line 32
    .line 33
    .line 34
    sget-object v8, Lt00/c;->l:Ljava/lang/String;

    .line 35
    .line 36
    const-string v2, "objects"

    .line 37
    .line 38
    invoke-static {v6, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    iput-object v9, v7, Lt00/c;->k:Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const/4 v10, 0x1

    .line 49
    const/4 v11, 0x0

    .line 50
    if-nez v2, :cond_0

    .line 51
    .line 52
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 57
    .line 58
    const-string/jumbo v4, "text_watermark"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v4}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getExtraDataInt(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-ne v2, v10, :cond_0

    .line 66
    .line 67
    move v12, v10

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move v12, v11

    .line 70
    :goto_0
    iget-object v13, v7, Lt00/c;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 71
    .line 72
    invoke-virtual {v13}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    const-string v4, "addObjectsFromHtml# to ="

    .line 77
    .line 78
    const-string v5, ", position : "

    .line 79
    .line 80
    const-string v14, " / "

    .line 81
    .line 82
    invoke-static {v4, v14, v5, v1, v2}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v4, ", HwMode:"

    .line 90
    .line 91
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-boolean v15, v7, Lt00/c;->h:Z

    .line 95
    .line 96
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v8, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v13, v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iget-object v2, v7, Lt00/c;->d:Lq00/k;

    .line 111
    .line 112
    invoke-virtual {v2}, Lq00/k;->i()Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    iget-object v5, v7, Lt00/c;->e:Lt00/j;

    .line 117
    .line 118
    iget-boolean v5, v5, Lt00/j;->a:Z

    .line 119
    .line 120
    if-eqz v5, :cond_5

    .line 121
    .line 122
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_2

    .line 127
    .line 128
    :cond_1
    move/from16 v17, v10

    .line 129
    .line 130
    move v5, v11

    .line 131
    goto :goto_3

    .line 132
    :cond_2
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v16

    .line 140
    if-eqz v16, :cond_1

    .line 141
    .line 142
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v16

    .line 146
    check-cast v16, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 147
    .line 148
    move/from16 v17, v10

    .line 149
    .line 150
    invoke-virtual/range {v16 .. v16}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    const/16 v9, 0x17

    .line 155
    .line 156
    if-eq v10, v9, :cond_4

    .line 157
    .line 158
    invoke-virtual/range {v16 .. v16}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    const/16 v10, 0x16

    .line 163
    .line 164
    if-ne v9, v10, :cond_3

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_3
    move/from16 v10, v17

    .line 168
    .line 169
    const/4 v9, 0x0

    .line 170
    goto :goto_1

    .line 171
    :cond_4
    :goto_2
    move/from16 v5, v17

    .line 172
    .line 173
    :goto_3
    iput-boolean v5, v7, Lt00/c;->j:Z

    .line 174
    .line 175
    if-eqz v5, :cond_6

    .line 176
    .line 177
    iget-object v5, v7, Lt00/c;->f:Lt00/d;

    .line 178
    .line 179
    instance-of v5, v5, Lt00/i;

    .line 180
    .line 181
    if-nez v5, :cond_6

    .line 182
    .line 183
    invoke-virtual {v0}, Lq00/g;->j()Lt00/i;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    iput-object v5, v7, Lt00/c;->f:Lt00/d;

    .line 188
    .line 189
    iput-boolean v15, v5, Lt00/i;->g:Z

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_5
    move/from16 v17, v10

    .line 193
    .line 194
    iput-boolean v11, v7, Lt00/c;->j:Z

    .line 195
    .line 196
    :cond_6
    :goto_4
    iget-boolean v5, v7, Lt00/c;->j:Z

    .line 197
    .line 198
    new-instance v9, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    const-string v10, "addObjectsFromHtml# att: "

    .line 201
    .line 202
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-static {v8, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2}, Lq00/k;->h()Z

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    if-nez v5, :cond_7

    .line 220
    .line 221
    invoke-virtual {v13}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-virtual {v13, v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->selectObject(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 226
    .line 227
    .line 228
    move/from16 v9, v17

    .line 229
    .line 230
    move v10, v9

    .line 231
    goto :goto_5

    .line 232
    :cond_7
    move v9, v4

    .line 233
    move v10, v11

    .line 234
    :goto_5
    iget-object v4, v7, Lt00/c;->c:Lq00/q;

    .line 235
    .line 236
    if-eqz v9, :cond_8

    .line 237
    .line 238
    if-eqz v3, :cond_8

    .line 239
    .line 240
    move-object v3, v1

    .line 241
    iget-object v1, v7, Lt00/c;->f:Lt00/d;

    .line 242
    .line 243
    move-object/from16 v16, v2

    .line 244
    .line 245
    const/4 v5, 0x0

    .line 246
    invoke-static {v4, v5, v5}, Lnd/a;->F(Lq00/q;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    const/4 v5, 0x1

    .line 251
    move-object/from16 v19, v4

    .line 252
    .line 253
    move-object/from16 v18, v16

    .line 254
    .line 255
    move-object/from16 v4, p3

    .line 256
    .line 257
    invoke-virtual/range {v0 .. v5}, Lq00/g;->x(Lt00/d;Lcom/samsung/android/sdk/pen/document/SpenObjectShape;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Landroid/graphics/PointF;Z)Z

    .line 258
    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_8
    move-object v3, v1

    .line 262
    move-object/from16 v18, v2

    .line 263
    .line 264
    move-object/from16 v19, v4

    .line 265
    .line 266
    :goto_6
    if-eqz v9, :cond_e

    .line 267
    .line 268
    new-instance v0, Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    :goto_7
    const/4 v2, 0x0

    .line 282
    :cond_9
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    if-eqz v4, :cond_d

    .line 287
    .line 288
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    check-cast v4, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 293
    .line 294
    instance-of v5, v4, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 295
    .line 296
    if-eqz v5, :cond_c

    .line 297
    .line 298
    if-nez v2, :cond_a

    .line 299
    .line 300
    move-object v2, v4

    .line 301
    check-cast v2, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 302
    .line 303
    const v5, 0x55730

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2, v5}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setTextLimit(I)Z

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-object v2, v4

    .line 313
    goto :goto_8

    .line 314
    :cond_a
    move-object v5, v2

    .line 315
    check-cast v5, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 316
    .line 317
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    if-eqz v6, :cond_9

    .line 322
    .line 323
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 324
    .line 325
    .line 326
    move-result v6

    .line 327
    move-object v9, v4

    .line 328
    check-cast v9, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 329
    .line 330
    invoke-virtual {v9}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    if-eqz v9, :cond_b

    .line 335
    .line 336
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 337
    .line 338
    .line 339
    move-result v9

    .line 340
    goto :goto_9

    .line 341
    :cond_b
    move v9, v11

    .line 342
    :goto_9
    invoke-virtual {v5, v6, v4, v11, v9}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(ILcom/samsung/android/sdk/pen/document/SpenObjectBase;II)V

    .line 343
    .line 344
    .line 345
    goto :goto_8

    .line 346
    :cond_c
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    goto :goto_7

    .line 350
    :cond_d
    :goto_a
    move-object/from16 v6, v19

    .line 351
    .line 352
    goto :goto_b

    .line 353
    :cond_e
    move-object v0, v6

    .line 354
    goto :goto_a

    .line 355
    :goto_b
    iget-object v1, v6, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 356
    .line 357
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    if-eqz v1, :cond_f

    .line 362
    .line 363
    iget-object v1, v6, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 364
    .line 365
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    move v9, v1

    .line 377
    goto :goto_c

    .line 378
    :cond_f
    move v9, v11

    .line 379
    :goto_c
    iget-object v1, v6, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 380
    .line 381
    const/16 v2, 0x8

    .line 382
    .line 383
    if-nez v1, :cond_11

    .line 384
    .line 385
    :cond_10
    :goto_d
    const/4 v1, -0x1

    .line 386
    goto :goto_e

    .line 387
    :cond_11
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->getCursor(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)[I

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    iget-object v5, v6, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 392
    .line 393
    invoke-static {v5, v1}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->getParagraphIndex(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;[I)[I

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    iget-object v5, v6, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 398
    .line 399
    aget v4, v1, v11

    .line 400
    .line 401
    aget v1, v1, v17

    .line 402
    .line 403
    invoke-virtual {v5, v4, v1, v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->findTextParagraph(III)Ljava/util/ArrayList;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    if-eqz v1, :cond_10

    .line 408
    .line 409
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    if-eqz v4, :cond_12

    .line 414
    .line 415
    goto :goto_d

    .line 416
    :cond_12
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    check-cast v1, Lcom/samsung/android/sdk/pen/document/textspan/SpenAlignmentParagraph;

    .line 421
    .line 422
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenAlignmentParagraph;->getAlignment()I

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    :goto_e
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 427
    .line 428
    .line 429
    move-result-object v16

    .line 430
    :goto_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    iget-object v4, v7, Lt00/c;->i:Ljava/util/LinkedHashSet;

    .line 435
    .line 436
    if-eqz v0, :cond_30

    .line 437
    .line 438
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 443
    .line 444
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 445
    .line 446
    .line 447
    move-result v5

    .line 448
    const-string v2, "addObjectsFromHtml# "

    .line 449
    .line 450
    invoke-static {v5, v2, v8}, Lcom/google/common/util/concurrent/n;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    sget-object v2, Lcom/samsung/android/support/senl/nt/base/composer/content/ObjectTypeHelper;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/composer/content/ObjectTypeHelper;

    .line 454
    .line 455
    invoke-virtual {v2, v5}, Lcom/samsung/android/support/senl/nt/base/composer/content/ObjectTypeHelper;->isTextType(I)Z

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    iget-boolean v5, v7, Lt00/c;->g:Z

    .line 460
    .line 461
    if-eqz v2, :cond_1b

    .line 462
    .line 463
    if-eqz v5, :cond_13

    .line 464
    .line 465
    instance-of v2, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 466
    .line 467
    if-eqz v2, :cond_13

    .line 468
    .line 469
    move-object v2, v0

    .line 470
    check-cast v2, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 471
    .line 472
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->removeUnsupportedParagraph(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)V

    .line 473
    .line 474
    .line 475
    :cond_13
    move-object v2, v0

    .line 476
    check-cast v2, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 477
    .line 478
    const-string v5, ", new text length : "

    .line 479
    .line 480
    const-string v0, "addObjectsFromHtml# textbox "

    .line 481
    .line 482
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v19

    .line 486
    if-eqz v19, :cond_14

    .line 487
    .line 488
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    .line 489
    .line 490
    .line 491
    move-result v20

    .line 492
    if-nez v20, :cond_15

    .line 493
    .line 494
    :cond_14
    move/from16 v27, v1

    .line 495
    .line 496
    move/from16 p2, v9

    .line 497
    .line 498
    move/from16 v25, v10

    .line 499
    .line 500
    goto/16 :goto_1d

    .line 501
    .line 502
    :cond_15
    move/from16 p2, v9

    .line 503
    .line 504
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    .line 505
    .line 506
    .line 507
    move-result v9

    .line 508
    move/from16 v25, v10

    .line 509
    .line 510
    const/16 v10, 0x200

    .line 511
    .line 512
    invoke-virtual {v2, v11, v9, v10}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->findTextSpan(III)Ljava/util/ArrayList;

    .line 513
    .line 514
    .line 515
    move-result-object v9

    .line 516
    if-eqz v9, :cond_17

    .line 517
    .line 518
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 519
    .line 520
    .line 521
    move-result v10

    .line 522
    if-eqz v10, :cond_16

    .line 523
    .line 524
    goto :goto_10

    .line 525
    :cond_16
    const-string v10, "b"

    .line 526
    .line 527
    invoke-interface {v4, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v10

    .line 534
    check-cast v10, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;

    .line 535
    .line 536
    invoke-virtual {v10}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getStart()I

    .line 537
    .line 538
    .line 539
    move-result v10

    .line 540
    if-nez v10, :cond_17

    .line 541
    .line 542
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v9

    .line 546
    check-cast v9, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;

    .line 547
    .line 548
    invoke-virtual {v9}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getEnd()I

    .line 549
    .line 550
    .line 551
    move-result v9

    .line 552
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    .line 553
    .line 554
    .line 555
    move-result v10

    .line 556
    add-int/lit8 v10, v10, -0x1

    .line 557
    .line 558
    if-ne v9, v10, :cond_17

    .line 559
    .line 560
    goto :goto_11

    .line 561
    :cond_17
    :goto_10
    const-string v9, "a"

    .line 562
    .line 563
    invoke-interface {v4, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    :goto_11
    if-ltz v1, :cond_19

    .line 567
    .line 568
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v4

    .line 572
    if-eqz v4, :cond_19

    .line 573
    .line 574
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 575
    .line 576
    .line 577
    move-result v9

    .line 578
    const/16 v10, 0x8

    .line 579
    .line 580
    invoke-virtual {v2, v11, v9, v10}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->findTextParagraph(III)Ljava/util/ArrayList;

    .line 581
    .line 582
    .line 583
    move-result-object v9

    .line 584
    if-eqz v9, :cond_18

    .line 585
    .line 586
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 587
    .line 588
    .line 589
    move-result v9

    .line 590
    if-eqz v9, :cond_1a

    .line 591
    .line 592
    :cond_18
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 593
    .line 594
    .line 595
    move-result v4

    .line 596
    filled-new-array {v11, v4}, [I

    .line 597
    .line 598
    .line 599
    move-result-object v4

    .line 600
    invoke-static {v2, v4}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->getParagraphIndex(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;[I)[I

    .line 601
    .line 602
    .line 603
    move-result-object v4

    .line 604
    new-instance v9, Lcom/samsung/android/sdk/pen/document/textspan/SpenAlignmentParagraph;

    .line 605
    .line 606
    aget v4, v4, v17

    .line 607
    .line 608
    invoke-direct {v9, v11, v4, v1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenAlignmentParagraph;-><init>(III)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v2, v9}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->appendTextParagraph(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;)V

    .line 612
    .line 613
    .line 614
    goto :goto_12

    .line 615
    :cond_19
    const/16 v10, 0x8

    .line 616
    .line 617
    :cond_1a
    :goto_12
    iget-object v4, v6, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 618
    .line 619
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->getCursor(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)[I

    .line 620
    .line 621
    .line 622
    move-result-object v4

    .line 623
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v9

    .line 627
    invoke-static {v9}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 631
    .line 632
    .line 633
    move-result v9

    .line 634
    :try_start_0
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v10

    .line 638
    invoke-static {v10}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 639
    .line 640
    .line 641
    move/from16 v26, v11

    .line 642
    .line 643
    :try_start_1
    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 644
    .line 645
    move/from16 v27, v1

    .line 646
    .line 647
    :try_start_2
    const-string v1, "UTF_8"

    .line 648
    .line 649
    invoke-static {v11, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v10, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    const-string v10, "getBytes(...)"

    .line 657
    .line 658
    invoke-static {v1, v10}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    array-length v1, v1

    .line 662
    aget v10, v4, v26

    .line 663
    .line 664
    aget v11, v4, v17
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 665
    .line 666
    move-object/from16 v19, v4

    .line 667
    .line 668
    :try_start_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 669
    .line 670
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    const-string v0, ", byte size : "

    .line 689
    .line 690
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    invoke-static {v8, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 701
    .line 702
    .line 703
    goto :goto_15

    .line 704
    :catch_0
    move-exception v0

    .line 705
    goto :goto_14

    .line 706
    :catch_1
    move-exception v0

    .line 707
    :goto_13
    move-object/from16 v19, v4

    .line 708
    .line 709
    goto :goto_14

    .line 710
    :catch_2
    move-exception v0

    .line 711
    move/from16 v27, v1

    .line 712
    .line 713
    goto :goto_13

    .line 714
    :catch_3
    move-exception v0

    .line 715
    move/from16 v27, v1

    .line 716
    .line 717
    move-object/from16 v19, v4

    .line 718
    .line 719
    move/from16 v26, v11

    .line 720
    .line 721
    :goto_14
    aget v1, v19, v26

    .line 722
    .line 723
    aget v4, v19, v17

    .line 724
    .line 725
    const-string v10, "addObjectsFromHtml# get the byte size : textbox "

    .line 726
    .line 727
    invoke-static {v10, v14, v5, v1, v4}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 732
    .line 733
    .line 734
    const-string v4, "e : "

    .line 735
    .line 736
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 740
    .line 741
    .line 742
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    invoke-static {v8, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    :goto_15
    iget-object v0, v6, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 750
    .line 751
    aget v1, v19, v26

    .line 752
    .line 753
    move/from16 v4, v26

    .line 754
    .line 755
    invoke-virtual {v0, v1, v2, v4, v9}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(ILcom/samsung/android/sdk/pen/document/SpenObjectBase;II)V

    .line 756
    .line 757
    .line 758
    iget-object v0, v7, Lt00/c;->k:Ljava/lang/Integer;

    .line 759
    .line 760
    if-nez v0, :cond_28

    .line 761
    .line 762
    aget v0, v19, v4

    .line 763
    .line 764
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    iput-object v0, v7, Lt00/c;->k:Ljava/lang/Integer;

    .line 769
    .line 770
    goto/16 :goto_1d

    .line 771
    .line 772
    :cond_1b
    move/from16 v27, v1

    .line 773
    .line 774
    move/from16 p2, v9

    .line 775
    .line 776
    move/from16 v25, v10

    .line 777
    .line 778
    new-instance v1, Lkotlin/Pair;

    .line 779
    .line 780
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 781
    .line 782
    const/4 v9, 0x0

    .line 783
    invoke-direct {v1, v2, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 784
    .line 785
    .line 786
    instance-of v9, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 787
    .line 788
    iget-object v10, v7, Lt00/c;->b:Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;

    .line 789
    .line 790
    if-eqz v9, :cond_24

    .line 791
    .line 792
    iget-boolean v1, v7, Lt00/c;->j:Z

    .line 793
    .line 794
    if-eqz v1, :cond_28

    .line 795
    .line 796
    if-eqz v5, :cond_1c

    .line 797
    .line 798
    goto/16 :goto_1d

    .line 799
    .line 800
    :cond_1c
    move-object v1, v0

    .line 801
    check-cast v1, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 802
    .line 803
    invoke-virtual {v13}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getOrientation()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    move/from16 v5, v17

    .line 808
    .line 809
    invoke-virtual {v10, v3, v5}, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;->getInsertObjectMaxRect(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Z)Landroid/graphics/RectF;

    .line 810
    .line 811
    .line 812
    move-result-object v9

    .line 813
    invoke-static {v1, v2, v9}, Lcom/samsung/android/support/senl/nt/base/composer/table/TableHelper;->initTablePasteStyle(Lcom/samsung/android/sdk/pen/document/SpenObjectTable;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;Landroid/graphics/RectF;)V

    .line 814
    .line 815
    .line 816
    const/16 v23, 0x1

    .line 817
    .line 818
    const/16 v24, 0x1

    .line 819
    .line 820
    const/16 v22, 0x2

    .line 821
    .line 822
    move-object/from16 v20, v1

    .line 823
    .line 824
    move-object/from16 v21, v3

    .line 825
    .line 826
    move-object/from16 v19, v10

    .line 827
    .line 828
    invoke-virtual/range {v19 .. v24}, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;->autoFitTable(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;IZZ)Z

    .line 829
    .line 830
    .line 831
    new-instance v2, Lt00/h;

    .line 832
    .line 833
    invoke-direct {v2}, Lt00/h;-><init>()V

    .line 834
    .line 835
    .line 836
    iput-boolean v5, v2, Lt00/h;->b:Z

    .line 837
    .line 838
    const-string v5, "c"

    .line 839
    .line 840
    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 844
    .line 845
    new-instance v5, Lkotlin/Pair;

    .line 846
    .line 847
    invoke-direct {v5, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getRowsCount()I

    .line 851
    .line 852
    .line 853
    move-result v2

    .line 854
    const/4 v4, 0x0

    .line 855
    :goto_16
    if-ge v4, v2, :cond_23

    .line 856
    .line 857
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getColumnsCount()I

    .line 858
    .line 859
    .line 860
    move-result v9

    .line 861
    const/4 v10, 0x0

    .line 862
    :goto_17
    if-ge v10, v9, :cond_22

    .line 863
    .line 864
    invoke-virtual {v1, v4, v10}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getContentObject(II)Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 865
    .line 866
    .line 867
    move-result-object v11

    .line 868
    invoke-virtual {v11}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getObjectSpan()Ljava/util/ArrayList;

    .line 869
    .line 870
    .line 871
    move-result-object v19

    .line 872
    if-nez v19, :cond_1e

    .line 873
    .line 874
    move-object/from16 v20, v1

    .line 875
    .line 876
    move-object/from16 p0, v5

    .line 877
    .line 878
    :cond_1d
    move/from16 v31, v4

    .line 879
    .line 880
    move/from16 v32, v10

    .line 881
    .line 882
    goto/16 :goto_1a

    .line 883
    .line 884
    :cond_1e
    invoke-virtual {v11}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getObjectSpan()Ljava/util/ArrayList;

    .line 885
    .line 886
    .line 887
    move-result-object v19

    .line 888
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 889
    .line 890
    .line 891
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->size()I

    .line 892
    .line 893
    .line 894
    move-result v19

    .line 895
    const/16 v17, 0x1

    .line 896
    .line 897
    add-int/lit8 v19, v19, -0x1

    .line 898
    .line 899
    move-object/from16 v20, v1

    .line 900
    .line 901
    move-object/from16 p0, v5

    .line 902
    .line 903
    move/from16 v1, v19

    .line 904
    .line 905
    :goto_18
    const/4 v5, -0x1

    .line 906
    if-ge v5, v1, :cond_1d

    .line 907
    .line 908
    invoke-virtual {v11}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getObjectSpan()Ljava/util/ArrayList;

    .line 909
    .line 910
    .line 911
    move-result-object v5

    .line 912
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v5

    .line 919
    move/from16 v21, v1

    .line 920
    .line 921
    const-string v1, "get(...)"

    .line 922
    .line 923
    invoke-static {v5, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 924
    .line 925
    .line 926
    check-cast v5, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;

    .line 927
    .line 928
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getObj()Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 929
    .line 930
    .line 931
    move-result-object v29

    .line 932
    if-eqz v29, :cond_20

    .line 933
    .line 934
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getTextIndex()I

    .line 935
    .line 936
    .line 937
    move-result v33

    .line 938
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getObj()Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 939
    .line 940
    .line 941
    move-result-object v1

    .line 942
    invoke-static {v1}, Lt00/j;->a(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)Z

    .line 943
    .line 944
    .line 945
    move-result v34

    .line 946
    iget-object v1, v7, Lt00/c;->b:Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;

    .line 947
    .line 948
    move-object/from16 v28, v1

    .line 949
    .line 950
    move/from16 v31, v4

    .line 951
    .line 952
    move/from16 v32, v10

    .line 953
    .line 954
    move-object/from16 v30, v20

    .line 955
    .line 956
    invoke-virtual/range {v28 .. v34}, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;->getInsertTableCellObjectRect(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Lcom/samsung/android/sdk/pen/document/SpenObjectTable;IIIZ)Landroid/graphics/RectF;

    .line 957
    .line 958
    .line 959
    move-result-object v1

    .line 960
    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    .line 961
    .line 962
    .line 963
    move-result v4

    .line 964
    if-nez v4, :cond_21

    .line 965
    .line 966
    invoke-virtual {v11, v5}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->removeObjectSpan(Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;)V

    .line 967
    .line 968
    .line 969
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getObj()Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 970
    .line 971
    .line 972
    move-result-object v4

    .line 973
    if-eqz v4, :cond_1f

    .line 974
    .line 975
    const/4 v10, 0x0

    .line 976
    invoke-virtual {v4, v1, v10}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->setRect(Landroid/graphics/RectF;Z)V

    .line 977
    .line 978
    .line 979
    :cond_1f
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/base/composer/content/ObjectHelper;->setObjectSpanDefaultOption(Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;)V

    .line 980
    .line 981
    .line 982
    invoke-virtual {v11, v5}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->appendObjectSpan(Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;)V

    .line 983
    .line 984
    .line 985
    goto :goto_19

    .line 986
    :cond_20
    move/from16 v31, v4

    .line 987
    .line 988
    move/from16 v32, v10

    .line 989
    .line 990
    :cond_21
    :goto_19
    add-int/lit8 v1, v21, -0x1

    .line 991
    .line 992
    move/from16 v4, v31

    .line 993
    .line 994
    move/from16 v10, v32

    .line 995
    .line 996
    goto :goto_18

    .line 997
    :goto_1a
    add-int/lit8 v10, v32, 0x1

    .line 998
    .line 999
    move-object/from16 v5, p0

    .line 1000
    .line 1001
    move-object/from16 v1, v20

    .line 1002
    .line 1003
    move/from16 v4, v31

    .line 1004
    .line 1005
    goto/16 :goto_17

    .line 1006
    .line 1007
    :cond_22
    move-object/from16 v20, v1

    .line 1008
    .line 1009
    move/from16 v31, v4

    .line 1010
    .line 1011
    move-object/from16 p0, v5

    .line 1012
    .line 1013
    add-int/lit8 v4, v31, 0x1

    .line 1014
    .line 1015
    goto/16 :goto_16

    .line 1016
    .line 1017
    :cond_23
    move-object/from16 p0, v5

    .line 1018
    .line 1019
    move-object/from16 v9, p0

    .line 1020
    .line 1021
    :goto_1b
    move-object v2, v0

    .line 1022
    goto/16 :goto_22

    .line 1023
    .line 1024
    :cond_24
    move v9, v5

    .line 1025
    move-object v5, v10

    .line 1026
    instance-of v10, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectCodeBlock;

    .line 1027
    .line 1028
    if-eqz v10, :cond_29

    .line 1029
    .line 1030
    iget-boolean v1, v7, Lt00/c;->j:Z

    .line 1031
    .line 1032
    if-eqz v1, :cond_28

    .line 1033
    .line 1034
    if-eqz v9, :cond_25

    .line 1035
    .line 1036
    goto :goto_1d

    .line 1037
    :cond_25
    move-object v1, v0

    .line 1038
    check-cast v1, Lcom/samsung/android/sdk/pen/document/SpenObjectCodeBlock;

    .line 1039
    .line 1040
    const/4 v2, 0x1

    .line 1041
    invoke-virtual {v5, v3, v2}, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;->getInsertObjectMaxRect(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Z)Landroid/graphics/RectF;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v5

    .line 1045
    new-instance v2, Landroid/graphics/RectF;

    .line 1046
    .line 1047
    iget v9, v5, Landroid/graphics/RectF;->left:F

    .line 1048
    .line 1049
    iget v10, v5, Landroid/graphics/RectF;->top:F

    .line 1050
    .line 1051
    iget v5, v5, Landroid/graphics/RectF;->right:F

    .line 1052
    .line 1053
    const/16 p0, 0x0

    .line 1054
    .line 1055
    const/16 v11, 0xc8

    .line 1056
    .line 1057
    int-to-float v11, v11

    .line 1058
    add-float/2addr v11, v10

    .line 1059
    invoke-direct {v2, v9, v10, v5, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1060
    .line 1061
    .line 1062
    const/4 v10, 0x0

    .line 1063
    invoke-virtual {v1, v2, v10}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->setRect(Landroid/graphics/RectF;Z)V

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectCodeBlock;->getTitle()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v5

    .line 1070
    if-eqz v5, :cond_26

    .line 1071
    .line 1072
    iget-object v9, v6, Lq00/q;->g:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 1073
    .line 1074
    invoke-interface {v9, v5}, Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;->getTextBoxMeasuredRect(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)Landroid/graphics/RectF;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v5

    .line 1078
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 1079
    .line 1080
    .line 1081
    move-result v5

    .line 1082
    add-float v11, v5, p0

    .line 1083
    .line 1084
    goto :goto_1c

    .line 1085
    :cond_26
    move/from16 v11, p0

    .line 1086
    .line 1087
    :goto_1c
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectCodeBlock;->getBody()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v5

    .line 1091
    if-eqz v5, :cond_27

    .line 1092
    .line 1093
    iget-object v9, v6, Lq00/q;->g:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 1094
    .line 1095
    invoke-interface {v9, v5}, Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;->getTextBoxMeasuredRect(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)Landroid/graphics/RectF;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v5

    .line 1099
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 1100
    .line 1101
    .line 1102
    move-result v5

    .line 1103
    add-float/2addr v11, v5

    .line 1104
    :cond_27
    iget v5, v2, Landroid/graphics/RectF;->top:F

    .line 1105
    .line 1106
    add-float/2addr v5, v11

    .line 1107
    iput v5, v2, Landroid/graphics/RectF;->bottom:F

    .line 1108
    .line 1109
    const/4 v10, 0x0

    .line 1110
    invoke-virtual {v1, v2, v10}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->setRect(Landroid/graphics/RectF;Z)V

    .line 1111
    .line 1112
    .line 1113
    const-string v1, "d"

    .line 1114
    .line 1115
    invoke-interface {v4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1116
    .line 1117
    .line 1118
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1119
    .line 1120
    new-instance v2, Lkotlin/Pair;

    .line 1121
    .line 1122
    const/4 v5, 0x0

    .line 1123
    invoke-direct {v2, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1124
    .line 1125
    .line 1126
    move-object v9, v2

    .line 1127
    goto :goto_1b

    .line 1128
    :cond_28
    :goto_1d
    move/from16 v9, p2

    .line 1129
    .line 1130
    move/from16 v10, v25

    .line 1131
    .line 1132
    move/from16 v1, v27

    .line 1133
    .line 1134
    const/16 v2, 0x8

    .line 1135
    .line 1136
    :goto_1e
    const/4 v11, 0x0

    .line 1137
    const/16 v17, 0x1

    .line 1138
    .line 1139
    goto/16 :goto_f

    .line 1140
    .line 1141
    :cond_29
    const/16 p0, 0x0

    .line 1142
    .line 1143
    instance-of v9, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectImage;

    .line 1144
    .line 1145
    if-eqz v9, :cond_2d

    .line 1146
    .line 1147
    move-object v1, v0

    .line 1148
    check-cast v1, Lcom/samsung/android/sdk/pen/document/SpenObjectImage;

    .line 1149
    .line 1150
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getRect()Landroid/graphics/RectF;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v9

    .line 1154
    invoke-virtual {v9}, Landroid/graphics/RectF;->isEmpty()Z

    .line 1155
    .line 1156
    .line 1157
    move-result v10

    .line 1158
    if-eqz v10, :cond_2a

    .line 1159
    .line 1160
    const-string v5, "f"

    .line 1161
    .line 1162
    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1163
    .line 1164
    .line 1165
    const/4 v10, 0x0

    .line 1166
    goto :goto_20

    .line 1167
    :cond_2a
    const/4 v10, 0x1

    .line 1168
    invoke-virtual {v5, v3, v10}, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;->getInsertObjectMaxRect(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Z)Landroid/graphics/RectF;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v5

    .line 1172
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 1173
    .line 1174
    .line 1175
    move-result v10

    .line 1176
    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    .line 1177
    .line 1178
    .line 1179
    move-result v11

    .line 1180
    cmpg-float v10, v10, v11

    .line 1181
    .line 1182
    if-gez v10, :cond_2b

    .line 1183
    .line 1184
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 1185
    .line 1186
    .line 1187
    move-result v10

    .line 1188
    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    .line 1189
    .line 1190
    .line 1191
    move-result v11

    .line 1192
    div-float/2addr v10, v11

    .line 1193
    new-instance v11, Landroid/graphics/RectF;

    .line 1194
    .line 1195
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 1196
    .line 1197
    .line 1198
    move-result v5

    .line 1199
    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    .line 1200
    .line 1201
    .line 1202
    move-result v9

    .line 1203
    mul-float/2addr v9, v10

    .line 1204
    move/from16 v10, p0

    .line 1205
    .line 1206
    invoke-direct {v11, v10, v10, v5, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1207
    .line 1208
    .line 1209
    const/4 v10, 0x0

    .line 1210
    invoke-virtual {v1, v11, v10}, Lcom/samsung/android/sdk/pen/document/SpenObjectImage;->setRect(Landroid/graphics/RectF;Z)V

    .line 1211
    .line 1212
    .line 1213
    goto :goto_1f

    .line 1214
    :cond_2b
    const/4 v10, 0x0

    .line 1215
    :goto_1f
    const-string v5, "e"

    .line 1216
    .line 1217
    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1218
    .line 1219
    .line 1220
    :goto_20
    const-string v4, "inline_layout"

    .line 1221
    .line 1222
    invoke-virtual {v1, v4}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->hasExtraDataByteArray(Ljava/lang/String;)Z

    .line 1223
    .line 1224
    .line 1225
    move-result v5

    .line 1226
    if-eqz v5, :cond_2c

    .line 1227
    .line 1228
    invoke-virtual {v1, v4}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getExtraDataByteArray(Ljava/lang/String;)[B

    .line 1229
    .line 1230
    .line 1231
    move-result-object v5

    .line 1232
    aget-byte v5, v5, v10

    .line 1233
    .line 1234
    if-eqz v5, :cond_2c

    .line 1235
    .line 1236
    new-instance v5, Lt00/h;

    .line 1237
    .line 1238
    invoke-direct {v5}, Lt00/h;-><init>()V

    .line 1239
    .line 1240
    .line 1241
    const/4 v10, 0x1

    .line 1242
    iput-boolean v10, v5, Lt00/h;->a:Z

    .line 1243
    .line 1244
    invoke-virtual {v1, v4}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->removeExtraDataByteArray(Ljava/lang/String;)V

    .line 1245
    .line 1246
    .line 1247
    new-instance v1, Lkotlin/Pair;

    .line 1248
    .line 1249
    invoke-direct {v1, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1250
    .line 1251
    .line 1252
    goto :goto_21

    .line 1253
    :cond_2c
    new-instance v1, Lkotlin/Pair;

    .line 1254
    .line 1255
    const/4 v5, 0x0

    .line 1256
    invoke-direct {v1, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1257
    .line 1258
    .line 1259
    :cond_2d
    :goto_21
    move-object v2, v0

    .line 1260
    move-object v9, v1

    .line 1261
    :goto_22
    iget-object v0, v7, Lt00/c;->f:Lt00/d;

    .line 1262
    .line 1263
    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v1

    .line 1267
    move-object v4, v1

    .line 1268
    check-cast v4, Lt00/h;

    .line 1269
    .line 1270
    const/4 v5, 0x0

    .line 1271
    move-object v1, v3

    .line 1272
    const/16 v10, 0x8

    .line 1273
    .line 1274
    const/16 v19, -0x1

    .line 1275
    .line 1276
    move-object/from16 v3, p3

    .line 1277
    .line 1278
    invoke-interface/range {v0 .. v5}, Lt00/d;->a(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Landroid/graphics/PointF;Lt00/h;Z)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v0

    .line 1282
    if-eqz v0, :cond_2e

    .line 1283
    .line 1284
    move-object v3, v0

    .line 1285
    goto :goto_23

    .line 1286
    :cond_2e
    move-object v3, v1

    .line 1287
    :goto_23
    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v0

    .line 1291
    check-cast v0, Ljava/lang/Boolean;

    .line 1292
    .line 1293
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1294
    .line 1295
    .line 1296
    move-result v0

    .line 1297
    if-eqz v0, :cond_2f

    .line 1298
    .line 1299
    iget-object v0, v6, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 1300
    .line 1301
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->getCursor(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)[I

    .line 1302
    .line 1303
    .line 1304
    move-result-object v0

    .line 1305
    iget-object v1, v6, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 1306
    .line 1307
    const-string v2, "\n"

    .line 1308
    .line 1309
    const/16 v26, 0x0

    .line 1310
    .line 1311
    aget v4, v0, v26

    .line 1312
    .line 1313
    invoke-virtual {v1, v2, v4}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 1314
    .line 1315
    .line 1316
    iget-object v1, v7, Lt00/c;->k:Ljava/lang/Integer;

    .line 1317
    .line 1318
    if-nez v1, :cond_2f

    .line 1319
    .line 1320
    aget v0, v0, v26

    .line 1321
    .line 1322
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v0

    .line 1326
    iput-object v0, v7, Lt00/c;->k:Ljava/lang/Integer;

    .line 1327
    .line 1328
    :cond_2f
    move/from16 v9, p2

    .line 1329
    .line 1330
    move v2, v10

    .line 1331
    move/from16 v10, v25

    .line 1332
    .line 1333
    move/from16 v1, v27

    .line 1334
    .line 1335
    goto/16 :goto_1e

    .line 1336
    .line 1337
    :cond_30
    move/from16 p2, v9

    .line 1338
    .line 1339
    move/from16 v25, v10

    .line 1340
    .line 1341
    if-eqz v12, :cond_31

    .line 1342
    .line 1343
    iget-object v0, v7, Lt00/c;->k:Ljava/lang/Integer;

    .line 1344
    .line 1345
    if-eqz v0, :cond_31

    .line 1346
    .line 1347
    iget-object v0, v6, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 1348
    .line 1349
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v0

    .line 1353
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1354
    .line 1355
    .line 1356
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1357
    .line 1358
    .line 1359
    move-result v0

    .line 1360
    sub-int v0, v0, p2

    .line 1361
    .line 1362
    iget-object v1, v6, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 1363
    .line 1364
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1365
    .line 1366
    .line 1367
    iget-object v2, v7, Lt00/c;->k:Ljava/lang/Integer;

    .line 1368
    .line 1369
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1373
    .line 1374
    .line 1375
    move-result v2

    .line 1376
    invoke-static {v1, v2, v0}, Lmg0/b;->c(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;II)V

    .line 1377
    .line 1378
    .line 1379
    :cond_31
    if-eqz v25, :cond_32

    .line 1380
    .line 1381
    if-eqz v15, :cond_32

    .line 1382
    .line 1383
    move-object/from16 v1, v18

    .line 1384
    .line 1385
    const/4 v5, 0x0

    .line 1386
    invoke-virtual {v1, v5}, Lq00/k;->q(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 1387
    .line 1388
    .line 1389
    :cond_32
    new-instance v0, Ljava/util/ArrayList;

    .line 1390
    .line 1391
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1392
    .line 1393
    .line 1394
    invoke-static {v0}, Lkotlin/collections/u;->E(Ljava/util/List;)V

    .line 1395
    .line 1396
    .line 1397
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1398
    .line 1399
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v0

    .line 1406
    const-string v2, "iterator(...)"

    .line 1407
    .line 1408
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1409
    .line 1410
    .line 1411
    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1412
    .line 1413
    .line 1414
    move-result v2

    .line 1415
    if-eqz v2, :cond_33

    .line 1416
    .line 1417
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v2

    .line 1421
    check-cast v2, Ljava/lang/String;

    .line 1422
    .line 1423
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1424
    .line 1425
    .line 1426
    const/16 v2, 0x5f

    .line 1427
    .line 1428
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1429
    .line 1430
    .line 1431
    goto :goto_24

    .line 1432
    :cond_33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v0

    .line 1436
    const-string/jumbo v2, "toString(...)"

    .line 1437
    .line 1438
    .line 1439
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1440
    .line 1441
    .line 1442
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1443
    .line 1444
    .line 1445
    move-result v3

    .line 1446
    if-nez v3, :cond_34

    .line 1447
    .line 1448
    const/16 v17, 0x1

    .line 1449
    .line 1450
    goto :goto_25

    .line 1451
    :cond_34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v1

    .line 1455
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1456
    .line 1457
    .line 1458
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1459
    .line 1460
    .line 1461
    move-result v0

    .line 1462
    const/16 v17, 0x1

    .line 1463
    .line 1464
    add-int/lit8 v0, v0, -0x1

    .line 1465
    .line 1466
    const/4 v10, 0x0

    .line 1467
    invoke-virtual {v1, v10, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v0

    .line 1471
    const-string/jumbo v1, "substring(...)"

    .line 1472
    .line 1473
    .line 1474
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1475
    .line 1476
    .line 1477
    const-string v1, "419"

    .line 1478
    .line 1479
    const-string v2, "OBJ0002"

    .line 1480
    .line 1481
    invoke-static {v1, v2, v0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1482
    .line 1483
    .line 1484
    :goto_25
    const-string v0, "addObjectsFromHtml# end"

    .line 1485
    .line 1486
    invoke-static {v8, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1487
    .line 1488
    .line 1489
    return v17
.end method

.method public final d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    iget-object v4, v0, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 10
    .line 11
    iget-object v5, v0, Lq00/g;->j:Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 12
    .line 13
    iget-object v6, v0, Lq00/g;->a:Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;

    .line 14
    .line 15
    iget-object v7, v0, Lq00/g;->p:Lk80/a0;

    .line 16
    .line 17
    iget-object v7, v7, Lk80/a0;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v7, Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v8, "wNote"

    .line 22
    .line 23
    .line 24
    invoke-static {v4, v8}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v8, "selectedObjectManager"

    .line 28
    .line 29
    .line 30
    iget-object v9, v0, Lq00/g;->n:Lq00/k;

    .line 31
    .line 32
    invoke-static {v9, v8}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v8, "spenNoteObjectInserter"

    .line 36
    .line 37
    .line 38
    invoke-static {v6, v8}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    if-nez p2, :cond_0

    .line 42
    .line 43
    if-nez v2, :cond_0

    .line 44
    .line 45
    if-nez p4, :cond_0

    .line 46
    .line 47
    if-nez v3, :cond_0

    .line 48
    .line 49
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 50
    .line 51
    const-string v0, "addPainting fail. invalid path info."

    .line 52
    .line 53
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    invoke-static {v2}, Lk80/a0;->e(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    invoke-static {v3}, Lk80/a0;->e(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    const/4 v11, 0x1

    .line 66
    const/4 v12, 0x0

    .line 67
    if-nez v8, :cond_1

    .line 68
    .line 69
    if-nez v10, :cond_1

    .line 70
    .line 71
    move v8, v11

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    if-eqz v8, :cond_18

    .line 74
    .line 75
    if-nez v10, :cond_2

    .line 76
    .line 77
    goto/16 :goto_8

    .line 78
    .line 79
    :cond_2
    move v8, v12

    .line 80
    :goto_0
    const/4 v10, 0x0

    .line 81
    if-nez p2, :cond_3

    .line 82
    .line 83
    if-nez p4, :cond_3

    .line 84
    .line 85
    sget-object v5, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 86
    .line 87
    const-string v5, "addPainting insert new object painting"

    .line 88
    .line 89
    invoke-static {v7, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v5, Lkotlin/Pair;

    .line 93
    .line 94
    new-instance v13, Lcom/samsung/android/sdk/pen/document/SpenObjectPainting;

    .line 95
    .line 96
    invoke-direct {v13}, Lcom/samsung/android/sdk/pen/document/SpenObjectPainting;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-direct {v5, v13, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    if-eqz v5, :cond_4

    .line 104
    .line 105
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 106
    .line 107
    .line 108
    move-result v13

    .line 109
    const/16 v14, 0xe

    .line 110
    .line 111
    if-ne v13, v14, :cond_4

    .line 112
    .line 113
    sget-object v13, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 114
    .line 115
    const-string v13, "addPainting get selected object painting"

    .line 116
    .line 117
    invoke-static {v7, v13}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance v13, Lkotlin/Pair;

    .line 121
    .line 122
    check-cast v5, Lcom/samsung/android/sdk/pen/document/SpenObjectPainting;

    .line 123
    .line 124
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getRect()Landroid/graphics/RectF;

    .line 125
    .line 126
    .line 127
    move-result-object v14

    .line 128
    invoke-direct {v13, v5, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    move-object v5, v13

    .line 132
    goto :goto_1

    .line 133
    :cond_4
    sget-object v5, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 134
    .line 135
    const-string v5, "addPainting fail. does not selected object painting"

    .line 136
    .line 137
    invoke-static {v7, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    move-object v5, v10

    .line 141
    :goto_1
    if-nez v5, :cond_5

    .line 142
    .line 143
    goto/16 :goto_7

    .line 144
    .line 145
    :cond_5
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    check-cast v13, Lcom/samsung/android/sdk/pen/document/SpenObjectPainting;

    .line 150
    .line 151
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    check-cast v5, Landroid/graphics/RectF;

    .line 156
    .line 157
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isGroupingHistory()Z

    .line 158
    .line 159
    .line 160
    move-result v14

    .line 161
    if-nez v14, :cond_6

    .line 162
    .line 163
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->beginHistoryGroup()Z

    .line 164
    .line 165
    .line 166
    move v14, v11

    .line 167
    goto :goto_2

    .line 168
    :cond_6
    move v14, v12

    .line 169
    :goto_2
    if-eqz v8, :cond_a

    .line 170
    .line 171
    invoke-virtual {v4, v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const-string v1, "addPainting#removeBrokenPainting"

    .line 176
    .line 177
    invoke-static {v7, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v13}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->isObjectContained(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_7

    .line 185
    .line 186
    invoke-virtual {v0, v13}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->removeObject(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v9, v11, v11}, Lq00/k;->a(ZZ)V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_5

    .line 193
    .line 194
    :cond_7
    new-instance v0, Lt00/k;

    .line 195
    .line 196
    invoke-direct {v0, v4}, Lt00/k;-><init>(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v13}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v0, v1}, Lt00/k;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-eqz v1, :cond_9

    .line 212
    .line 213
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageList()Ljava/util/ArrayList;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    const-string v1, "iterator(...)"

    .line 222
    .line 223
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-eqz v1, :cond_12

    .line 231
    .line 232
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    const-string v5, "next(...)"

    .line 237
    .line 238
    invoke-static {v1, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    check-cast v1, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 242
    .line 243
    invoke-virtual {v1, v13}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->isObjectContained(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)Z

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    if-eqz v5, :cond_8

    .line 248
    .line 249
    invoke-virtual {v1, v13}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->removeObject(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v9, v11, v11}, Lq00/k;->a(ZZ)V

    .line 253
    .line 254
    .line 255
    goto/16 :goto_5

    .line 256
    .line 257
    :cond_9
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    check-cast v0, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;

    .line 266
    .line 267
    invoke-virtual {v1, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->removeObjectSpan(Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v9, v11, v11}, Lq00/k;->a(ZZ)V

    .line 271
    .line 272
    .line 273
    goto/16 :goto_5

    .line 274
    .line 275
    :cond_a
    invoke-virtual {v13, v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectPainting;->setThumbnailPath(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    if-nez v5, :cond_b

    .line 279
    .line 280
    invoke-virtual {v0}, Lq00/g;->o()Lt00/d;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-interface {v0, v13, v1}, Lt00/d;->g(Lcom/samsung/android/sdk/pen/document/SpenObjectPainting;I)V

    .line 285
    .line 286
    .line 287
    :cond_b
    invoke-virtual {v13}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getRect()Landroid/graphics/RectF;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    if-eqz v5, :cond_10

    .line 292
    .line 293
    invoke-virtual {v13}, Lcom/samsung/android/sdk/pen/document/SpenObjectPainting;->getOriginalRect()Lcom/samsung/android/sdk/pen/base/SpenRectD;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    if-eqz v0, :cond_d

    .line 298
    .line 299
    iget-wide v8, v0, Lcom/samsung/android/sdk/pen/base/SpenRectD;->left:D

    .line 300
    .line 301
    const-wide/16 v10, 0x0

    .line 302
    .line 303
    cmpg-double v1, v8, v10

    .line 304
    .line 305
    if-nez v1, :cond_c

    .line 306
    .line 307
    iget-wide v8, v0, Lcom/samsung/android/sdk/pen/base/SpenRectD;->top:D

    .line 308
    .line 309
    cmpg-double v1, v8, v10

    .line 310
    .line 311
    if-nez v1, :cond_c

    .line 312
    .line 313
    iget-wide v8, v0, Lcom/samsung/android/sdk/pen/base/SpenRectD;->right:D

    .line 314
    .line 315
    cmpg-double v1, v8, v10

    .line 316
    .line 317
    if-nez v1, :cond_c

    .line 318
    .line 319
    iget-wide v8, v0, Lcom/samsung/android/sdk/pen/base/SpenRectD;->bottom:D

    .line 320
    .line 321
    cmpg-double v1, v8, v10

    .line 322
    .line 323
    if-nez v1, :cond_c

    .line 324
    .line 325
    goto :goto_3

    .line 326
    :cond_c
    iput-wide v10, v0, Lcom/samsung/android/sdk/pen/base/SpenRectD;->left:D

    .line 327
    .line 328
    iput-wide v10, v0, Lcom/samsung/android/sdk/pen/base/SpenRectD;->top:D

    .line 329
    .line 330
    iput-wide v10, v0, Lcom/samsung/android/sdk/pen/base/SpenRectD;->right:D

    .line 331
    .line 332
    iput-wide v10, v0, Lcom/samsung/android/sdk/pen/base/SpenRectD;->bottom:D

    .line 333
    .line 334
    invoke-virtual {v13, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectPainting;->setOriginalRect(Lcom/samsung/android/sdk/pen/base/SpenRectD;)V

    .line 335
    .line 336
    .line 337
    :cond_d
    :goto_3
    invoke-virtual {v13}, Lcom/samsung/android/sdk/pen/document/SpenObjectPainting;->getCropRect()Landroid/graphics/Rect;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    if-eqz v0, :cond_f

    .line 342
    .line 343
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 344
    .line 345
    if-nez v1, :cond_e

    .line 346
    .line 347
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 348
    .line 349
    if-nez v1, :cond_e

    .line 350
    .line 351
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 352
    .line 353
    if-nez v1, :cond_e

    .line 354
    .line 355
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 356
    .line 357
    if-eqz v1, :cond_f

    .line 358
    .line 359
    :cond_e
    iput v12, v0, Landroid/graphics/Rect;->left:I

    .line 360
    .line 361
    iput v12, v0, Landroid/graphics/Rect;->top:I

    .line 362
    .line 363
    iput v12, v0, Landroid/graphics/Rect;->right:I

    .line 364
    .line 365
    iput v12, v0, Landroid/graphics/Rect;->bottom:I

    .line 366
    .line 367
    invoke-virtual {v13, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectPainting;->setCropRect(Landroid/graphics/Rect;)V

    .line 368
    .line 369
    .line 370
    :cond_f
    move-object v0, v5

    .line 371
    goto :goto_4

    .line 372
    :cond_10
    if-eqz p6, :cond_11

    .line 373
    .line 374
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 375
    .line 376
    .line 377
    move-result v8

    .line 378
    const v9, 0x3f666666    # 0.9f

    .line 379
    .line 380
    .line 381
    mul-float/2addr v8, v9

    .line 382
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 383
    .line 384
    .line 385
    move-result v10

    .line 386
    mul-float/2addr v10, v9

    .line 387
    iget v9, v0, Landroid/graphics/RectF;->left:F

    .line 388
    .line 389
    iget v11, v0, Landroid/graphics/RectF;->top:F

    .line 390
    .line 391
    add-float/2addr v8, v9

    .line 392
    add-float/2addr v10, v11

    .line 393
    invoke-virtual {v0, v9, v11, v8, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 394
    .line 395
    .line 396
    :cond_11
    invoke-virtual {v4, v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-virtual {v6, v1, v0}, Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;->adjustRectInPage(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    :goto_4
    invoke-virtual {v13, v0, v12}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->setRect(Landroid/graphics/RectF;Z)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v13, v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectPainting;->setAttachedFile(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    const-string v1, "addPainting attached file : "

    .line 415
    .line 416
    invoke-static {v1, v0, v7}, Lf/n0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    if-nez v5, :cond_12

    .line 420
    .line 421
    if-eqz p7, :cond_12

    .line 422
    .line 423
    invoke-virtual {v4, v13}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->selectObject(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 424
    .line 425
    .line 426
    :cond_12
    :goto_5
    if-eqz v14, :cond_13

    .line 427
    .line 428
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->endHistoryGroup()Z

    .line 429
    .line 430
    .line 431
    :cond_13
    const/4 v0, 0x2

    .line 432
    if-eqz v2, :cond_14

    .line 433
    .line 434
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    if-nez v1, :cond_15

    .line 439
    .line 440
    :cond_14
    const/4 v15, 0x0

    .line 441
    goto :goto_6

    .line 442
    :cond_15
    const/4 v15, 0x0

    .line 443
    invoke-static {v2, v12, v0, v15}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile$default(Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    :goto_6
    if-eqz v3, :cond_17

    .line 447
    .line 448
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    if-nez v1, :cond_16

    .line 453
    .line 454
    goto :goto_7

    .line 455
    :cond_16
    invoke-static {v3, v12, v0, v15}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile$default(Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    :cond_17
    :goto_7
    return-void

    .line 459
    :cond_18
    :goto_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 460
    .line 461
    const-string v1, "addPainting fail. isValidOutThumbPath "

    .line 462
    .line 463
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    const-string v1, " / "

    .line 470
    .line 471
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 482
    .line 483
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    return-void
.end method

.method public final e(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 2
    .line 3
    iget-object v1, p0, Lq00/g;->d:Lq00/q;

    .line 4
    .line 5
    iget-object v2, p0, Lq00/g;->a:Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;

    .line 6
    .line 7
    iget-object v3, p0, Lq00/g;->o:Lt00/a;

    .line 8
    .line 9
    iget-boolean v3, v3, Lt00/a;->d:Z

    .line 10
    .line 11
    iget-object p0, p0, Lq00/g;->p:Lk80/a0;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "wNote"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "textManager"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "spenNoteObjectInserter"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v4, p0, Lk80/a0;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v4, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const-string v6, "addTextBox# to ="

    .line 43
    .line 44
    const-string v7, " / "

    .line 45
    .line 46
    invoke-static {p1, v5, v6, v7}, Lr/a;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object p0, p0, Lk80/a0;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lnd/a;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    const/4 p0, 0x0

    .line 67
    invoke-static {v1, p0, p0}, Lnd/a;->F(Lq00/q;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    new-instance v1, Lt00/e;

    .line 72
    .line 73
    invoke-direct {v1, v2, p1, p0}, Lt00/e;-><init>(Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 74
    .line 75
    .line 76
    iput-boolean v3, v1, Lt00/e;->g:Z

    .line 77
    .line 78
    invoke-virtual {v1}, Lt00/e;->a()Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->selectObject(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final f(Landroid/graphics/PointF;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 2
    .line 3
    iget-object v1, p0, Lq00/g;->d:Lq00/q;

    .line 4
    .line 5
    iget-object v2, p0, Lq00/g;->a:Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;

    .line 6
    .line 7
    iget-object v3, p0, Lq00/g;->o:Lt00/a;

    .line 8
    .line 9
    iget-boolean v3, v3, Lt00/a;->d:Z

    .line 10
    .line 11
    iget-object p0, p0, Lq00/g;->p:Lk80/a0;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "wNote"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "textManager"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "spenNoteObjectInserter"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v4, p0, Lk80/a0;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v4, Ljava/lang/String;

    .line 37
    .line 38
    new-instance v5, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v6, "addTextBox# position ="

    .line 41
    .line 42
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lk80/a0;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lnd/a;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x0

    .line 65
    invoke-static {v1, p0, p0}, Lnd/a;->F(Lq00/q;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isGroupingHistory()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_0

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->beginHistoryGroup()Z

    .line 76
    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    const/4 v1, 0x0

    .line 81
    :goto_0
    new-instance v4, Lt00/e;

    .line 82
    .line 83
    invoke-direct {v4, v2, p0, p1}, Lt00/e;-><init>(Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Landroid/graphics/PointF;)V

    .line 84
    .line 85
    .line 86
    iput-boolean v3, v4, Lt00/e;->g:Z

    .line 87
    .line 88
    invoke-virtual {v4}, Lt00/e;->a()Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->selectObject(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 92
    .line 93
    .line 94
    if-eqz v1, :cond_1

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->endHistoryGroup()Z

    .line 97
    .line 98
    .line 99
    :cond_1
    return-void
.end method

.method public final g(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lq00/g;->n:Lq00/k;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, v0}, Lq00/k;->a(ZZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final h()V
    .locals 0

    .line 1
    iget-object p0, p0, Lq00/g;->n:Lq00/k;

    .line 2
    .line 3
    invoke-virtual {p0}, Lq00/k;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i()V
    .locals 0

    .line 1
    iget-object p0, p0, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->commitHistory()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j()Lt00/i;
    .locals 6

    .line 1
    new-instance v0, Lt00/i;

    .line 2
    .line 3
    iget-object v1, p0, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 4
    .line 5
    iget-object v2, p0, Lq00/g;->a:Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;

    .line 6
    .line 7
    iget-object v3, p0, Lq00/g;->d:Lq00/q;

    .line 8
    .line 9
    iget-object v4, v3, Lq00/q;->g:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 10
    .line 11
    iget-object v5, p0, Lq00/g;->c:Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;

    .line 12
    .line 13
    iget-object v3, p0, Lq00/g;->k:Lt00/j;

    .line 14
    .line 15
    invoke-direct/range {v0 .. v5}, Lt00/i;-><init>(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;Lt00/j;Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final k(Ljava/util/ArrayList;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "deleteObjectList# page:"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ", objList:"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Lq00/g;->t:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 37
    .line 38
    iget-object p0, p0, Lq00/g;->p:Lk80/a0;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "wNote"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v1, 0x1

    .line 54
    const/4 v2, 0x0

    .line 55
    if-ne v0, v1, :cond_0

    .line 56
    .line 57
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 62
    .line 63
    instance-of v1, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 64
    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 68
    .line 69
    invoke-static {v0}, Lk80/a0;->c(Lcom/samsung/android/sdk/pen/document/SpenObjectTable;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    :cond_0
    if-eqz v2, :cond_1

    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string v1, "iterator(...)"

    .line 81
    .line 82
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    const/16 v3, 0xa

    .line 102
    .line 103
    if-ne v2, v3, :cond_2

    .line 104
    .line 105
    instance-of v2, v1, Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;

    .line 106
    .line 107
    if-eqz v2, :cond_2

    .line 108
    .line 109
    check-cast v1, Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;

    .line 110
    .line 111
    invoke-virtual {p0, v1}, Lk80/a0;->n(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    invoke-virtual {p2, p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->removeObjectList(Ljava/util/ArrayList;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getInternalTempDirectory()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final m()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;
    .locals 1

    .line 1
    iget-object v0, p0, Lq00/g;->d:Lq00/q;

    .line 2
    .line 3
    iget-object p0, p0, Lq00/g;->r:Lnd/a;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string/jumbo p0, "textManager"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    invoke-static {v0, p0, p0}, Lnd/a;->E(Lq00/q;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final n()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;
    .locals 1

    .line 1
    iget-object v0, p0, Lq00/g;->d:Lq00/q;

    .line 2
    .line 3
    iget-object p0, p0, Lq00/g;->r:Lnd/a;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string/jumbo p0, "textManager"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    invoke-static {v0, p0, p0}, Lnd/a;->F(Lq00/q;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final o()Lt00/d;
    .locals 7

    .line 1
    iget-object v0, p0, Lq00/g;->n:Lq00/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq00/k;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lq00/g;->l:Lt00/d;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Lt00/d;->c()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lq00/g;->l:Lt00/d;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lq00/g;->j()Lt00/i;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    iget-object v0, p0, Lq00/g;->k:Lt00/j;

    .line 28
    .line 29
    invoke-virtual {v0}, Lt00/j;->b()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget-object v2, p0, Lq00/g;->l:Lt00/d;

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-interface {v2}, Lt00/d;->c()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eq v1, v2, :cond_4

    .line 42
    .line 43
    :cond_2
    invoke-virtual {v0}, Lt00/j;->b()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0}, Lq00/g;->j()Lt00/i;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_0

    .line 54
    :cond_3
    new-instance v1, Lt00/g;

    .line 55
    .line 56
    iget-object v2, p0, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 57
    .line 58
    iget-object v3, p0, Lq00/g;->a:Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;

    .line 59
    .line 60
    iget v4, p0, Lq00/g;->m:I

    .line 61
    .line 62
    new-instance v5, Lo30/c;

    .line 63
    .line 64
    const/4 v6, 0x3

    .line 65
    invoke-direct {v5, p0, v6}, Lo30/c;-><init>(Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v2, v1, Lt00/g;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 72
    .line 73
    iput-object v3, v1, Lt00/g;->b:Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;

    .line 74
    .line 75
    iput-object v0, v1, Lt00/g;->c:Lt00/j;

    .line 76
    .line 77
    iput v4, v1, Lt00/g;->d:I

    .line 78
    .line 79
    iput-object v5, v1, Lt00/g;->e:Lo30/c;

    .line 80
    .line 81
    move-object v0, v1

    .line 82
    :goto_0
    iput-object v0, p0, Lq00/g;->l:Lt00/d;

    .line 83
    .line 84
    iget-object v1, p0, Lq00/g;->o:Lt00/a;

    .line 85
    .line 86
    iget-boolean v1, v1, Lt00/a;->a:Z

    .line 87
    .line 88
    invoke-interface {v0, v1}, Lt00/d;->b(Z)V

    .line 89
    .line 90
    .line 91
    :cond_4
    iget-object p0, p0, Lq00/g;->l:Lt00/d;

    .line 92
    .line 93
    return-object p0
.end method

.method public final p(FF)I
    .locals 0

    .line 1
    iget-object p0, p0, Lq00/g;->g:Lcom/samsung/android/sdk/composer/document/SpenWNoteHelper;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lq00/g;->t:Ljava/lang/String;

    .line 6
    .line 7
    const-string p1, "getPageIndexByXY# mSpenWNoteHelper is null"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelper;->getPageIndexByXY(FF)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final q(Landroid/graphics/RectF;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    iget-object p0, p0, Lq00/g;->g:Lcom/samsung/android/sdk/composer/document/SpenWNoteHelper;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sget-object v1, Lq00/g;->t:Ljava/lang/String;

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    const-string p0, "getPageIndexListByRect# mSpenWNoteHelper is null"

    .line 9
    .line 10
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    if-nez p1, :cond_1

    .line 15
    .line 16
    const-string p0, "getPageIndexListByRect# rect is null"

    .line 17
    .line 18
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelper;->getPageIndexListByRect(Landroid/graphics/RectF;)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final r()Landroid/graphics/PointF;
    .locals 2

    .line 1
    iget-object p0, p0, Lq00/g;->b:Lcom/samsung/android/sdk/pen/control/ISpenControlObjectManager;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/control/ISpenControlObjectManager;->getPastePosition()Landroid/graphics/PointF;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Landroid/graphics/PointF;->x:F

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    cmpl-float v0, v0, v1

    .line 13
    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    iget v0, p0, Landroid/graphics/PointF;->y:F

    .line 17
    .line 18
    cmpl-float v0, v0, v1

    .line 19
    .line 20
    if-lez v0, :cond_0

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public final s(Landroid/view/ViewGroup;ZI)Landroid/graphics/RectF;
    .locals 5

    .line 1
    iget-object v0, p0, Lq00/g;->i:Lq00/m;

    .line 2
    .line 3
    iget-object v1, p0, Lq00/g;->b:Lcom/samsung/android/sdk/pen/control/ISpenControlObjectManager;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/samsung/android/sdk/pen/control/ISpenControlObjectManager;->getSelectedRect()Landroid/graphics/RectF;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, Lq00/g;->c:Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_4

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const v2, 0x7f071169

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    int-to-float p1, p1

    .line 43
    const/high16 v2, 0x40000000    # 2.0f

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1, v3, p1}, Landroid/graphics/RectF;->offset(FF)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    div-float/2addr v4, v2

    .line 57
    invoke-virtual {v1, v4, p1}, Landroid/graphics/RectF;->offset(FF)V

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-interface {p0, v1}, Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;->convertContentRectIntoViewRect(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-nez p0, :cond_2

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    if-eqz p2, :cond_3

    .line 68
    .line 69
    move p1, v3

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    int-to-float p1, p3

    .line 72
    div-float/2addr p1, v2

    .line 73
    :goto_1
    neg-float p1, p1

    .line 74
    invoke-virtual {p0, p1, v3}, Landroid/graphics/RectF;->offset(FF)V

    .line 75
    .line 76
    .line 77
    iget p1, v0, Landroid/graphics/Rect;->left:I

    .line 78
    .line 79
    int-to-float p1, p1

    .line 80
    iget p2, v0, Landroid/graphics/Rect;->top:I

    .line 81
    .line 82
    int-to-float p2, p2

    .line 83
    invoke-virtual {p0, p1, p2}, Landroid/graphics/RectF;->offset(FF)V

    .line 84
    .line 85
    .line 86
    return-object p0

    .line 87
    :cond_4
    :goto_2
    const/4 p0, 0x0

    .line 88
    return-object p0
.end method

.method public final t()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object p0, p0, Lq00/g;->b:Lcom/samsung/android/sdk/pen/control/ISpenControlObjectManager;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/control/ISpenControlObjectManager;->getSelectedData()Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Ljg0/c;->a:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/util/ImageUtils;->createBitmap(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final u()Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lq00/g;->n:Lq00/k;

    .line 2
    .line 3
    iget-object p0, p0, Lq00/k;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getSelectedObject()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final v()Ljava/util/ArrayList;
    .locals 5

    .line 1
    iget-object p0, p0, Lq00/g;->n:Lq00/k;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lq00/k;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getSelectedObject()Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->isAllContentFileAvailable()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    sget-object v2, Lq00/k;->g:Ljava/lang/String;

    .line 53
    .line 54
    new-instance v3, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v4, "getSelectedSafeObjectList# isAllContentFileAvailable is false. id:"

    .line 57
    .line 58
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    :goto_1
    return-object v0
.end method

.method public final w(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Landroid/graphics/PointF;Z)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lq00/g;->o()Lt00/d;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    move-object v0, p0

    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p2

    .line 8
    move-object v4, p3

    .line 9
    move v5, p4

    .line 10
    invoke-virtual/range {v0 .. v5}, Lq00/g;->x(Lt00/d;Lcom/samsung/android/sdk/pen/document/SpenObjectShape;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Landroid/graphics/PointF;Z)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final x(Lt00/d;Lcom/samsung/android/sdk/pen/document/SpenObjectShape;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Landroid/graphics/PointF;Z)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lq00/g;->o:Lt00/a;

    .line 2
    .line 3
    iget-boolean v0, v0, Lt00/a;->c:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->removeUnsupportedParagraph(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lq00/g;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->n()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    new-instance v3, Lcom/samsung/android/sdk/pen/document/textspan/SpenTimeStampSpan;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-direct {v3, v4, v2, v0, v1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTimeStampSpan;-><init>(IIJ)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->appendTextSpan(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget v0, p4, Landroid/graphics/PointF;->x:F

    .line 42
    .line 43
    iget v1, p4, Landroid/graphics/PointF;->y:F

    .line 44
    .line 45
    invoke-virtual {p0, v0, v1}, Lq00/g;->p(FF)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-ltz v0, :cond_2

    .line 50
    .line 51
    iget-object p0, p0, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v1, "insertBodyText# position:"

    .line 60
    .line 61
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, ", pageOffset:"

    .line 68
    .line 69
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getOffset()Landroid/graphics/Point;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v1, ", pageIndex:"

    .line 80
    .line 81
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    sget-object v0, Lq00/g;->t:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget p0, p4, Landroid/graphics/PointF;->y:F

    .line 97
    .line 98
    invoke-virtual {p3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getOffset()Landroid/graphics/Point;

    .line 99
    .line 100
    .line 101
    move-result-object p4

    .line 102
    iget p4, p4, Landroid/graphics/Point;->y:I

    .line 103
    .line 104
    int-to-float p4, p4

    .line 105
    sub-float/2addr p0, p4

    .line 106
    const/4 p4, 0x0

    .line 107
    invoke-static {p0, p4}, Ljava/lang/Math;->max(FF)F

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    invoke-interface {p1, p2, p3, p0, p5}, Lt00/d;->e(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;FZ)Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    return p0
.end method

.method public final y(ILjava/lang/String;Z)Lcom/samsung/android/sdk/pen/document/SpenObjectImage;
    .locals 8

    .line 1
    const-string v0, "insertImage# targetIndex ="

    .line 2
    .line 3
    const-string v1, " / "

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lq00/g;->t:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lcom/samsung/android/sdk/pen/document/SpenObjectImage;

    .line 28
    .line 29
    invoke-direct {v4}, Lcom/samsung/android/sdk/pen/document/SpenObjectImage;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectImage;->setImage(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 36
    .line 37
    invoke-virtual {p2, p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {p0}, Lq00/g;->o()Lt00/d;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x1

    .line 48
    invoke-interface/range {v2 .. v7}, Lt00/d;->a(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Landroid/graphics/PointF;Lt00/h;Z)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 49
    .line 50
    .line 51
    if-eqz p3, :cond_0

    .line 52
    .line 53
    iget-object p0, p0, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 54
    .line 55
    invoke-virtual {p0, v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->selectObject(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-object v4
.end method

.method public final z(Lcom/samsung/android/sdk/pen/document/SpenObjectImage;Landroid/graphics/RectF;)V
    .locals 5

    .line 1
    sget-object v0, Lq00/g;->t:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p1, p2, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectImage;->setRect(Landroid/graphics/RectF;Z)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Landroid/graphics/PointF;

    .line 10
    .line 11
    iget v3, p2, Landroid/graphics/RectF;->left:F

    .line 12
    .line 13
    iget v4, p2, Landroid/graphics/RectF;->top:F

    .line 14
    .line 15
    invoke-direct {v2, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lt00/e;

    .line 19
    .line 20
    iget-object v4, p0, Lq00/g;->a:Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;

    .line 21
    .line 22
    invoke-direct {v3, v4, p1, v2}, Lt00/e;-><init>(Lcom/samsung/android/sdk/composer/input/SpenNoteObjectInserter;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Landroid/graphics/PointF;)V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    iput-boolean v2, v3, Lt00/e;->f:Z

    .line 27
    .line 28
    iput-boolean v1, v3, Lt00/e;->h:Z

    .line 29
    .line 30
    invoke-virtual {v3}, Lt00/e;->a()Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v3, "insertObjectInBound, "

    .line 37
    .line 38
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 42
    .line 43
    invoke-virtual {v3, v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageIndex(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, " / "

    .line 51
    .line 52
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", bound: "

    .line 65
    .line 66
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-static {v0, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lq00/g;->F(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_0
    const-string p0, "insertObjectInBound# bound is null, or objectImage is null"

    .line 84
    .line 85
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
