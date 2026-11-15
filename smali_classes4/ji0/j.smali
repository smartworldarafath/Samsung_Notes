.class public final Lji0/j;
.super Landroid/os/Handler;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final b:Ljava/lang/String;


# instance fields
.field public final synthetic a:Lji0/p;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "TextRecognitionLanguageDownloadHelper$DownloadMonitor"

    .line 2
    .line 3
    const-string v1, "ntDoc$Collect$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lji0/j;->b:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lji0/p;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lji0/j;->a:Lji0/p;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 8

    .line 1
    sget-object p1, Lji0/p;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget-object v1, Lji0/j;->b:Ljava/lang/String;

    .line 8
    .line 9
    const-string v2, "handleMessage, downloadSize: "

    .line 10
    .line 11
    invoke-static {v0, v2, v1}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lji0/m;

    .line 26
    .line 27
    sget-object v2, Lji0/p;->i:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v4, "downloadInternal start "

    .line 32
    .line 33
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v4, v0, Lji0/m;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v4, v2, v3}, Lf/n0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Lji0/j;->a:Lji0/p;

    .line 42
    .line 43
    iget-object v5, v3, Lji0/p;->a:Lcom/samsung/android/sdk/handwriting/resources/HwrLanguageManager;

    .line 44
    .line 45
    const/4 v6, 0x1

    .line 46
    if-nez v5, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {v5, v4}, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguageManager;->get(Ljava/lang/String;)Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePack;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    if-nez v5, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-virtual {v5}, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePack;->isDownloadInProgress()Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_3

    .line 61
    .line 62
    const-string v0, "downloadInternal inProgress "

    .line 63
    .line 64
    invoke-static {v0, v4, v2}, Lf/n0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-virtual {v5}, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePack;->isInstallable()Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-nez v7, :cond_6

    .line 73
    .line 74
    invoke-virtual {v5}, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePack;->isUpdateAvailable()Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_4

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    const-string v5, "downloadInternal error "

    .line 82
    .line 83
    invoke-static {v5, v4, v2}, Lf/n0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v2, v0, Lji0/m;->b:Lji0/l;

    .line 87
    .line 88
    if-eqz v2, :cond_5

    .line 89
    .line 90
    iget-boolean v4, v3, Lji0/p;->g:Z

    .line 91
    .line 92
    if-nez v4, :cond_5

    .line 93
    .line 94
    invoke-interface {v2, v6}, Lji0/l;->onComplete(I)V

    .line 95
    .line 96
    .line 97
    :cond_5
    const/4 v2, 0x0

    .line 98
    iput-object v2, v3, Lji0/p;->e:Lji0/m;

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Lji0/p;->l()V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_6
    :goto_0
    const-string v7, "downloadInternal downloadLanguage "

    .line 108
    .line 109
    invoke-static {v7, v4, v2}, Lf/n0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iput-object v0, v3, Lji0/p;->e:Lji0/m;

    .line 113
    .line 114
    new-instance v2, Lji0/k;

    .line 115
    .line 116
    invoke-direct {v2, v3, v0}, Lji0/k;-><init>(Lji0/p;Lji0/m;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v2}, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePack;->downloadLanguage(Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePack$OnDownloadListener;)V

    .line 120
    .line 121
    .line 122
    :goto_1
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_7

    .line 127
    .line 128
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_7
    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lji0/m;

    .line 137
    .line 138
    iget-object v2, v3, Lji0/p;->e:Lji0/m;

    .line 139
    .line 140
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_8

    .line 145
    .line 146
    iget v0, v3, Lji0/p;->f:I

    .line 147
    .line 148
    add-int/2addr v0, v6

    .line 149
    iput v0, v3, Lji0/p;->f:I

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_8
    iput v1, v3, Lji0/p;->f:I

    .line 153
    .line 154
    :goto_2
    iget v0, v3, Lji0/p;->f:I

    .line 155
    .line 156
    int-to-long v4, v0

    .line 157
    const-wide/16 v6, 0x78

    .line 158
    .line 159
    cmp-long v0, v4, v6

    .line 160
    .line 161
    if-lez v0, :cond_9

    .line 162
    .line 163
    iput v1, v3, Lji0/p;->f:I

    .line 164
    .line 165
    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Lji0/m;

    .line 170
    .line 171
    iget-object p1, p1, Lji0/m;->a:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v3, p1}, Lji0/p;->b(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_9
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 177
    .line 178
    .line 179
    const-wide/16 v2, 0x7d0

    .line 180
    .line 181
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 182
    .line 183
    .line 184
    return-void
.end method
