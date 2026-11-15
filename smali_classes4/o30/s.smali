.class public final Lo30/s;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;
.implements Lp50/b;
.implements Lcom/samsung/android/support/senl/nt/app/main/common/task/q;
.implements Lht/f;
.implements Ldd/b;
.implements Lnm/d;
.implements Lbg/f;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lo30/s;->a:I

    packed-switch p1, :pswitch_data_0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lo30/s;->b:Ljava/lang/Object;

    return-void

    .line 7
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lo30/s;->b:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo30/s;->a:I

    iput-object p1, p0, Lo30/s;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lo30/s;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    iput-object v0, p0, Lo30/s;->b:Ljava/lang/Object;

    .line 4
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lo30/s;->b:Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public a(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lo30/s;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lp50/c;

    .line 4
    .line 5
    iget-object v0, p0, Lp50/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->r:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lp50/c;->b:Lp50/f;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v0, Lt10/a;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getPlayTime()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getCreationTime()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    invoke-static {p1}, Lp50/f;->b(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-direct/range {v0 .. v5}, Lt10/a;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lp50/f;->i:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lp50/f;->h:La90/f0;

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    sub-int/2addr v2, v1

    .line 53
    iget-object v0, v0, La90/f0;->d:La90/k;

    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    iget-object v0, v0, La90/k;->m:La90/w;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance v3, La90/q;

    .line 63
    .line 64
    const/4 v4, 0x2

    .line 65
    invoke-direct {v3, v0, v2, v4}, La90/q;-><init>(La90/w;II)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v3}, La90/w;->n(Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-ne p1, v1, :cond_2

    .line 76
    .line 77
    iget-object p1, p0, Lp50/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 78
    .line 79
    if-eqz p1, :cond_1

    .line 80
    .line 81
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;->VOICEINIT:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->u(Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;)V

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lp50/f;->h:La90/f0;

    .line 87
    .line 88
    if-eqz p0, :cond_2

    .line 89
    .line 90
    iget-object p0, p0, La90/f0;->f:La90/o0;

    .line 91
    .line 92
    const/4 p1, 0x0

    .line 93
    invoke-virtual {p0, p1}, La90/o0;->j(Z)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_1
    const-string p0, "mVoiceModel"

    .line 98
    .line 99
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const/4 p0, 0x0

    .line 103
    throw p0

    .line 104
    :cond_2
    return-void
.end method

.method public b(Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget-object v0, Lv20/a;->e:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "extractCoverData#onFailed# "

    .line 4
    .line 5
    invoke-static {v1, p1, v0}, Lf/n0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lo30/s;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lv20/a;

    .line 11
    .line 12
    new-instance v0, Landroidx/room/y;

    .line 13
    .line 14
    const-string v1, ""

    .line 15
    .line 16
    invoke-direct {v0, v1}, Landroidx/room/y;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lv20/a;->c:Landroidx/room/y;

    .line 20
    .line 21
    iput-object p1, v0, Landroidx/room/y;->g:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {p0}, Lv20/a;->d()V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public c()Landroid/text/SpannableStringBuilder;
    .locals 4

    .line 1
    iget-object v0, p0, Lo30/s;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/json/JSONArray;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance p0, Landroid/text/SpannableStringBuilder;

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    :goto_0
    if-ge v2, v0, :cond_1

    .line 24
    .line 25
    :try_start_0
    iget-object v3, p0, Lo30/s;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Lorg/json/JSONArray;

    .line 28
    .line 29
    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/lang/CharSequence;

    .line 42
    .line 43
    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception p0

    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v2, "getContentStr, JSONException: "

    .line 53
    .line 54
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string v0, "RecognizeTextInfo"

    .line 69
    .line 70
    invoke-static {v0, p0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-object v1
.end method

.method public d(ILjava/lang/CharSequence;)V
    .locals 9

    .line 1
    const-string v0, "errString"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lo30/s;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lvp/b;

    .line 9
    .line 10
    iget-object v0, p0, Lvp/b;->c:Lcq/c;

    .line 11
    .line 12
    iget-object v1, v0, Lcq/c;->M:Landroid/widget/TextView;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lvp/b;->d:Ljh0/a;

    .line 20
    .line 21
    iget-object v1, v1, Ljh0/a;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lfo/a;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {v1, p1}, Lfo/a;->D(I)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    :goto_0
    if-eqz v1, :cond_4

    .line 34
    .line 35
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    goto/16 :goto_1

    .line 42
    .line 43
    :cond_2
    iget-object p0, v0, Lyp/a;->x:Lf/m;

    .line 44
    .line 45
    if-eqz p0, :cond_3

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    new-instance p0, Landroid/os/Handler;

    .line 55
    .line 56
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v7, Lat/a0;

    .line 60
    .line 61
    const/4 p1, 0x2

    .line 62
    invoke-direct {v7, v0, p1, p0, v2}, Lat/a0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance v8, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/a;

    .line 66
    .line 67
    invoke-direct {v8, v0, p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    sget-object p0, Lxp/c;->a:Ljava/lang/String;

    .line 71
    .line 72
    const-string/jumbo p1, "showRetryIrisDialogWithError"

    .line 73
    .line 74
    .line 75
    invoke-static {p0, p1}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const p1, 0x7f1306b2

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const-string p0, "getString(...)"

    .line 90
    .line 91
    invoke-static {v3, p0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const v1, 0x7f1306b9

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-static {v5, p0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const/high16 v1, 0x1040000

    .line 113
    .line 114
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-static {v6, p0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    move-object v4, p2

    .line 122
    invoke-static/range {v2 .. v8}, Lxp/c;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lf/m;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    iput-object p0, v0, Lyp/a;->x:Lf/m;

    .line 127
    .line 128
    return-void

    .line 129
    :cond_4
    move-object v4, p2

    .line 130
    const/4 p2, 0x3

    .line 131
    if-ne p1, p2, :cond_5

    .line 132
    .line 133
    invoke-virtual {v0}, Lyp/a;->g0()V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_5
    const/4 p2, 0x7

    .line 138
    if-ne p1, p2, :cond_6

    .line 139
    .line 140
    invoke-virtual {v0}, Lyp/a;->d0()V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_6
    const/16 p2, 0x9

    .line 145
    .line 146
    if-ne p1, p2, :cond_7

    .line 147
    .line 148
    invoke-virtual {v0, v4}, Lyp/a;->c0(Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_7
    const/4 p2, 0x5

    .line 153
    if-ne p1, p2, :cond_9

    .line 154
    .line 155
    iget-boolean p1, v0, Lyp/a;->v:Z

    .line 156
    .line 157
    if-nez p1, :cond_8

    .line 158
    .line 159
    iget-object p0, p0, La7/i;->b:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p0, Lyp/b;

    .line 162
    .line 163
    invoke-interface {p0}, Lqp/a;->k()V

    .line 164
    .line 165
    .line 166
    :cond_8
    :goto_1
    return-void

    .line 167
    :cond_9
    const/4 p0, 0x1

    .line 168
    invoke-virtual {v0, p0}, Lyp/a;->Z(I)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public e(ILjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Ly50/d;->o:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "onFailed, type: "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v2, ", msg: "

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lo30/s;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Ly30/c0;

    .line 31
    .line 32
    iget-object p0, p0, Ly30/c0;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Ly50/d;

    .line 35
    .line 36
    new-instance v0, Ly50/c;

    .line 37
    .line 38
    const-string v1, ""

    .line 39
    .line 40
    invoke-direct {v0, v1, p1, p2}, Ly50/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Ly50/d;->n:Lb20/p;

    .line 48
    .line 49
    if-eqz p2, :cond_0

    .line 50
    .line 51
    iget-object p2, p2, Lb20/a;->g:Landroid/app/Activity;

    .line 52
    .line 53
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const-string/jumbo v0, "translation_notification_on"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    :cond_0
    invoke-virtual {p0}, Ly50/d;->p()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public f(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    sget-object v0, Lv20/a;->e:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "extractCoverData#onCompleted# "

    .line 4
    .line 5
    invoke-static {v1, v0, p2}, Lr/a;->A(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lo30/s;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lv20/a;

    .line 11
    .line 12
    new-instance p2, Landroidx/room/y;

    .line 13
    .line 14
    invoke-direct {p2, p1}, Landroidx/room/y;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lv20/a;->c:Landroidx/room/y;

    .line 18
    .line 19
    invoke-virtual {p0}, Lv20/a;->d()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public g()V
    .locals 2

    .line 1
    iget-object p0, p0, Lo30/s;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxg/c;

    .line 4
    .line 5
    iget-object v0, p0, Lrv/c;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lzg/e;

    .line 8
    .line 9
    iget-object p0, p0, Lrv/c;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lt20/i0;

    .line 12
    .line 13
    const-string v1, "SyncSDocxCreateTempLocalNote"

    .line 14
    .line 15
    invoke-virtual {v0, p0, v1}, Lzg/e;->f(Lt20/i0;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public getTag()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "ShareDialogTask"

    .line 2
    .line 3
    return-object p0
.end method

.method public h()V
    .locals 0

    .line 1
    iget-object p0, p0, Lo30/s;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lm60/b;

    .line 4
    .line 5
    iget-object p0, p0, Lm60/b;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ltt/q;

    .line 8
    .line 9
    invoke-static {p0}, Ltt/q;->a(Ltt/q;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public i(I)V
    .locals 4

    .line 1
    iget-object p0, p0, Lo30/s;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lss/f;

    .line 4
    .line 5
    const-string v0, "TipCardHelper"

    .line 6
    .line 7
    const-string v1, "onTipCardClose# "

    .line 8
    .line 9
    invoke-static {p1, v1, v0}, Lorg/apache/commons/collections/h;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/16 v0, 0x12

    .line 13
    .line 14
    const-string v1, "APP_LAUNCH"

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-ne p1, v0, :cond_0

    .line 18
    .line 19
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string p1, "enabled_account_import_tip_card"

    .line 24
    .line 25
    invoke-virtual {p0, p1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putBoolean(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const/16 v0, 0x16

    .line 30
    .line 31
    if-ne p1, v0, :cond_1

    .line 32
    .line 33
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "enabled_external_storage_tip_card"

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putBoolean(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :cond_1
    const/16 v0, 0x19

    .line 45
    .line 46
    if-ne p1, v0, :cond_2

    .line 47
    .line 48
    invoke-static {}, Lho/a;->b()Lho/a;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const-string v0, "Settings"

    .line 56
    .line 57
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string v1, "EDP_UNSUPPORTED"

    .line 62
    .line 63
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    invoke-virtual {v0, v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putLong(Ljava/lang/String;J)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const/16 v0, 0x1a

    .line 72
    .line 73
    if-ne p1, v0, :cond_3

    .line 74
    .line 75
    invoke-static {}, Lho/a;->b()Lho/a;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lho/a;->j()V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    const/16 v0, 0x1b

    .line 87
    .line 88
    if-ne p1, v0, :cond_4

    .line 89
    .line 90
    invoke-static {}, Lho/a;->b()Lho/a;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const/4 v1, 0x1

    .line 95
    iput-boolean v1, v0, Lho/a;->f:Z

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    const/4 v0, 0x6

    .line 99
    if-eq p1, v0, :cond_8

    .line 100
    .line 101
    const/16 v0, 0xb

    .line 102
    .line 103
    if-ne p1, v0, :cond_5

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_5
    const/16 v0, 0x1f

    .line 107
    .line 108
    if-ne p1, v0, :cond_6

    .line 109
    .line 110
    const-string v0, "close_check_converted_notes_tipcard"

    .line 111
    .line 112
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/k;->a(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_6
    const/16 v0, 0x20

    .line 117
    .line 118
    if-ne p1, v0, :cond_7

    .line 119
    .line 120
    iget-object v0, p0, Lss/f;->c:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 121
    .line 122
    iput-boolean v2, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->e0:Z

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_7
    const/16 v0, 0x23

    .line 126
    .line 127
    if-ne p1, v0, :cond_9

    .line 128
    .line 129
    const-string/jumbo v0, "task_preference"

    .line 130
    .line 131
    .line 132
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const-string v1, "need_conversion_complete_tip_card"

    .line 137
    .line 138
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putBoolean(Ljava/lang/String;Z)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_8
    :goto_0
    invoke-static {}, Lhh/g;->d()Lhh/g;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0, p1}, Lhh/g;->g(I)V

    .line 147
    .line 148
    .line 149
    :cond_9
    :goto_1
    invoke-virtual {p0, p1}, Lss/f;->o(I)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public j(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lo30/s;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lss/f;

    .line 4
    .line 5
    iget-object v0, p0, Lss/f;->a:Lgg/f;

    .line 6
    .line 7
    const/16 v1, 0xb

    .line 8
    .line 9
    if-ne p1, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lss/f;->o(I)V

    .line 12
    .line 13
    .line 14
    iget-object p0, v0, Lgg/f;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Landroid/content/Context;

    .line 17
    .line 18
    if-eqz p0, :cond_2

    .line 19
    .line 20
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/AppInfoUtil;->showDetailsSettings(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/16 v1, 0x16

    .line 25
    .line 26
    if-ne p1, v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lss/f;->o(I)V

    .line 29
    .line 30
    .line 31
    iget-object p0, v0, Lgg/f;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lrr/h;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const-string p1, "APP_LAUNCH"

    .line 47
    .line 48
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string v0, "enabled_external_storage_tip_card"

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {p1, v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putBoolean(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x4

    .line 59
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/os/PermissionCompat;->getStoragePermissions(I)[Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const/16 v0, 0x65

    .line 64
    .line 65
    invoke-static {p0, v0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->requestPermissions(Landroid/app/Activity;I[Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_0
    return-void
.end method

.method public k(Lye/c;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lo30/s;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashSet;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object p0, p0, Lo30/s;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lfs/a;

    .line 25
    .line 26
    iget-object v2, p1, Lye/c;->a:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v3, v1, Lfs/a;->a:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v4, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v5, "COEDIT_LINK_"

    .line 33
    .line 34
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    :try_start_1
    new-instance v2, Landroid/os/Handler;

    .line 51
    .line 52
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 57
    .line 58
    .line 59
    new-instance v3, Ly30/c0;

    .line 60
    .line 61
    const/4 v4, 0x5

    .line 62
    const/4 v5, 0x0

    .line 63
    invoke-direct {v3, v1, v4, p1, v5}, Ly30/c0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    goto :goto_1

    .line 72
    :catch_0
    move-exception v1

    .line 73
    :try_start_2
    const-string v2, "DefaultEventBusImpl"

    .line 74
    .line 75
    new-instance v3, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v4, "publish failed "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v2, v1}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    monitor-exit v0

    .line 102
    return-void

    .line 103
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 104
    throw p0
.end method

.method public l(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo30/s;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/json/JSONArray;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lorg/json/JSONArray;

    .line 8
    .line 9
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lo30/s;->b:Ljava/lang/Object;

    .line 13
    .line 14
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lo30/s;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lorg/json/JSONArray;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catch_0
    move-exception p0

    .line 31
    new-instance p1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string/jumbo p2, "putContentInfo, JSONException: "

    .line 34
    .line 35
    .line 36
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string p1, "RecognizeTextInfo"

    .line 51
    .line 52
    invoke-static {p1, p0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public onError(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lo30/s;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k2;

    .line 7
    .line 8
    sget-object v0, Lt30/w;->s:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "onCutClicked#onError"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lo30/s;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lt30/w;

    .line 18
    .line 19
    invoke-static {p0, p1}, Lt30/w;->a(Lt30/w;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k2;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j1;

    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lo30/s;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k2;

    .line 7
    .line 8
    sget-object v0, Lt30/w;->s:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "onCutClicked#onSuccess"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lo30/s;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lt30/w;

    .line 18
    .line 19
    invoke-static {p0, p1}, Lt30/w;->a(Lt30/w;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k2;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j1;

    .line 24
    .line 25
    iget-object p0, p0, Lo30/s;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lo30/t;

    .line 28
    .line 29
    iget-object p0, p0, Lo30/t;->e:Lq00/g;

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    invoke-virtual {p0, p1}, Lq00/g;->g(Z)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public q(Lld/a;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->j(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public t()I
    .locals 0

    .line 1
    iget-object p0, p0, Lo30/s;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lrs/d;

    .line 4
    .line 5
    iget p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->a:I

    .line 6
    .line 7
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lo30/s;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-virtual {p0}, Lo30/s;->c()Landroid/text/SpannableStringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method
