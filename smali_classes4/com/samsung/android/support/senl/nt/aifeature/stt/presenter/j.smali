.class public abstract Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lon/a;


# instance fields
.field public a:Landroid/app/Activity;

.field public final b:Landroidx/constraintlayout/core/widgets/analyzer/e;

.field public final c:Lpn/e;

.field public final d:Ltw/a;

.field public final e:Lin/h;

.field public final f:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;

.field public final g:Ljh0/a;

.field public final h:Lrr/b;

.field public final i:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;

.field public final j:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/d;

.field public final k:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/f;

.field public final l:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/ArrayList;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->a:Landroid/app/Activity;

    .line 5
    .line 6
    new-instance v5, Landroidx/constraintlayout/core/widgets/analyzer/e;

    .line 7
    .line 8
    move-object v6, p0

    .line 9
    check-cast v6, Lp50/a;

    .line 10
    .line 11
    invoke-direct {v5, p1, v6}, Landroidx/constraintlayout/core/widgets/analyzer/e;-><init>(Landroid/app/Activity;Lp50/a;)V

    .line 12
    .line 13
    .line 14
    iput-object v5, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->b:Landroidx/constraintlayout/core/widgets/analyzer/e;

    .line 15
    .line 16
    new-instance v3, Lpn/e;

    .line 17
    .line 18
    invoke-direct {v3, p2}, Lpn/e;-><init>(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    iput-object v3, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->c:Lpn/e;

    .line 22
    .line 23
    new-instance v2, Lin/h;

    .line 24
    .line 25
    new-instance p1, Lwl0/a;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->a:Landroid/app/Activity;

    .line 28
    .line 29
    const/16 v1, 0xc

    .line 30
    .line 31
    invoke-direct {p1, v0, v1}, Lwl0/a;-><init>(Landroid/content/Context;I)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v2, p1}, Lin/h;-><init>(Lwl0/a;)V

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->e:Lin/h;

    .line 38
    .line 39
    new-instance p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lyj0/a;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->g:Ljava/lang/Object;

    .line 50
    .line 51
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->f:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;

    .line 52
    .line 53
    new-instance v4, Ljh0/a;

    .line 54
    .line 55
    const/16 v0, 0x9

    .line 56
    .line 57
    invoke-direct {v4, v0}, Ljh0/a;-><init>(I)V

    .line 58
    .line 59
    .line 60
    iput-object v4, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->g:Ljh0/a;

    .line 61
    .line 62
    new-instance v0, Lrr/b;

    .line 63
    .line 64
    const/16 v1, 0xa

    .line 65
    .line 66
    invoke-direct {v0, v1}, Lrr/b;-><init>(I)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->h:Lrr/b;

    .line 70
    .line 71
    invoke-virtual {p0, p2}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->e(Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->a:Landroid/app/Activity;

    .line 75
    .line 76
    const-string v1, "STTLanguagePackReceiverManager"

    .line 77
    .line 78
    const-string/jumbo v7, "registerReceivers"

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v7}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v1, v0, Lrr/b;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Lem/f;

    .line 87
    .line 88
    invoke-static {p2, v1}, Lem/g;->q(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, v0, Lrr/b;->c:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Landroidx/compose/ui/adaptive/c;

    .line 94
    .line 95
    invoke-static {p2, v1}, Lem/g;->o(Landroid/content/Context;Landroid/content/BroadcastReceiver;)Landroid/content/BroadcastReceiver;

    .line 96
    .line 97
    .line 98
    iget-object v0, v0, Lrr/b;->d:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Landroidx/compose/ui/adaptive/c;

    .line 101
    .line 102
    invoke-static {p2, v0}, Lem/g;->p(Landroid/content/Context;Landroid/content/BroadcastReceiver;)Landroid/content/BroadcastReceiver;

    .line 103
    .line 104
    .line 105
    new-instance p2, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;

    .line 106
    .line 107
    invoke-direct {p2, v6}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;-><init>(Lp50/a;)V

    .line 108
    .line 109
    .line 110
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->i:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;

    .line 111
    .line 112
    new-instance p2, Lio/netty/handler/codec/http2/l;

    .line 113
    .line 114
    const/16 v0, 0x8

    .line 115
    .line 116
    invoke-direct {p2, v6, v0}, Lio/netty/handler/codec/http2/l;-><init>(Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    iput-object p2, p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->h:Ljava/lang/Object;

    .line 120
    .line 121
    new-instance p2, Lip/a;

    .line 122
    .line 123
    const/16 v0, 0x9

    .line 124
    .line 125
    invoke-direct {p2, v6, v0}, Lip/a;-><init>(Ljava/lang/Object;I)V

    .line 126
    .line 127
    .line 128
    iput-object p2, p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->i:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object v6, p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->j:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object v6, p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->k:Ljava/lang/Object;

    .line 133
    .line 134
    new-instance p1, Ltw/a;

    .line 135
    .line 136
    invoke-direct {p1, v5, v4}, Ltw/a;-><init>(Landroidx/constraintlayout/core/widgets/analyzer/e;Ljh0/a;)V

    .line 137
    .line 138
    .line 139
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->d:Ltw/a;

    .line 140
    .line 141
    new-instance v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/d;

    .line 142
    .line 143
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->a:Landroid/app/Activity;

    .line 144
    .line 145
    invoke-direct/range {v0 .. v6}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/d;-><init>(Landroid/app/Activity;Lin/h;Lpn/e;Ljh0/a;Landroidx/constraintlayout/core/widgets/analyzer/e;Lp50/a;)V

    .line 146
    .line 147
    .line 148
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->j:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/d;

    .line 149
    .line 150
    new-instance p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/f;

    .line 151
    .line 152
    invoke-direct {p1, v1, v2, v3, v4}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/f;-><init>(Landroid/app/Activity;Lin/h;Lpn/e;Ljh0/a;)V

    .line 153
    .line 154
    .line 155
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->k:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/f;

    .line 156
    .line 157
    new-instance p2, Lio/netty/channel/x1;

    .line 158
    .line 159
    const/16 v0, 0x9

    .line 160
    .line 161
    invoke-direct {p2, v6, v0}, Lio/netty/channel/x1;-><init>(Ljava/lang/Object;I)V

    .line 162
    .line 163
    .line 164
    iput-object p2, p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/f;->g:Lio/netty/channel/x1;

    .line 165
    .line 166
    iget-object p1, v5, Landroidx/constraintlayout/core/widgets/analyzer/e;->f:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p1, Landroid/view/View;

    .line 169
    .line 170
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->l:Landroid/view/View;

    .line 171
    .line 172
    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->d:Ltw/a;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Ltw/a;->n()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    sget-object p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/mode/STTMode;->REPLAY:Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/mode/STTMode;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ltw/a;->z(Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/mode/STTMode;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    sget-object p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/mode/STTMode;->SELECTION:Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/mode/STTMode;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ltw/a;->z(Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/mode/STTMode;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final B(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;IZ)V
    .locals 4

    .line 1
    const-string/jumbo v0, "voiceData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->e:Lin/h;

    .line 8
    .line 9
    iget v1, v0, Lin/h;->e:I

    .line 10
    .line 11
    iget-object v0, v0, Lin/h;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    if-eq v1, v2, :cond_7

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_0
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->d:Ltw/a;

    .line 25
    .line 26
    invoke-virtual {v1}, Ltw/a;->p()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_7

    .line 31
    .line 32
    invoke-virtual {v1}, Ltw/a;->s()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :cond_1
    const/4 v1, 0x0

    .line 41
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lwn/l;

    .line 46
    .line 47
    iget-object v0, v0, Lwn/l;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->b:Landroidx/constraintlayout/core/widgets/analyzer/e;

    .line 58
    .line 59
    if-eqz p1, :cond_6

    .line 60
    .line 61
    if-eqz p3, :cond_5

    .line 62
    .line 63
    iget-object p0, p0, Landroidx/constraintlayout/core/widgets/analyzer/e;->g:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;

    .line 66
    .line 67
    if-eqz p0, :cond_7

    .line 68
    .line 69
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->q:Lwn/k;

    .line 70
    .line 71
    if-eqz p0, :cond_4

    .line 72
    .line 73
    iget-object p1, p0, Lwn/k;->c:Ljava/util/List;

    .line 74
    .line 75
    if-eqz p1, :cond_7

    .line 76
    .line 77
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    iget-object p1, p0, Lwn/k;->c:Ljava/util/List;

    .line 85
    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    check-cast p1, Ljava/lang/Iterable;

    .line 89
    .line 90
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_3

    .line 99
    .line 100
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    check-cast p2, Lin/c;

    .line 105
    .line 106
    iget-object p2, p2, Lin/c;->w:Landroid/text/SpannableStringBuilder;

    .line 107
    .line 108
    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->clearSpans()V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    iget-object p0, p0, Lwn/k;->i:Lcom/samsung/android/support/senl/nt/aifeature/stt/view/b;

    .line 113
    .line 114
    if-eqz p0, :cond_7

    .line 115
    .line 116
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/b;->a:Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;

    .line 117
    .line 118
    new-instance p1, Lsp/a;

    .line 119
    .line 120
    const/16 p2, 0x1d

    .line 121
    .line 122
    invoke-direct {p1, p0, p2}, Lsp/a;-><init>(Ljava/lang/Object;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->d(Ljava/lang/Runnable;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_4
    const-string p0, "mDataManager"

    .line 130
    .line 131
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const/4 p0, 0x0

    .line 135
    throw p0

    .line 136
    :cond_5
    iget-object p0, p0, Landroidx/constraintlayout/core/widgets/analyzer/e;->g:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;

    .line 139
    .line 140
    if-eqz p0, :cond_7

    .line 141
    .line 142
    invoke-virtual {p0, p2, v1}, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->f(IZ)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_6
    iget-object p0, p0, Landroidx/constraintlayout/core/widgets/analyzer/e;->g:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;

    .line 149
    .line 150
    if-eqz p0, :cond_7

    .line 151
    .line 152
    invoke-virtual {p0, v2, v1}, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->f(IZ)V

    .line 153
    .line 154
    .line 155
    :cond_7
    :goto_1
    return-void
.end method

.method public final a()Ljava/lang/String;
    .locals 2

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lp50/a;

    .line 3
    .line 4
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->e:Lin/h;

    .line 5
    .line 6
    iget-object v0, v0, Lp50/a;->r:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lin/h;->c(Ljava/util/List;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget p0, p0, Lin/h;->e:I

    .line 18
    .line 19
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->b:Landroidx/constraintlayout/core/widgets/analyzer/e;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/constraintlayout/core/widgets/analyzer/e;->g:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    sget v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->v:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, v0, v0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->a(ZZ)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public final d(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->f:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lxn/j;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/fragment/app/v;->dismiss()V

    .line 10
    .line 11
    .line 12
    :cond_0
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 13
    .line 14
    const-string v2, "Settings"

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const-string/jumbo v4, "settings_transcribe_auto_detected_language"

    .line 21
    .line 22
    .line 23
    const-string v5, ""

    .line 24
    .line 25
    invoke-virtual {v3, v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lfm/b;->m()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v2, "settings_auto_detect_language"

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-virtual {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    const-string p1, "STTPresenter"

    .line 51
    .line 52
    const-string/jumbo v0, "use AutoDetectLanguage feature"

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v0}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->k()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->a:Landroid/app/Activity;

    .line 63
    .line 64
    iget-object p1, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->j:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Lp50/a;

    .line 67
    .line 68
    const-string v1, "DialogCreator"

    .line 69
    .line 70
    const-string v2, "createSTTSettingLanguageDialog"

    .line 71
    .line 72
    invoke-static {v1, v2}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Lxn/j;

    .line 76
    .line 77
    invoke-direct {v1}, Lxn/j;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object p1, v1, Lxn/j;->f:Lp50/a;

    .line 81
    .line 82
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->c:Ljava/lang/Object;

    .line 83
    .line 84
    const-string p1, "STTSettingLanguageDialogFragment"

    .line 85
    .line 86
    invoke-static {p0, v1, p1}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->f(Landroid/app/Activity;Landroidx/fragment/app/v;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final e(Ljava/util/List;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->e:Lin/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lin/h;->c:Ljava/util/ArrayList;

    .line 7
    .line 8
    const-string/jumbo v2, "voiceDataController"

    .line 9
    .line 10
    .line 11
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->c:Lpn/e;

    .line 12
    .line 13
    invoke-static {v3, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget v2, v0, Lin/h;->e:I

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-gez v2, :cond_0

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 24
    .line 25
    .line 26
    const-string v2, "STTModel"

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    const-string p1, "initSTTVoiceList# voiceDataList = null"

    .line 31
    .line 32
    invoke-static {v2, p1}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_1
    iget v4, v0, Lin/h;->e:I

    .line 38
    .line 39
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getPlayTime()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    if-eqz v5, :cond_d

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getAttachedFile()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    if-nez v5, :cond_2

    .line 63
    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :cond_2
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getPlayTime()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sget-object v5, Lin/k;->b:Lin/k;

    .line 74
    .line 75
    if-nez v5, :cond_3

    .line 76
    .line 77
    new-instance v5, Lin/k;

    .line 78
    .line 79
    invoke-direct {v5}, Lin/k;-><init>()V

    .line 80
    .line 81
    .line 82
    sput-object v5, Lin/k;->b:Lin/k;

    .line 83
    .line 84
    :cond_3
    sget-object v5, Lin/k;->b:Lin/k;

    .line 85
    .line 86
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, p1}, Lin/k;->a(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)Lin/j;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    iget-object v5, v5, Lin/j;->j:[Ljava/lang/String;

    .line 94
    .line 95
    sget-object v6, Lin/k;->b:Lin/k;

    .line 96
    .line 97
    if-nez v6, :cond_4

    .line 98
    .line 99
    new-instance v6, Lin/k;

    .line 100
    .line 101
    invoke-direct {v6}, Lin/k;-><init>()V

    .line 102
    .line 103
    .line 104
    sput-object v6, Lin/k;->b:Lin/k;

    .line 105
    .line 106
    :cond_4
    sget-object v6, Lin/k;->b:Lin/k;

    .line 107
    .line 108
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6, p1}, Lin/k;->a(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)Lin/j;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    iget-object v6, v6, Lin/j;->n:[I

    .line 116
    .line 117
    sget-object v7, Lin/k;->b:Lin/k;

    .line 118
    .line 119
    if-nez v7, :cond_5

    .line 120
    .line 121
    new-instance v7, Lin/k;

    .line 122
    .line 123
    invoke-direct {v7}, Lin/k;-><init>()V

    .line 124
    .line 125
    .line 126
    sput-object v7, Lin/k;->b:Lin/k;

    .line 127
    .line 128
    :cond_5
    sget-object v7, Lin/k;->b:Lin/k;

    .line 129
    .line 130
    invoke-static {v7}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7, p1}, Lin/k;->a(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)Lin/j;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    iget-object v7, v7, Lin/j;->q:[J

    .line 138
    .line 139
    sget-object v8, Lin/k;->b:Lin/k;

    .line 140
    .line 141
    if-nez v8, :cond_6

    .line 142
    .line 143
    new-instance v8, Lin/k;

    .line 144
    .line 145
    invoke-direct {v8}, Lin/k;-><init>()V

    .line 146
    .line 147
    .line 148
    sput-object v8, Lin/k;->b:Lin/k;

    .line 149
    .line 150
    :cond_6
    sget-object v8, Lin/k;->b:Lin/k;

    .line 151
    .line 152
    invoke-static {v8}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8, p1}, Lin/k;->a(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)Lin/j;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    iget-object v8, v8, Lin/j;->r:[J

    .line 160
    .line 161
    sget-object v9, Lin/k;->b:Lin/k;

    .line 162
    .line 163
    if-nez v9, :cond_7

    .line 164
    .line 165
    new-instance v9, Lin/k;

    .line 166
    .line 167
    invoke-direct {v9}, Lin/k;-><init>()V

    .line 168
    .line 169
    .line 170
    sput-object v9, Lin/k;->b:Lin/k;

    .line 171
    .line 172
    :cond_7
    sget-object v9, Lin/k;->b:Lin/k;

    .line 173
    .line 174
    invoke-static {v9}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v9, p1}, Lin/k;->a(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)Lin/j;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    iget-object v9, v9, Lin/j;->p:[I

    .line 182
    .line 183
    new-instance v10, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    const-string v11, "initSTTVoiceList item="

    .line 186
    .line 187
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v11, "/"

    .line 194
    .line 195
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-static {v2, v3}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    new-instance v3, Lwn/l;

    .line 209
    .line 210
    invoke-direct {v3, v4}, Lwn/l;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    if-eqz v5, :cond_8

    .line 214
    .line 215
    invoke-static {v5}, Ler0/b;->s([Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    goto :goto_0

    .line 220
    :cond_8
    const-string v2, ""

    .line 221
    .line 222
    :goto_0
    sget-object v4, Lin/k;->b:Lin/k;

    .line 223
    .line 224
    if-nez v4, :cond_9

    .line 225
    .line 226
    new-instance v4, Lin/k;

    .line 227
    .line 228
    invoke-direct {v4}, Lin/k;-><init>()V

    .line 229
    .line 230
    .line 231
    sput-object v4, Lin/k;->b:Lin/k;

    .line 232
    .line 233
    :cond_9
    sget-object v4, Lin/k;->b:Lin/k;

    .line 234
    .line 235
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4, p1}, Lin/k;->a(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)Lin/j;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    iget-object v4, v4, Lin/j;->o:[I

    .line 243
    .line 244
    iput-object v5, v3, Lwn/l;->c:[Ljava/lang/String;

    .line 245
    .line 246
    invoke-static {v5, v6, v4}, Ler0/b;->w([Ljava/lang/String;[I[I)Ljava/util/ArrayList;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    iput-object v4, v3, Lwn/l;->e:Ljava/util/ArrayList;

    .line 251
    .line 252
    sget-object v4, Lin/k;->b:Lin/k;

    .line 253
    .line 254
    if-nez v4, :cond_a

    .line 255
    .line 256
    new-instance v4, Lin/k;

    .line 257
    .line 258
    invoke-direct {v4}, Lin/k;-><init>()V

    .line 259
    .line 260
    .line 261
    sput-object v4, Lin/k;->b:Lin/k;

    .line 262
    .line 263
    :cond_a
    sget-object v4, Lin/k;->b:Lin/k;

    .line 264
    .line 265
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v4, p1}, Lin/k;->a(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)Lin/j;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    iget-object p1, p1, Lin/j;->d:Ljava/util/Map;

    .line 273
    .line 274
    iput-object p1, v3, Lwn/l;->d:Ljava/util/Map;

    .line 275
    .line 276
    iget-object p1, v0, Lin/h;->a:Lwl0/a;

    .line 277
    .line 278
    invoke-virtual {p1, v2}, Lwl0/a;->v(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 283
    .line 284
    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 285
    .line 286
    .line 287
    iput-object v0, v3, Lwn/l;->b:Landroid/text/SpannableStringBuilder;

    .line 288
    .line 289
    if-eqz v9, :cond_c

    .line 290
    .line 291
    if-eqz v7, :cond_c

    .line 292
    .line 293
    if-eqz v8, :cond_c

    .line 294
    .line 295
    array-length p1, v9

    .line 296
    const/4 v0, 0x0

    .line 297
    :goto_1
    if-ge v0, p1, :cond_c

    .line 298
    .line 299
    iget-object v2, v3, Lwn/l;->f:Ljava/util/ArrayList;

    .line 300
    .line 301
    if-eqz v2, :cond_b

    .line 302
    .line 303
    new-instance v4, Lin/a;

    .line 304
    .line 305
    aget v5, v9, v0

    .line 306
    .line 307
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    aget-wide v10, v7, v0

    .line 312
    .line 313
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    aget-wide v10, v8, v0

    .line 318
    .line 319
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 320
    .line 321
    .line 322
    move-result-object v10

    .line 323
    invoke-direct {v4, v5, v6, v10}, Lin/a;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    :cond_b
    add-int/lit8 v0, v0, 0x1

    .line 330
    .line 331
    goto :goto_1

    .line 332
    :cond_c
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    :cond_d
    :goto_2
    if-nez v3, :cond_e

    .line 336
    .line 337
    return-void

    .line 338
    :cond_e
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->b:Landroidx/constraintlayout/core/widgets/analyzer/e;

    .line 339
    .line 340
    iget-object v0, p1, Landroidx/constraintlayout/core/widgets/analyzer/e;->g:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;

    .line 343
    .line 344
    if-nez v0, :cond_f

    .line 345
    .line 346
    goto :goto_3

    .line 347
    :cond_f
    iput-object v3, p1, Landroidx/constraintlayout/core/widgets/analyzer/e;->h:Ljava/lang/Object;

    .line 348
    .line 349
    invoke-virtual {v0, v3}, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->c(Lwn/l;)V

    .line 350
    .line 351
    .line 352
    :goto_3
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->g:Ljh0/a;

    .line 353
    .line 354
    invoke-virtual {p0}, Ljh0/a;->w()V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 358
    .line 359
    .line 360
    move-result p0

    .line 361
    new-instance p1, Ljava/lang/StringBuilder;

    .line 362
    .line 363
    const-string v0, "initSTTVoiceList. "

    .line 364
    .line 365
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    const-string p1, "STTPresenter"

    .line 376
    .line 377
    invoke-static {p1, p0}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    return-void
.end method

.method public final f()Z
    .locals 1

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lp50/a;

    .line 3
    .line 4
    iget-object v0, v0, Lp50/a;->r:Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->j:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/d;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/d;->c(Ljava/util/List;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final g(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->k:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/f;

    .line 3
    .line 4
    if-eqz p0, :cond_3

    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/f;->g:Lio/netty/channel/x1;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lp50/a;

    .line 13
    .line 14
    iget-object v0, p0, Lp50/a;->r:Ljava/util/ArrayList;

    .line 15
    .line 16
    :cond_0
    if-eqz v0, :cond_2

    .line 17
    .line 18
    if-ltz p1, :cond_2

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-lt p1, p0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 32
    .line 33
    invoke-static {p0}, Lhn/a;->b(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    sget-object p1, Lhn/d;->i:Lcg/a;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcg/a;->h()Lhn/d;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1, p0}, Lhn/d;->f(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0

    .line 48
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 49
    return p0

    .line 50
    :cond_3
    const-string p0, "mSTTConvertManager"

    .line 51
    .line 52
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0
.end method

.method public final h()Z
    .locals 2

    .line 1
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 2
    .line 3
    const-string v0, "Settings"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string/jumbo v0, "settings_stt_show_speaker_label"

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final i(I)V
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lp50/a;

    .line 3
    .line 4
    iget-object v0, v0, Lp50/a;->r:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->e:Lin/h;

    .line 9
    .line 10
    iget v2, v1, Lin/h;->e:I

    .line 11
    .line 12
    iget-object v1, v1, Lin/h;->c:Ljava/util/ArrayList;

    .line 13
    .line 14
    if-ne v2, p1, :cond_3

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 28
    .line 29
    const-string v0, "data"

    .line 30
    .line 31
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lwn/l;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iput-object p1, v0, Lwn/l;->a:Ljava/lang/String;

    .line 52
    .line 53
    :goto_0
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->g:Ljh0/a;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljh0/a;->w()V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->f:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;

    .line 59
    .line 60
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lxn/g;

    .line 63
    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    iget-object p0, p0, Lxn/g;->a:Lb70/a;

    .line 67
    .line 68
    if-nez p0, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/q1;->notifyDataSetChanged()V

    .line 72
    .line 73
    .line 74
    :cond_3
    :goto_1
    return-void
.end method

.method public final k()V
    .locals 4

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lp50/a;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->e:Lin/h;

    .line 5
    .line 6
    iget-object v0, v0, Lp50/a;->r:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lin/h;->c(Ljava/util/List;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const-string v3, "STTPresenter"

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v1, "onDialogClickConvertButton indexItemToShow out of bounds, length "

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {v3, p0}, Lln/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->c:Lpn/e;

    .line 47
    .line 48
    iget v1, v1, Lin/h;->e:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lpn/e;->a(I)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    const-string v0, "onDialogClickConvertButton current item have STT Data. Need to remove transcript first to proceed later"

    .line 57
    .line 58
    invoke-static {v3, v0}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/i;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-direct {v0, p0, v1}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/i;-><init>(Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;I)V

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    invoke-virtual {p0, v1, v0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->s(ZLkotlin/jvm/functions/Function0;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->q()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public abstract l()V
.end method

.method public final m(Ljava/util/ArrayList;Ljava/util/Map;[I[J[J)V
    .locals 13

    .line 1
    const-string/jumbo v0, "textDataList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "speakerNameMap"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    move-object v0, p0

    .line 14
    check-cast v0, Lp50/a;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->e:Lin/h;

    .line 17
    .line 18
    iget-object v0, v0, Lp50/a;->r:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lin/h;->c(Ljava/util/List;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v12, 0x0

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget v1, v1, Lin/h;->e:I

    .line 31
    .line 32
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 37
    .line 38
    move-object v3, v0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    move-object v3, v12

    .line 41
    :goto_1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->c()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v10, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/g;

    .line 46
    .line 47
    invoke-direct {v10, p0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/g;-><init>(Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->c:Lpn/e;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    new-instance v4, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/q;

    .line 58
    .line 59
    invoke-direct {v4}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/q;-><init>()V

    .line 60
    .line 61
    .line 62
    sget-object p0, Lkotlinx/coroutines/l0;->a:Lnq0/e;

    .line 63
    .line 64
    sget-object p0, Lnq0/d;->a:Lnq0/d;

    .line 65
    .line 66
    new-instance v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$editSTTVoiceData$1;

    .line 67
    .line 68
    const/4 v11, 0x0

    .line 69
    move-object v5, p1

    .line 70
    move-object v6, p2

    .line 71
    move-object/from16 v7, p3

    .line 72
    .line 73
    move-object/from16 v8, p4

    .line 74
    .line 75
    move-object/from16 v9, p5

    .line 76
    .line 77
    invoke-direct/range {v1 .. v11}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$editSTTVoiceData$1;-><init>(Ljava/lang/String;Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/q;Ljava/util/ArrayList;Ljava/util/Map;[I[J[JLcom/samsung/android/support/senl/nt/aifeature/stt/presenter/o;Lkotlin/coroutines/c;)V

    .line 78
    .line 79
    .line 80
    const/4 p1, 0x2

    .line 81
    invoke-static {v4, p0, v12, v1, p1}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    if-nez v3, :cond_3

    .line 86
    .line 87
    const-string v3, "null"

    .line 88
    .line 89
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string p1, "editSTTVoiceData# - documentPath# "

    .line 92
    .line 93
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string p1, "  - updateItem# "

    .line 100
    .line 101
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string p1, " - speakerIDs# "

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    move-object/from16 v7, p3

    .line 113
    .line 114
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string p1, " - startTimes# "

    .line 118
    .line 119
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    move-object/from16 v8, p4

    .line 123
    .line 124
    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string p1, " - endTimes# "

    .line 128
    .line 129
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    move-object/from16 v9, p5

    .line 133
    .line 134
    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    const-string p1, "STTVoiceDataController"

    .line 142
    .line 143
    invoke-static {p1, p0}, Lln/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public final n(IZ)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->l()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lhn/d;->i:Lcg/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcg/a;->h()Lhn/d;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lhn/d;->g()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-string v1, "STTPresenter"

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    new-instance p2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v0, "onSTTItemConvertClick# "

    .line 29
    .line 30
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v0, " isHasItemConverting true"

    .line 37
    .line 38
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-static {v1, p2}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->a:Landroid/app/Activity;

    .line 49
    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    const v0, 0x7f130d3e

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v1, "getString(...)"

    .line 60
    .line 61
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p2, v0, v2}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->g:Ljh0/a;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Ljh0/a;->x(I)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    move-object p1, p0

    .line 74
    check-cast p1, Lp50/a;

    .line 75
    .line 76
    iget-object p1, p1, Lp50/a;->r:Ljava/util/ArrayList;

    .line 77
    .line 78
    if-eqz p1, :cond_a

    .line 79
    .line 80
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->e:Lin/h;

    .line 81
    .line 82
    iget v3, v0, Lin/h;->e:I

    .line 83
    .line 84
    if-ltz v3, :cond_a

    .line 85
    .line 86
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-lt v3, v4, :cond_3

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    iget-object v1, v0, Lin/h;->s:Ljava/util/ArrayList;

    .line 94
    .line 95
    iget v3, v0, Lin/h;->e:I

    .line 96
    .line 97
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    iput-boolean v2, v0, Lin/h;->m:Z

    .line 110
    .line 111
    if-eqz p2, :cond_6

    .line 112
    .line 113
    invoke-virtual {v0, p1}, Lin/h;->a(Ljava/util/List;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    if-nez p2, :cond_4

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_4
    iget-object v1, v0, Lin/h;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 121
    .line 122
    invoke-virtual {v1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    check-cast p2, Ljava/lang/String;

    .line 127
    .line 128
    if-nez p2, :cond_5

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_5
    invoke-virtual {v0, p2}, Lin/h;->b(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-nez v1, :cond_6

    .line 136
    .line 137
    const-string/jumbo p0, "request download language pack : "

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    const-string p1, "STTModel"

    .line 145
    .line 146
    invoke-static {p1, p0}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-static {p2}, Lem/g;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-static {p0}, Lem/g;->s(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_6
    :goto_0
    iget-object p2, v0, Lin/h;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 158
    .line 159
    invoke-virtual {v0, p1}, Lin/h;->a(Ljava/util/List;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-nez p1, :cond_7

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_7
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Ljava/lang/String;

    .line 171
    .line 172
    if-nez v1, :cond_8

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_8
    invoke-virtual {v0, v1}, Lin/h;->b(Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-nez v1, :cond_9

    .line 180
    .line 181
    const-string v1, " "

    .line 182
    .line 183
    invoke-virtual {p2, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    :cond_9
    :goto_1
    iget-boolean p1, v0, Lin/h;->m:Z

    .line 187
    .line 188
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->d(Z)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_a
    :goto_2
    const-string p0, "onSTTItemConvertClick# position out of bounds"

    .line 193
    .line 194
    invoke-static {v1, p0}, Lln/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-void
.end method

.method public abstract o(Z)V
.end method

.method public abstract p(I)V
.end method

.method public final q()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->f:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lxn/j;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, v1, Lxn/j;->d:Ljava/lang/String;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v2

    .line 14
    :goto_0
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->j:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/d;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object v4, Lhn/d;->i:Lcg/a;

    .line 20
    .line 21
    invoke-virtual {v4}, Lcg/a;->h()Lhn/d;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iget-object v6, v3, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/d;->b:Lin/h;

    .line 26
    .line 27
    iget-object v7, v6, Lin/h;->l:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v5, v7}, Lhn/d;->e(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const-string v7, "Settings"

    .line 34
    .line 35
    if-eqz v5, :cond_3

    .line 36
    .line 37
    const-string p0, "STTAutoTranscribeManager"

    .line 38
    .line 39
    const-string v0, "handleAutoTranscribeIsRunning, isAutoTranscribeItemRunning = true"

    .line 40
    .line 41
    invoke-static {p0, v0}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-static {v1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move-object p0, v2

    .line 52
    :goto_1
    if-eqz p0, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string/jumbo v0, "setRealtimeLanguageSettings# localeTag = "

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const-string v0, "STTCommonUtils"

    .line 74
    .line 75
    invoke-static {v0, p0}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 79
    .line 80
    invoke-virtual {p0, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const-string/jumbo v0, "settings_auto_transcription_language"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object p0, v6, Lin/h;->l:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v3, p0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/d;->e(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->k:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/f;

    .line 97
    .line 98
    if-eqz p0, :cond_10

    .line 99
    .line 100
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/b;->c:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lxn/j;

    .line 103
    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    iget-object v0, v0, Lxn/j;->d:Ljava/lang/String;

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    move-object v0, v2

    .line 110
    :goto_2
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/f;->b:Lin/h;

    .line 111
    .line 112
    invoke-virtual {v4}, Lcg/a;->h()Lhn/d;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v3, p0}, Lhn/d;->i(Lhn/c;)V

    .line 117
    .line 118
    .line 119
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/f;->g:Lio/netty/channel/x1;

    .line 120
    .line 121
    if-eqz v4, :cond_5

    .line 122
    .line 123
    iget-object v4, v4, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v4, Lp50/a;

    .line 126
    .line 127
    iget-object v4, v4, Lp50/a;->r:Ljava/util/ArrayList;

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_5
    move-object v4, v2

    .line 131
    :goto_3
    invoke-virtual {v1, v4}, Lin/h;->f(Ljava/util/List;)V

    .line 132
    .line 133
    .line 134
    iget-object v5, v1, Lin/h;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 135
    .line 136
    invoke-static {}, Lfm/b;->m()Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    const-string v8, "STTConvertManager"

    .line 141
    .line 142
    const/4 v9, 0x1

    .line 143
    const/4 v10, 0x0

    .line 144
    if-eqz v6, :cond_6

    .line 145
    .line 146
    sget-object v6, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 147
    .line 148
    invoke-virtual {v6, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    const-string/jumbo v11, "settings_auto_detect_language"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6, v11, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    if-eqz v6, :cond_6

    .line 160
    .line 161
    iget-boolean v6, v1, Lin/h;->m:Z

    .line 162
    .line 163
    if-nez v6, :cond_6

    .line 164
    .line 165
    iput-boolean v9, v3, Lhn/d;->h:Z

    .line 166
    .line 167
    goto/16 :goto_6

    .line 168
    .line 169
    :cond_6
    invoke-virtual {v1, v4}, Lin/h;->a(Ljava/util/List;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    if-eqz v6, :cond_7

    .line 174
    .line 175
    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    check-cast v2, Ljava/lang/String;

    .line 180
    .line 181
    :cond_7
    if-eqz v0, :cond_a

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    if-nez v11, :cond_8

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_8
    if-eqz v6, :cond_9

    .line 191
    .line 192
    invoke-virtual {v5, v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    check-cast v2, Ljava/lang/String;

    .line 197
    .line 198
    :cond_9
    iput-object v0, v1, Lin/h;->o:Ljava/lang/String;

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_a
    :goto_4
    move-object v0, v2

    .line 202
    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    const-string/jumbo v5, "proceedDialogClickConvertButton selected language: "

    .line 205
    .line 206
    .line 207
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-static {v8, v2}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    sget-object v2, Lyn/d;->j:Lyn/b;

    .line 221
    .line 222
    invoke-virtual {v2}, Lyn/b;->a()Lyn/d;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v2, v0}, Lyn/d;->c(Ljava/lang/String;)Lyn/a;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    if-eqz v5, :cond_b

    .line 231
    .line 232
    invoke-virtual {v5}, Lyn/a;->a()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-static {v5}, Lyn/d;->i(Ljava/lang/String;)Z

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    if-nez v5, :cond_b

    .line 241
    .line 242
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/f;->a:Landroid/app/Activity;

    .line 243
    .line 244
    invoke-virtual {v2, v0}, Lyn/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    if-eqz p0, :cond_f

    .line 249
    .line 250
    const v1, 0x7f130686

    .line 251
    .line 252
    .line 253
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {p0, v0, v10}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :cond_b
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 277
    .line 278
    invoke-virtual {v2, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    const-string/jumbo v5, "settings_transcribe_auto_detected_language"

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/util/Locale;->getDisplayName()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    invoke-virtual {v2, v5, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    iput-object v0, v3, Lhn/d;->g:Ljava/util/Locale;

    .line 293
    .line 294
    iput-boolean v10, v3, Lhn/d;->h:Z

    .line 295
    .line 296
    :goto_6
    iget-object v0, v1, Lin/h;->s:Ljava/util/ArrayList;

    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-nez v1, :cond_d

    .line 303
    .line 304
    const-string/jumbo v1, "proceedDialogClickConvertButton: action from selected voice list"

    .line 305
    .line 306
    .line 307
    invoke-static {v8, v1}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    if-eqz v2, :cond_c

    .line 319
    .line 320
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    check-cast v2, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 325
    .line 326
    invoke-virtual {v3, v2, v9}, Lhn/d;->a(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;Z)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getName()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    invoke-static {v2}, Lhn/a;->b(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-virtual {p0, v4, v2}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    goto :goto_7

    .line 344
    :cond_c
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 345
    .line 346
    .line 347
    goto :goto_9

    .line 348
    :cond_d
    const-string/jumbo v0, "proceedDialogClickConvertButton: action from stt button"

    .line 349
    .line 350
    .line 351
    invoke-static {v8, v0}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    if-eqz v4, :cond_e

    .line 355
    .line 356
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    if-eqz v1, :cond_e

    .line 365
    .line 366
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    check-cast v1, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 371
    .line 372
    invoke-virtual {v3, v1, v10}, Lhn/d;->a(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;Z)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getName()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    invoke-static {v1}, Lhn/a;->b(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-virtual {p0, v2, v1}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    goto :goto_8

    .line 390
    :cond_e
    :goto_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 391
    .line 392
    .line 393
    move-result-wide v0

    .line 394
    iput-wide v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/f;->f:J

    .line 395
    .line 396
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/f;->g:Lio/netty/channel/x1;

    .line 397
    .line 398
    if-eqz p0, :cond_f

    .line 399
    .line 400
    iget-object p0, p0, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast p0, Lp50/a;

    .line 403
    .line 404
    invoke-virtual {p0}, Lp50/a;->l()V

    .line 405
    .line 406
    .line 407
    :cond_f
    return-void

    .line 408
    :cond_10
    const-string p0, "mSTTConvertManager"

    .line 409
    .line 410
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    throw v2
.end method

.method public final r(Landroid/app/Activity;)V
    .locals 4

    .line 1
    const-string v0, "null"

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    :cond_0
    move-object v1, v0

    .line 16
    :cond_1
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->a:Landroid/app/Activity;

    .line 17
    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    move-object v0, v2

    .line 32
    :cond_3
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string/jumbo v3, "reloadActivity "

    .line 35
    .line 36
    .line 37
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, "/"

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v1, "STTPresenter"

    .line 56
    .line 57
    invoke-static {v1, v0}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->a:Landroid/app/Activity;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->h:Lrr/b;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "unregisterReceivers"

    .line 68
    .line 69
    .line 70
    const-string v3, "STTLanguagePackReceiverManager"

    .line 71
    .line 72
    invoke-static {v3, v2}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v2, v1, Lrr/b;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, Lem/f;

    .line 78
    .line 79
    invoke-static {v0, v2}, Lem/g;->v(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 80
    .line 81
    .line 82
    iget-object v2, v1, Lrr/b;->c:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Landroidx/compose/ui/adaptive/c;

    .line 85
    .line 86
    invoke-static {v0, v2}, Lem/g;->v(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 87
    .line 88
    .line 89
    iget-object v2, v1, Lrr/b;->d:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v2, Landroidx/compose/ui/adaptive/c;

    .line 92
    .line 93
    invoke-static {v0, v2}, Lem/g;->v(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, "registerReceivers"

    .line 100
    .line 101
    .line 102
    invoke-static {v3, v0}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, v1, Lrr/b;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lem/f;

    .line 108
    .line 109
    invoke-static {p1, v0}, Lem/g;->q(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, v1, Lrr/b;->c:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Landroidx/compose/ui/adaptive/c;

    .line 115
    .line 116
    invoke-static {p1, v0}, Lem/g;->o(Landroid/content/Context;Landroid/content/BroadcastReceiver;)Landroid/content/BroadcastReceiver;

    .line 117
    .line 118
    .line 119
    iget-object v0, v1, Lrr/b;->d:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Landroidx/compose/ui/adaptive/c;

    .line 122
    .line 123
    invoke-static {p1, v0}, Lem/g;->p(Landroid/content/Context;Landroid/content/BroadcastReceiver;)Landroid/content/BroadcastReceiver;

    .line 124
    .line 125
    .line 126
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->a:Landroid/app/Activity;

    .line 127
    .line 128
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->b:Landroidx/constraintlayout/core/widgets/analyzer/e;

    .line 129
    .line 130
    iput-object p1, v0, Landroidx/constraintlayout/core/widgets/analyzer/e;->d:Ljava/lang/Object;

    .line 131
    .line 132
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->j:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/d;

    .line 133
    .line 134
    iput-object p1, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/d;->a:Landroid/app/Activity;

    .line 135
    .line 136
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->k:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/f;

    .line 137
    .line 138
    if-eqz p0, :cond_4

    .line 139
    .line 140
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/f;->a:Landroid/app/Activity;

    .line 141
    .line 142
    return-void

    .line 143
    :cond_4
    const-string p0, "mSTTConvertManager"

    .line 144
    .line 145
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const/4 p0, 0x0

    .line 149
    throw p0
.end method

.method public final s(ZLkotlin/jvm/functions/Function0;)V
    .locals 10

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lp50/a;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->e:Lin/h;

    .line 6
    .line 7
    iget-object v0, v0, Lp50/a;->r:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v3, v2, Lin/h;->e:I

    .line 12
    .line 13
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 18
    .line 19
    move-object v6, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v6, v1

    .line 22
    :goto_0
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget v2, v2, Lin/h;->e:I

    .line 25
    .line 26
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v0, v1

    .line 34
    :goto_1
    invoke-static {v0}, Lhn/a;->b(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->c()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    new-instance v8, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/h;

    .line 43
    .line 44
    invoke-direct {v8, p1, v0, p0, p2}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/h;-><init>(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->c:Lpn/e;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    if-nez v6, :cond_3

    .line 53
    .line 54
    if-nez v6, :cond_2

    .line 55
    .line 56
    const-string v6, "null"

    .line 57
    .line 58
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string/jumbo p1, "removeSTTVoiceData# - documentPath# "

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string p1, "  - updateItem# "

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    const-string p1, "STTVoiceDataController"

    .line 82
    .line 83
    invoke-static {p1, p0}, Lln/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    new-instance v7, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/q;

    .line 88
    .line 89
    invoke-direct {v7}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/q;-><init>()V

    .line 90
    .line 91
    .line 92
    sget-object p0, Lkotlinx/coroutines/l0;->a:Lnq0/e;

    .line 93
    .line 94
    sget-object p0, Lnq0/d;->a:Lnq0/d;

    .line 95
    .line 96
    new-instance v4, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$removeSTTVoiceData$1;

    .line 97
    .line 98
    const/4 v9, 0x0

    .line 99
    invoke-direct/range {v4 .. v9}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$removeSTTVoiceData$1;-><init>(Ljava/lang/String;Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/q;Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/o;Lkotlin/coroutines/c;)V

    .line 100
    .line 101
    .line 102
    const/4 p1, 0x2

    .line 103
    invoke-static {v7, p0, v1, v4, p1}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final u(Z)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->b:Landroidx/constraintlayout/core/widgets/analyzer/e;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/e;->g:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;

    .line 10
    .line 11
    if-eqz v0, :cond_17

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string/jumbo v3, "saveSTTData : "

    .line 16
    .line 17
    .line 18
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v4, "AiSTTListView"

    .line 29
    .line 30
    invoke-static {v4, v2}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->c:Lwn/j;

    .line 34
    .line 35
    if-eqz v2, :cond_17

    .line 36
    .line 37
    iget-boolean v2, v2, Lwn/j;->f:Z

    .line 38
    .line 39
    if-eqz v2, :cond_17

    .line 40
    .line 41
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->q:Lwn/k;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    if-eqz v0, :cond_16

    .line 45
    .line 46
    new-instance v4, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const-string v4, "AiSTTDataManager"

    .line 59
    .line 60
    invoke-static {v4, v3}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v3, "next(...)"

    .line 64
    .line 65
    const-string v11, "iterator(...)"

    .line 66
    .line 67
    if-eqz v1, :cond_f

    .line 68
    .line 69
    invoke-virtual {v0}, Lwn/k;->e()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_17

    .line 74
    .line 75
    const-string/jumbo v1, "updateAiTextData#"

    .line 76
    .line 77
    .line 78
    invoke-static {v4, v1}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v13, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    new-instance v5, Lkd0/f;

    .line 87
    .line 88
    const/16 v1, 0xf

    .line 89
    .line 90
    invoke-direct {v5, v1}, Lkd0/f;-><init>(I)V

    .line 91
    .line 92
    .line 93
    iget-object v1, v0, Lwn/k;->c:Ljava/util/List;

    .line 94
    .line 95
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_d

    .line 107
    .line 108
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Lin/c;

    .line 113
    .line 114
    invoke-virtual {v2}, Lin/c;->a()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    iget-object v12, v2, Lin/c;->i:Ljava/util/ArrayList;

    .line 119
    .line 120
    iget-object v8, v2, Lin/c;->w:Landroid/text/SpannableStringBuilder;

    .line 121
    .line 122
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    const-string/jumbo v9, "toString(...)"

    .line 127
    .line 128
    .line 129
    invoke-static {v8, v9}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget v14, v2, Lin/c;->b:I

    .line 133
    .line 134
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    const-string/jumbo v15, "text"

    .line 139
    .line 140
    .line 141
    if-eqz v9, :cond_1

    .line 142
    .line 143
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-static {v7, v11}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    if-eqz v8, :cond_0

    .line 155
    .line 156
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-static {v8, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    check-cast v8, Lin/l;

    .line 164
    .line 165
    iget-object v9, v8, Lin/l;->a:Ljava/lang/String;

    .line 166
    .line 167
    iget v10, v8, Lin/l;->c:I

    .line 168
    .line 169
    iget v8, v8, Lin/l;->d:I

    .line 170
    .line 171
    invoke-static {v9, v15}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    new-instance v12, Lin/l;

    .line 175
    .line 176
    invoke-direct {v12, v9, v14, v10, v8}, Lin/l;-><init>(Ljava/lang/String;III)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_0
    sget-object v7, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 184
    .line 185
    iget-object v2, v2, Lin/c;->w:Landroid/text/SpannableStringBuilder;

    .line 186
    .line 187
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v7, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    new-instance v7, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    const-string/jumbo v8, "updateAiTextData# add all aiTextData : "

    .line 198
    .line 199
    .line 200
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-static {v4, v2}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 215
    .line 216
    .line 217
    move-result-wide v9

    .line 218
    const/high16 v6, 0x447a0000    # 1000.0f

    .line 219
    .line 220
    move-object/from16 p1, v5

    .line 221
    .line 222
    float-to-long v5, v6

    .line 223
    add-long/2addr v9, v5

    .line 224
    move-object/from16 v5, p1

    .line 225
    .line 226
    const/4 v6, 0x0

    .line 227
    invoke-virtual/range {v5 .. v10}, Lkd0/f;->r(ZLjava/lang/String;Ljava/lang/String;J)Ljava/util/LinkedList;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    iget-object v2, v2, Lin/c;->p:Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    invoke-static {v7, v11}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    const/4 v9, -0x1

    .line 241
    move-object/from16 p1, v1

    .line 242
    .line 243
    move-object/from16 v16, v5

    .line 244
    .line 245
    move v10, v6

    .line 246
    move v1, v9

    .line 247
    move v5, v1

    .line 248
    move v9, v10

    .line 249
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v17

    .line 253
    move-object/from16 v18, v7

    .line 254
    .line 255
    const-string v7, " "

    .line 256
    .line 257
    move-object/from16 v19, v3

    .line 258
    .line 259
    const-string/jumbo v3, "substring(...)"

    .line 260
    .line 261
    .line 262
    if-eqz v17, :cond_a

    .line 263
    .line 264
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v17

    .line 268
    move-object/from16 v20, v11

    .line 269
    .line 270
    move-object/from16 v11, v17

    .line 271
    .line 272
    check-cast v11, Lvu0/b;

    .line 273
    .line 274
    move-object/from16 v17, v0

    .line 275
    .line 276
    iget-object v0, v11, Lvu0/b;->a:Lorg/bitbucket/cowwoc/diffmatchpatch/DiffMatchPatch$Operation;

    .line 277
    .line 278
    move-object/from16 v21, v7

    .line 279
    .line 280
    sget-object v7, Lorg/bitbucket/cowwoc/diffmatchpatch/DiffMatchPatch$Operation;->EQUAL:Lorg/bitbucket/cowwoc/diffmatchpatch/DiffMatchPatch$Operation;

    .line 281
    .line 282
    if-ne v0, v7, :cond_8

    .line 283
    .line 284
    iget-object v0, v11, Lvu0/b;->b:Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    move-object/from16 v22, v15

    .line 295
    .line 296
    sget-object v15, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 297
    .line 298
    move-object/from16 v23, v13

    .line 299
    .line 300
    iget-object v13, v11, Lvu0/b;->b:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v15, v13}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v13

    .line 306
    const-string v15, ", endOri: "

    .line 307
    .line 308
    move/from16 v24, v14

    .line 309
    .line 310
    const-string v14, ", startCur: "

    .line 311
    .line 312
    move-object/from16 v25, v12

    .line 313
    .line 314
    const-string/jumbo v12, "updateAiTextData# startOri: "

    .line 315
    .line 316
    .line 317
    invoke-static {v12, v15, v14, v9, v1}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    move-result-object v12

    .line 321
    const-string v14, ", endCur: "

    .line 322
    .line 323
    const-string v15, ", textLength: "

    .line 324
    .line 325
    invoke-static {v12, v10, v5, v14, v15}, Landroidx/glance/session/l;->C(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    const-string v14, ", indexList.size "

    .line 329
    .line 330
    const-string v15, ", EQUAL "

    .line 331
    .line 332
    invoke-static {v12, v0, v7, v14, v15}, Landroidx/glance/session/l;->C(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-static {v4, v0}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    add-int/lit8 v0, v1, 0x1

    .line 346
    .line 347
    iget-object v7, v11, Lvu0/b;->b:Ljava/lang/String;

    .line 348
    .line 349
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 350
    .line 351
    .line 352
    move-result v7

    .line 353
    add-int/2addr v7, v1

    .line 354
    move v12, v6

    .line 355
    :goto_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 356
    .line 357
    .line 358
    move-result v13

    .line 359
    if-ge v12, v13, :cond_7

    .line 360
    .line 361
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v13

    .line 365
    check-cast v13, Lin/b;

    .line 366
    .line 367
    iget v13, v13, Lin/b;->a:I

    .line 368
    .line 369
    if-gt v0, v13, :cond_5

    .line 370
    .line 371
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v13

    .line 375
    check-cast v13, Lin/b;

    .line 376
    .line 377
    iget v13, v13, Lin/b;->b:I

    .line 378
    .line 379
    if-gt v13, v7, :cond_5

    .line 380
    .line 381
    if-le v12, v6, :cond_2

    .line 382
    .line 383
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v13

    .line 387
    check-cast v13, Lin/b;

    .line 388
    .line 389
    iget v13, v13, Lin/b;->a:I

    .line 390
    .line 391
    sub-int/2addr v13, v1

    .line 392
    add-int/2addr v13, v5

    .line 393
    invoke-virtual {v8, v10, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v10

    .line 397
    invoke-static {v10, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    move-object/from16 v14, v25

    .line 401
    .line 402
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    check-cast v3, Lin/l;

    .line 407
    .line 408
    iget v3, v3, Lin/l;->c:I

    .line 409
    .line 410
    add-int/lit8 v6, v12, -0x1

    .line 411
    .line 412
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    check-cast v6, Lin/l;

    .line 417
    .line 418
    iget v6, v6, Lin/l;->d:I

    .line 419
    .line 420
    new-instance v15, Lin/l;

    .line 421
    .line 422
    move/from16 v21, v13

    .line 423
    .line 424
    move/from16 v13, v24

    .line 425
    .line 426
    invoke-direct {v15, v10, v13, v3, v6}, Lin/l;-><init>(Ljava/lang/String;III)V

    .line 427
    .line 428
    .line 429
    move-object/from16 v6, v23

    .line 430
    .line 431
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-object/from16 v24, v8

    .line 435
    .line 436
    move/from16 v3, v21

    .line 437
    .line 438
    goto :goto_4

    .line 439
    :cond_2
    move-object/from16 v6, v23

    .line 440
    .line 441
    move/from16 v13, v24

    .line 442
    .line 443
    move-object/from16 v14, v25

    .line 444
    .line 445
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v15

    .line 449
    check-cast v15, Lin/b;

    .line 450
    .line 451
    iget v15, v15, Lin/b;->a:I

    .line 452
    .line 453
    sub-int/2addr v15, v1

    .line 454
    add-int/2addr v15, v5

    .line 455
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v21

    .line 459
    move/from16 v23, v15

    .line 460
    .line 461
    move-object/from16 v15, v21

    .line 462
    .line 463
    check-cast v15, Lin/l;

    .line 464
    .line 465
    iget-object v15, v15, Lin/l;->a:Ljava/lang/String;

    .line 466
    .line 467
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 468
    .line 469
    .line 470
    move-result v15

    .line 471
    add-int v15, v15, v23

    .line 472
    .line 473
    invoke-virtual {v8, v10, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v10

    .line 477
    invoke-static {v10, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    check-cast v3, Lin/l;

    .line 485
    .line 486
    iget v3, v3, Lin/l;->c:I

    .line 487
    .line 488
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v15

    .line 492
    check-cast v15, Lin/l;

    .line 493
    .line 494
    iget v15, v15, Lin/l;->d:I

    .line 495
    .line 496
    move-object/from16 v24, v8

    .line 497
    .line 498
    new-instance v8, Lin/l;

    .line 499
    .line 500
    invoke-direct {v8, v10, v13, v3, v15}, Lin/l;-><init>(Ljava/lang/String;III)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    check-cast v3, Lin/l;

    .line 511
    .line 512
    iget-object v3, v3, Lin/l;->a:Ljava/lang/String;

    .line 513
    .line 514
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 515
    .line 516
    .line 517
    move-result v3

    .line 518
    add-int v3, v3, v23

    .line 519
    .line 520
    add-int/lit8 v12, v12, 0x1

    .line 521
    .line 522
    :goto_4
    iget-object v8, v11, Lvu0/b;->b:Ljava/lang/String;

    .line 523
    .line 524
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 525
    .line 526
    .line 527
    move-result v8

    .line 528
    add-int/2addr v5, v8

    .line 529
    move v10, v3

    .line 530
    :goto_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 531
    .line 532
    .line 533
    move-result v3

    .line 534
    if-ge v12, v3, :cond_3

    .line 535
    .line 536
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    check-cast v3, Lin/b;

    .line 541
    .line 542
    iget v3, v3, Lin/b;->a:I

    .line 543
    .line 544
    if-gt v0, v3, :cond_3

    .line 545
    .line 546
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    check-cast v3, Lin/b;

    .line 551
    .line 552
    iget v3, v3, Lin/b;->b:I

    .line 553
    .line 554
    if-gt v3, v7, :cond_3

    .line 555
    .line 556
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    check-cast v3, Lin/l;

    .line 561
    .line 562
    iget-object v3, v3, Lin/l;->a:Ljava/lang/String;

    .line 563
    .line 564
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v8

    .line 568
    check-cast v8, Lin/l;

    .line 569
    .line 570
    iget v8, v8, Lin/l;->c:I

    .line 571
    .line 572
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v11

    .line 576
    check-cast v11, Lin/l;

    .line 577
    .line 578
    iget v11, v11, Lin/l;->d:I

    .line 579
    .line 580
    move-object/from16 v15, v22

    .line 581
    .line 582
    invoke-static {v3, v15}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    move/from16 v21, v0

    .line 586
    .line 587
    new-instance v0, Lin/l;

    .line 588
    .line 589
    invoke-direct {v0, v3, v13, v8, v11}, Lin/l;-><init>(Ljava/lang/String;III)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    iget-object v0, v0, Lin/l;->a:Ljava/lang/String;

    .line 596
    .line 597
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    add-int/2addr v10, v0

    .line 602
    add-int/lit8 v12, v12, 0x1

    .line 603
    .line 604
    move/from16 v0, v21

    .line 605
    .line 606
    goto :goto_5

    .line 607
    :cond_3
    move-object/from16 v15, v22

    .line 608
    .line 609
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    if-lt v12, v0, :cond_4

    .line 614
    .line 615
    move v0, v13

    .line 616
    move-object v13, v6

    .line 617
    move v6, v12

    .line 618
    move-object v12, v14

    .line 619
    move v14, v0

    .line 620
    :goto_6
    move-object/from16 v0, v17

    .line 621
    .line 622
    move-object/from16 v7, v18

    .line 623
    .line 624
    move-object/from16 v3, v19

    .line 625
    .line 626
    move-object/from16 v11, v20

    .line 627
    .line 628
    :goto_7
    move-object/from16 v8, v24

    .line 629
    .line 630
    goto/16 :goto_2

    .line 631
    .line 632
    :cond_4
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    check-cast v0, Lin/b;

    .line 637
    .line 638
    iget v9, v0, Lin/b;->a:I

    .line 639
    .line 640
    move v0, v13

    .line 641
    move-object v13, v6

    .line 642
    move v6, v12

    .line 643
    move-object v12, v14

    .line 644
    move v14, v0

    .line 645
    move v1, v7

    .line 646
    goto :goto_6

    .line 647
    :cond_5
    move/from16 v21, v0

    .line 648
    .line 649
    move-object/from16 v15, v22

    .line 650
    .line 651
    move/from16 v13, v24

    .line 652
    .line 653
    move-object/from16 v14, v25

    .line 654
    .line 655
    move-object/from16 v24, v8

    .line 656
    .line 657
    move-object/from16 v8, v23

    .line 658
    .line 659
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    check-cast v0, Lin/b;

    .line 664
    .line 665
    iget v0, v0, Lin/b;->a:I

    .line 666
    .line 667
    if-ge v7, v0, :cond_6

    .line 668
    .line 669
    iget-object v0, v11, Lvu0/b;->b:Ljava/lang/String;

    .line 670
    .line 671
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 672
    .line 673
    .line 674
    move-result v0

    .line 675
    add-int/2addr v5, v0

    .line 676
    move v1, v7

    .line 677
    :goto_8
    move-object v12, v14

    .line 678
    move-object/from16 v0, v17

    .line 679
    .line 680
    move-object/from16 v7, v18

    .line 681
    .line 682
    move-object/from16 v3, v19

    .line 683
    .line 684
    move-object/from16 v11, v20

    .line 685
    .line 686
    move v14, v13

    .line 687
    move-object v13, v8

    .line 688
    goto :goto_7

    .line 689
    :cond_6
    add-int/lit8 v12, v12, 0x1

    .line 690
    .line 691
    move-object/from16 v23, v8

    .line 692
    .line 693
    move-object/from16 v25, v14

    .line 694
    .line 695
    move-object/from16 v22, v15

    .line 696
    .line 697
    move/from16 v0, v21

    .line 698
    .line 699
    move-object/from16 v8, v24

    .line 700
    .line 701
    move/from16 v24, v13

    .line 702
    .line 703
    goto/16 :goto_3

    .line 704
    .line 705
    :cond_7
    move/from16 v13, v24

    .line 706
    .line 707
    move v14, v13

    .line 708
    move-object/from16 v0, v17

    .line 709
    .line 710
    move-object/from16 v7, v18

    .line 711
    .line 712
    move-object/from16 v3, v19

    .line 713
    .line 714
    move-object/from16 v11, v20

    .line 715
    .line 716
    move-object/from16 v15, v22

    .line 717
    .line 718
    move-object/from16 v13, v23

    .line 719
    .line 720
    move-object/from16 v12, v25

    .line 721
    .line 722
    goto/16 :goto_2

    .line 723
    .line 724
    :cond_8
    move-object/from16 v24, v8

    .line 725
    .line 726
    move-object v8, v13

    .line 727
    move v13, v14

    .line 728
    move-object v14, v12

    .line 729
    sget-object v3, Lorg/bitbucket/cowwoc/diffmatchpatch/DiffMatchPatch$Operation;->DELETE:Lorg/bitbucket/cowwoc/diffmatchpatch/DiffMatchPatch$Operation;

    .line 730
    .line 731
    if-ne v0, v3, :cond_9

    .line 732
    .line 733
    iget-object v0, v11, Lvu0/b;->b:Ljava/lang/String;

    .line 734
    .line 735
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 736
    .line 737
    .line 738
    move-result v0

    .line 739
    add-int/2addr v1, v0

    .line 740
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 741
    .line 742
    iget-object v3, v11, Lvu0/b;->b:Ljava/lang/String;

    .line 743
    .line 744
    invoke-virtual {v0, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    new-instance v3, Ljava/lang/StringBuilder;

    .line 749
    .line 750
    const-string/jumbo v7, "updateAiTextData# DELETE endOri: "

    .line 751
    .line 752
    .line 753
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 757
    .line 758
    .line 759
    move-object/from16 v7, v21

    .line 760
    .line 761
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 762
    .line 763
    .line 764
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 765
    .line 766
    .line 767
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    invoke-static {v4, v0}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    goto :goto_8

    .line 775
    :cond_9
    move-object/from16 v7, v21

    .line 776
    .line 777
    iget-object v0, v11, Lvu0/b;->b:Ljava/lang/String;

    .line 778
    .line 779
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 780
    .line 781
    .line 782
    move-result v0

    .line 783
    add-int/2addr v5, v0

    .line 784
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 785
    .line 786
    iget-object v3, v11, Lvu0/b;->b:Ljava/lang/String;

    .line 787
    .line 788
    invoke-virtual {v0, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    new-instance v3, Ljava/lang/StringBuilder;

    .line 793
    .line 794
    const-string/jumbo v11, "updateAiTextData# INSERT endCur: "

    .line 795
    .line 796
    .line 797
    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 801
    .line 802
    .line 803
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 804
    .line 805
    .line 806
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 807
    .line 808
    .line 809
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    invoke-static {v4, v0}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    goto/16 :goto_8

    .line 817
    .line 818
    :cond_a
    move-object/from16 v17, v0

    .line 819
    .line 820
    move-object/from16 v24, v8

    .line 821
    .line 822
    move-object/from16 v20, v11

    .line 823
    .line 824
    move-object v8, v13

    .line 825
    move v13, v14

    .line 826
    move-object v14, v12

    .line 827
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 828
    .line 829
    .line 830
    move-result v0

    .line 831
    const-string v11, " endOri : "

    .line 832
    .line 833
    const-string v12, " startCur : "

    .line 834
    .line 835
    const-string/jumbo v15, "updateAiTextData startOri : "

    .line 836
    .line 837
    .line 838
    invoke-static {v15, v11, v12, v9, v1}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 839
    .line 840
    .line 841
    move-result-object v1

    .line 842
    const-string v9, " endCur : "

    .line 843
    .line 844
    invoke-static {v1, v10, v5, v9, v7}, Landroidx/glance/session/l;->C(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 848
    .line 849
    .line 850
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851
    .line 852
    .line 853
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 854
    .line 855
    .line 856
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    invoke-static {v4, v0}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 864
    .line 865
    .line 866
    move-result v0

    .line 867
    if-ge v6, v0, :cond_c

    .line 868
    .line 869
    move-object/from16 v0, v24

    .line 870
    .line 871
    invoke-virtual {v0, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v1

    .line 882
    check-cast v1, Lin/l;

    .line 883
    .line 884
    iget v1, v1, Lin/l;->c:I

    .line 885
    .line 886
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 887
    .line 888
    .line 889
    move-result v2

    .line 890
    add-int/lit8 v2, v2, -0x1

    .line 891
    .line 892
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v2

    .line 896
    check-cast v2, Lin/l;

    .line 897
    .line 898
    iget v2, v2, Lin/l;->d:I

    .line 899
    .line 900
    new-instance v3, Lin/l;

    .line 901
    .line 902
    invoke-direct {v3, v0, v13, v1, v2}, Lin/l;-><init>(Ljava/lang/String;III)V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 906
    .line 907
    .line 908
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 909
    .line 910
    iget-object v1, v3, Lin/l;->a:Ljava/lang/String;

    .line 911
    .line 912
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    new-instance v1, Ljava/lang/StringBuilder;

    .line 917
    .line 918
    const-string/jumbo v2, "updateAiTextData# add textData : "

    .line 919
    .line 920
    .line 921
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 925
    .line 926
    .line 927
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    invoke-static {v4, v0}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    :cond_b
    :goto_9
    move-object/from16 v1, p1

    .line 935
    .line 936
    move-object v13, v8

    .line 937
    move-object/from16 v5, v16

    .line 938
    .line 939
    move-object/from16 v0, v17

    .line 940
    .line 941
    move-object/from16 v3, v19

    .line 942
    .line 943
    move-object/from16 v11, v20

    .line 944
    .line 945
    goto/16 :goto_0

    .line 946
    .line 947
    :cond_c
    move-object/from16 v0, v24

    .line 948
    .line 949
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 950
    .line 951
    .line 952
    move-result v1

    .line 953
    if-ge v10, v1, :cond_b

    .line 954
    .line 955
    invoke-virtual {v0, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 960
    .line 961
    .line 962
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 963
    .line 964
    .line 965
    move-result v1

    .line 966
    add-int/lit8 v1, v1, -0x1

    .line 967
    .line 968
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v1

    .line 972
    check-cast v1, Lin/l;

    .line 973
    .line 974
    iget v1, v1, Lin/l;->d:I

    .line 975
    .line 976
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 977
    .line 978
    .line 979
    move-result v2

    .line 980
    add-int/lit8 v2, v2, -0x1

    .line 981
    .line 982
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v2

    .line 986
    check-cast v2, Lin/l;

    .line 987
    .line 988
    iget v2, v2, Lin/l;->d:I

    .line 989
    .line 990
    new-instance v3, Lin/l;

    .line 991
    .line 992
    invoke-direct {v3, v0, v13, v1, v2}, Lin/l;-><init>(Ljava/lang/String;III)V

    .line 993
    .line 994
    .line 995
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 996
    .line 997
    .line 998
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 999
    .line 1000
    iget-object v1, v3, Lin/l;->a:Ljava/lang/String;

    .line 1001
    .line 1002
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1007
    .line 1008
    const-string/jumbo v2, "updateAiTextData# add new textData : "

    .line 1009
    .line 1010
    .line 1011
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    invoke-static {v4, v0}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1022
    .line 1023
    .line 1024
    goto :goto_9

    .line 1025
    :cond_d
    move-object v8, v13

    .line 1026
    invoke-virtual {v0, v8}, Lwn/k;->d(Ljava/util/ArrayList;)V

    .line 1027
    .line 1028
    .line 1029
    new-instance v1, Ljava/util/ArrayList;

    .line 1030
    .line 1031
    iget-object v2, v0, Lwn/k;->g:Ljava/util/List;

    .line 1032
    .line 1033
    if-eqz v2, :cond_e

    .line 1034
    .line 1035
    check-cast v2, Ljava/util/Collection;

    .line 1036
    .line 1037
    goto :goto_a

    .line 1038
    :cond_e
    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 1039
    .line 1040
    :goto_a
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1041
    .line 1042
    .line 1043
    invoke-static {v1}, Lwn/k;->b(Ljava/util/ArrayList;)Lkotlin/Triple;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v1

    .line 1047
    invoke-virtual {v1}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v2

    .line 1051
    check-cast v2, Ljava/util/ArrayList;

    .line 1052
    .line 1053
    invoke-virtual {v1}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v3

    .line 1057
    check-cast v3, Ljava/util/ArrayList;

    .line 1058
    .line 1059
    invoke-virtual {v1}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v1

    .line 1063
    check-cast v1, Ljava/util/ArrayList;

    .line 1064
    .line 1065
    iget-object v5, v0, Lwn/k;->b:Lon/a;

    .line 1066
    .line 1067
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1068
    .line 1069
    .line 1070
    iget-object v14, v0, Lwn/k;->e:Ljava/util/Map;

    .line 1071
    .line 1072
    invoke-static {v2}, Lkotlin/collections/q;->D0(Ljava/util/Collection;)[I

    .line 1073
    .line 1074
    .line 1075
    move-result-object v15

    .line 1076
    invoke-static {v3}, Lkotlin/collections/q;->F0(Ljava/util/List;)[J

    .line 1077
    .line 1078
    .line 1079
    move-result-object v16

    .line 1080
    invoke-static {v1}, Lkotlin/collections/q;->F0(Ljava/util/List;)[J

    .line 1081
    .line 1082
    .line 1083
    move-result-object v17

    .line 1084
    move-object v12, v5

    .line 1085
    check-cast v12, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;

    .line 1086
    .line 1087
    move-object v13, v8

    .line 1088
    invoke-virtual/range {v12 .. v17}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->m(Ljava/util/ArrayList;Ljava/util/Map;[I[J[J)V

    .line 1089
    .line 1090
    .line 1091
    const-string/jumbo v0, "updateAiTextData# Done"

    .line 1092
    .line 1093
    .line 1094
    invoke-static {v4, v0}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1095
    .line 1096
    .line 1097
    return-void

    .line 1098
    :cond_f
    move-object/from16 v19, v3

    .line 1099
    .line 1100
    move-object/from16 v20, v11

    .line 1101
    .line 1102
    const-string/jumbo v1, "resetAiTextData#"

    .line 1103
    .line 1104
    .line 1105
    invoke-static {v4, v1}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1106
    .line 1107
    .line 1108
    iget-object v1, v0, Lwn/k;->e:Ljava/util/Map;

    .line 1109
    .line 1110
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 1111
    .line 1112
    .line 1113
    iget-object v1, v0, Lwn/k;->d:Lwn/l;

    .line 1114
    .line 1115
    if-eqz v1, :cond_10

    .line 1116
    .line 1117
    iget-object v1, v1, Lwn/l;->d:Ljava/util/Map;

    .line 1118
    .line 1119
    goto :goto_b

    .line 1120
    :cond_10
    move-object v1, v2

    .line 1121
    :goto_b
    if-eqz v1, :cond_11

    .line 1122
    .line 1123
    new-instance v1, Ljava/util/HashMap;

    .line 1124
    .line 1125
    iget-object v3, v0, Lwn/k;->d:Lwn/l;

    .line 1126
    .line 1127
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1128
    .line 1129
    .line 1130
    iget-object v3, v3, Lwn/l;->d:Ljava/util/Map;

    .line 1131
    .line 1132
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1133
    .line 1134
    .line 1135
    invoke-direct {v1, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 1136
    .line 1137
    .line 1138
    iput-object v1, v0, Lwn/k;->e:Ljava/util/Map;

    .line 1139
    .line 1140
    iget-object v3, v0, Lwn/k;->b:Lon/a;

    .line 1141
    .line 1142
    if-eqz v3, :cond_11

    .line 1143
    .line 1144
    check-cast v3, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;

    .line 1145
    .line 1146
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->e:Lin/h;

    .line 1147
    .line 1148
    iput-object v1, v3, Lin/h;->i:Ljava/util/Map;

    .line 1149
    .line 1150
    :cond_11
    iget-object v1, v0, Lwn/k;->c:Ljava/util/List;

    .line 1151
    .line 1152
    if-eqz v1, :cond_15

    .line 1153
    .line 1154
    check-cast v1, Ljava/lang/Iterable;

    .line 1155
    .line 1156
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v1

    .line 1160
    const/4 v6, 0x0

    .line 1161
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1162
    .line 1163
    .line 1164
    move-result v3

    .line 1165
    if-eqz v3, :cond_15

    .line 1166
    .line 1167
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v3

    .line 1171
    add-int/lit8 v4, v6, 0x1

    .line 1172
    .line 1173
    if-ltz v6, :cond_14

    .line 1174
    .line 1175
    check-cast v3, Lin/c;

    .line 1176
    .line 1177
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1178
    .line 1179
    .line 1180
    iget v5, v3, Lin/c;->a:I

    .line 1181
    .line 1182
    new-instance v7, Landroid/text/SpannableStringBuilder;

    .line 1183
    .line 1184
    invoke-direct {v7}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 1185
    .line 1186
    .line 1187
    iput-object v7, v3, Lin/c;->w:Landroid/text/SpannableStringBuilder;

    .line 1188
    .line 1189
    iget-object v7, v3, Lin/c;->i:Ljava/util/ArrayList;

    .line 1190
    .line 1191
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v7

    .line 1195
    move-object/from16 v8, v20

    .line 1196
    .line 1197
    invoke-static {v7, v8}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1198
    .line 1199
    .line 1200
    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1201
    .line 1202
    .line 1203
    move-result v9

    .line 1204
    if-eqz v9, :cond_12

    .line 1205
    .line 1206
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v9

    .line 1210
    move-object/from16 v10, v19

    .line 1211
    .line 1212
    invoke-static {v9, v10}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1213
    .line 1214
    .line 1215
    check-cast v9, Lin/l;

    .line 1216
    .line 1217
    iget-object v11, v3, Lin/c;->w:Landroid/text/SpannableStringBuilder;

    .line 1218
    .line 1219
    iget-object v9, v9, Lin/l;->a:Ljava/lang/String;

    .line 1220
    .line 1221
    invoke-virtual {v11, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1222
    .line 1223
    .line 1224
    goto :goto_d

    .line 1225
    :cond_12
    move-object/from16 v10, v19

    .line 1226
    .line 1227
    iput v5, v3, Lin/c;->b:I

    .line 1228
    .line 1229
    new-instance v7, Landroid/text/SpannableStringBuilder;

    .line 1230
    .line 1231
    iget-object v9, v3, Lin/c;->d:Ljava/lang/String;

    .line 1232
    .line 1233
    invoke-direct {v7, v9}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 1234
    .line 1235
    .line 1236
    iput-object v7, v3, Lin/c;->c:Landroid/text/SpannableStringBuilder;

    .line 1237
    .line 1238
    iget-object v3, v0, Lwn/k;->g:Ljava/util/List;

    .line 1239
    .line 1240
    if-eqz v3, :cond_13

    .line 1241
    .line 1242
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v3

    .line 1246
    check-cast v3, Lin/a;

    .line 1247
    .line 1248
    if-eqz v3, :cond_13

    .line 1249
    .line 1250
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v5

    .line 1254
    iput-object v5, v3, Lin/a;->a:Ljava/lang/Integer;

    .line 1255
    .line 1256
    :cond_13
    move v6, v4

    .line 1257
    move-object/from16 v20, v8

    .line 1258
    .line 1259
    move-object/from16 v19, v10

    .line 1260
    .line 1261
    goto :goto_c

    .line 1262
    :cond_14
    invoke-static {}, Lyd0/g2;->A()V

    .line 1263
    .line 1264
    .line 1265
    throw v2

    .line 1266
    :cond_15
    iget-object v1, v0, Lwn/k;->b:Lon/a;

    .line 1267
    .line 1268
    if-eqz v1, :cond_17

    .line 1269
    .line 1270
    iget-object v0, v0, Lwn/k;->g:Ljava/util/List;

    .line 1271
    .line 1272
    check-cast v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;

    .line 1273
    .line 1274
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->e:Lin/h;

    .line 1275
    .line 1276
    iput-object v0, v1, Lin/h;->j:Ljava/util/List;

    .line 1277
    .line 1278
    return-void

    .line 1279
    :cond_16
    const-string v0, "mDataManager"

    .line 1280
    .line 1281
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 1282
    .line 1283
    .line 1284
    throw v2

    .line 1285
    :cond_17
    return-void
.end method

.method public final v(I)V
    .locals 1

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lp50/a;

    .line 3
    .line 4
    iget-object v0, v0, Lp50/a;->r:Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->e:Lin/h;

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lin/h;->e(ILjava/util/List;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final w(I)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->v(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->c:Lpn/e;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lpn/e;->a(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    const-string v2, "8385"

    .line 12
    .line 13
    const-string v3, "815"

    .line 14
    .line 15
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->e:Lin/h;

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->g(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->n(IZ)V

    .line 28
    .line 29
    .line 30
    iget p0, v4, Lin/h;->b:I

    .line 31
    .line 32
    if-ne p0, v1, :cond_1

    .line 33
    .line 34
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;

    .line 35
    .line 36
    const-string p1, "c"

    .line 37
    .line 38
    invoke-virtual {p0, v3, v2, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void

    .line 42
    :cond_2
    :goto_0
    const-string p1, "STTPresenter"

    .line 43
    .line 44
    const-string/jumbo v0, "showOrExecuteSTTVoiceItem show result view"

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v0}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->l()V

    .line 51
    .line 52
    .line 53
    iget p0, v4, Lin/h;->b:I

    .line 54
    .line 55
    if-ne p0, v1, :cond_3

    .line 56
    .line 57
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;

    .line 58
    .line 59
    const-string p1, "d"

    .line 60
    .line 61
    invoke-virtual {p0, v3, v2, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    return-void
.end method

.method public abstract x()V
.end method

.method public final y()V
    .locals 8

    .line 1
    const-string v0, "STTPresenter"

    .line 2
    .line 3
    const-string/jumbo v1, "showTabletVoiceList"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->d:Ltw/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Ltw/a;->p()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Ltw/a;->n()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Ltw/a;->o()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/mode/STTMode;->REPLAY:Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/mode/STTMode;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ltw/a;->z(Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/mode/STTMode;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    move-object v0, p0

    .line 36
    check-cast v0, Lp50/a;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->e:Lin/h;

    .line 39
    .line 40
    iget-object v0, v0, Lp50/a;->r:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lin/h;->c(Ljava/util/List;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/4 v3, 0x0

    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    if-eqz v0, :cond_3

    .line 51
    .line 52
    iget v2, v1, Lin/h;->e:I

    .line 53
    .line 54
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    :goto_1
    move-object v2, v3

    .line 62
    :goto_2
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->j:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/d;

    .line 63
    .line 64
    iget-object v5, v4, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/d;->b:Lin/h;

    .line 65
    .line 66
    invoke-virtual {v5, v0}, Lin/h;->c(Ljava/util/List;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    sget-object v6, Lhn/d;->i:Lcg/a;

    .line 71
    .line 72
    if-eqz v5, :cond_5

    .line 73
    .line 74
    if-eqz v2, :cond_4

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getMHandle()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    goto :goto_3

    .line 85
    :cond_4
    move-object v5, v3

    .line 86
    :goto_3
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v6}, Lcg/a;->h()Lhn/d;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-virtual {v7, v5}, Lhn/d;->e(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_5

    .line 99
    .line 100
    invoke-virtual {v4, v2, v0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/d;->h(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;Ljava/util/List;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_5
    iget v4, v1, Lin/h;->e:I

    .line 105
    .line 106
    if-ltz v4, :cond_a

    .line 107
    .line 108
    invoke-virtual {v6}, Lcg/a;->h()Lhn/d;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    iget-object v5, v1, Lin/h;->k:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v4, v5}, Lhn/d;->f(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-nez v4, :cond_a

    .line 119
    .line 120
    iget v4, v1, Lin/h;->e:I

    .line 121
    .line 122
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->c:Lpn/e;

    .line 123
    .line 124
    invoke-virtual {v5, v4}, Lpn/e;->a(I)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_a

    .line 129
    .line 130
    if-nez v2, :cond_6

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_6
    sget-object v3, Lin/k;->b:Lin/k;

    .line 134
    .line 135
    if-nez v3, :cond_7

    .line 136
    .line 137
    new-instance v3, Lin/k;

    .line 138
    .line 139
    invoke-direct {v3}, Lin/k;-><init>()V

    .line 140
    .line 141
    .line 142
    sput-object v3, Lin/k;->b:Lin/k;

    .line 143
    .line 144
    :cond_7
    sget-object v3, Lin/k;->b:Lin/k;

    .line 145
    .line 146
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v2}, Lin/k;->a(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)Lin/j;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    iget-object v3, v2, Lin/j;->j:[Ljava/lang/String;

    .line 154
    .line 155
    :goto_4
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->g:Ljh0/a;

    .line 156
    .line 157
    if-eqz v3, :cond_9

    .line 158
    .line 159
    array-length v3, v3

    .line 160
    if-nez v3, :cond_8

    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_8
    iget-object v2, v2, Ljh0/a;->a:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-eqz v3, :cond_a

    .line 180
    .line 181
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    check-cast v3, Ljava/util/Map$Entry;

    .line 186
    .line 187
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    check-cast v3, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/a;

    .line 192
    .line 193
    invoke-interface {v3}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/a;->m()V

    .line 194
    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_9
    :goto_6
    iget-object v2, v2, Ljh0/a;->a:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-eqz v3, :cond_a

    .line 214
    .line 215
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    check-cast v3, Ljava/util/Map$Entry;

    .line 220
    .line 221
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    check-cast v3, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/a;

    .line 226
    .line 227
    invoke-interface {v3}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/a;->b()V

    .line 228
    .line 229
    .line 230
    goto :goto_7

    .line 231
    :cond_a
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->e(Ljava/util/List;)V

    .line 232
    .line 233
    .line 234
    const/4 p0, 0x0

    .line 235
    iput-boolean p0, v1, Lin/h;->p:Z

    .line 236
    .line 237
    return-void
.end method

.method public final z()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->d:Ltw/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltw/a;->r()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->b:Landroidx/constraintlayout/core/widgets/analyzer/e;

    .line 10
    .line 11
    iget-object v1, v1, Landroidx/constraintlayout/core/widgets/analyzer/e;->g:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget v2, v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->i:I

    .line 18
    .line 19
    if-ltz v2, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-virtual {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->f(IZ)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->i:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;->a()V

    .line 30
    .line 31
    .line 32
    :cond_1
    sget-object p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/mode/STTMode;->REPLAY:Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/mode/STTMode;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ltw/a;->z(Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/mode/STTMode;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    sget-object p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/mode/STTMode;->SEARCH:Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/mode/STTMode;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ltw/a;->z(Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/mode/STTMode;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
