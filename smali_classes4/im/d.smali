.class public final Lim/d;
.super La7/i;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public c:Log/b;


# virtual methods
.method public final M1(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lim/d;->c:Log/b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Log/b;->i(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const-string p1, "Ai$LVM$SCSImageResultListener"

    .line 26
    .line 27
    const-string/jumbo v0, "release"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    iput-object p1, p0, Lim/d;->c:Log/b;

    .line 35
    .line 36
    :cond_1
    iget-object p0, p0, La7/i;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final N1(Ljava/util/ArrayList;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lim/d;->c:Log/b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object v1, v0, Log/b;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lkq/c;

    .line 10
    .line 11
    invoke-virtual {v1}, Lkq/c;->g()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const-string p1, "Ai$LVM$Operator"

    .line 18
    .line 19
    const-string p2, "onSuccess, ignore, already released"

    .line 20
    .line 21
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v1, v1, Lkq/c;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Ljava/util/concurrent/ExecutorService;

    .line 28
    .line 29
    new-instance v2, Lmd/k;

    .line 30
    .line 31
    invoke-direct {v2, v0, p1, p2}, Lmd/k;-><init>(Log/b;Ljava/util/List;Z)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    iget-object p0, p0, La7/i;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final i1(I)Ljava/lang/String;
    .locals 2

    .line 1
    const/16 p0, 0x14dc

    .line 2
    .line 3
    const-string v0, "SAFE_FILTER_ERROR"

    .line 4
    .line 5
    if-eq p1, p0, :cond_0

    .line 6
    .line 7
    const/16 p0, 0x14dd

    .line 8
    .line 9
    if-eq p1, p0, :cond_0

    .line 10
    .line 11
    const/16 p0, 0x14e6

    .line 12
    .line 13
    if-eq p1, p0, :cond_0

    .line 14
    .line 15
    const/16 p0, 0x14e9

    .line 16
    .line 17
    if-eq p1, p0, :cond_0

    .line 18
    .line 19
    const/16 p0, 0x159b

    .line 20
    .line 21
    if-eq p1, p0, :cond_0

    .line 22
    .line 23
    const/16 p0, 0x15e0

    .line 24
    .line 25
    if-eq p1, p0, :cond_0

    .line 26
    .line 27
    const/16 p0, 0x15af

    .line 28
    .line 29
    if-eq p1, p0, :cond_0

    .line 30
    .line 31
    const/16 p0, 0x15b0

    .line 32
    .line 33
    if-eq p1, p0, :cond_0

    .line 34
    .line 35
    const/16 p0, 0x15b8

    .line 36
    .line 37
    if-eq p1, p0, :cond_0

    .line 38
    .line 39
    const/16 p0, 0x15b9

    .line 40
    .line 41
    if-eq p1, p0, :cond_0

    .line 42
    .line 43
    new-instance p0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v1, "getSafetyError, unchecked resultCode: "

    .line 46
    .line 47
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string p1, "Ai$LVM$SCSImageResultListener"

    .line 58
    .line 59
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-object v0
.end method

.method public final onComplete(Lcom/samsung/android/sdk/scs/base/tasks/Task;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "task"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/samsung/android/sdk/scs/base/tasks/Task;->isSuccessful()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/samsung/android/sdk/scs/base/tasks/Task;->getResult()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/samsung/android/sdk/scs/ai/visual/ImageEditorResult;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/samsung/android/sdk/scs/ai/visual/ImageEditorResult;->getBundle()Landroid/os/Bundle;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const-string v2, "outputBitmapList"

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {p1}, Lcom/samsung/android/sdk/scs/base/tasks/Task;->isComplete()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-virtual {p0, v0, p1}, Lim/d;->N1(Ljava/util/ArrayList;Z)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-virtual {p1}, Lcom/samsung/android/sdk/scs/base/tasks/Task;->getException()Ljava/lang/Exception;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_f

    .line 56
    .line 57
    instance-of v0, p1, Landroid/os/DeadObjectException;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    const-string/jumbo p1, "service died"

    .line 62
    .line 63
    .line 64
    goto/16 :goto_0

    .line 65
    .line 66
    :cond_2
    instance-of v0, p1, Lcom/samsung/android/sdk/scs/ai/visual/VisualResultErrorException;

    .line 67
    .line 68
    if-eqz v0, :cond_d

    .line 69
    .line 70
    check-cast p1, Lcom/samsung/android/sdk/scs/ai/visual/VisualResultErrorException;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/samsung/android/sdk/scs/ai/visual/VisualResultErrorException;->getServerErrorCode()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-virtual {p1}, Lcom/samsung/android/sdk/scs/ai/visual/VisualResultErrorException;->getErrorCode()Lcom/samsung/android/sdk/scs/ai/visual/VisualErrorCode;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance v1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v2, "onComplete# ServerErrorCode : "

    .line 83
    .line 84
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v2, ", VisualErrorCode : "

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-string v2, "Ai$LVM$SCSImageResultListener"

    .line 103
    .line 104
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    sget-object v1, Lcom/samsung/android/sdk/scs/ai/visual/VisualErrorCode;->TIME_OUT:Lcom/samsung/android/sdk/scs/ai/visual/VisualErrorCode;

    .line 111
    .line 112
    if-ne v1, p1, :cond_3

    .line 113
    .line 114
    const-string p1, "TIMEOUT_ERROR"

    .line 115
    .line 116
    goto/16 :goto_0

    .line 117
    .line 118
    :cond_3
    sget-object v1, Lcom/samsung/android/sdk/scs/ai/visual/VisualErrorCode;->NETWORK_ERROR:Lcom/samsung/android/sdk/scs/ai/visual/VisualErrorCode;

    .line 119
    .line 120
    if-ne v1, p1, :cond_4

    .line 121
    .line 122
    const-string p1, "NETWORK_ERROR"

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_4
    sget-object v1, Lcom/samsung/android/sdk/scs/ai/visual/VisualErrorCode;->INPUT_DATA_ERROR:Lcom/samsung/android/sdk/scs/ai/visual/VisualErrorCode;

    .line 126
    .line 127
    if-ne v1, p1, :cond_5

    .line 128
    .line 129
    const-string p1, "INPUT_DATA_ERROR"

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_5
    sget-object v1, Lcom/samsung/android/sdk/scs/ai/visual/VisualErrorCode;->MISSING_MANDATORY_FIELD:Lcom/samsung/android/sdk/scs/ai/visual/VisualErrorCode;

    .line 133
    .line 134
    if-ne v1, p1, :cond_6

    .line 135
    .line 136
    const-string p1, "MISSING_MANDATORY_FIELD"

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_6
    sget-object v1, Lcom/samsung/android/sdk/scs/ai/visual/VisualErrorCode;->CLIENT_ERROR:Lcom/samsung/android/sdk/scs/ai/visual/VisualErrorCode;

    .line 140
    .line 141
    if-ne v1, p1, :cond_7

    .line 142
    .line 143
    const-string p1, "CLIENT_ERROR"

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_7
    sget-object v1, Lcom/samsung/android/sdk/scs/ai/visual/VisualErrorCode;->AUTH_ERROR:Lcom/samsung/android/sdk/scs/ai/visual/VisualErrorCode;

    .line 147
    .line 148
    if-ne v1, p1, :cond_8

    .line 149
    .line 150
    const-string p1, "AUTH_ERROR"

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_8
    sget-object v1, Lcom/samsung/android/sdk/scs/ai/visual/VisualErrorCode;->AUTH_SA_ERROR:Lcom/samsung/android/sdk/scs/ai/visual/VisualErrorCode;

    .line 154
    .line 155
    if-ne v1, p1, :cond_9

    .line 156
    .line 157
    const-string p1, "AUTH_SA_ERROR"

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_9
    sget-object v1, Lcom/samsung/android/sdk/scs/ai/visual/VisualErrorCode;->SAFETY_FILTER_ERROR:Lcom/samsung/android/sdk/scs/ai/visual/VisualErrorCode;

    .line 161
    .line 162
    if-ne v1, p1, :cond_a

    .line 163
    .line 164
    invoke-virtual {p0, v0}, Lim/d;->i1(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    const-string p1, "SAFE_FILTER_ERROR"

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_a
    sget-object v1, Lcom/samsung/android/sdk/scs/ai/visual/VisualErrorCode;->SERVER_ERROR:Lcom/samsung/android/sdk/scs/ai/visual/VisualErrorCode;

    .line 171
    .line 172
    if-ne v1, p1, :cond_b

    .line 173
    .line 174
    const-string p1, "SERVER_ERROR"

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_b
    sget-object v1, Lcom/samsung/android/sdk/scs/ai/visual/VisualErrorCode;->SERVER_QUOTA_ERROR:Lcom/samsung/android/sdk/scs/ai/visual/VisualErrorCode;

    .line 178
    .line 179
    if-ne v1, p1, :cond_c

    .line 180
    .line 181
    const-string p1, "SERVER_QUOTA_ERROR"

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_c
    invoke-virtual {p0, v0}, La7/i;->e1(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_10

    .line 193
    .line 194
    const-string p1, "UNEXPECTED_ERROR"

    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_d
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-nez v0, :cond_e

    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    goto :goto_0

    .line 208
    :cond_e
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    goto :goto_0

    .line 213
    :cond_f
    const-string/jumbo p1, "service exception is null"

    .line 214
    .line 215
    .line 216
    :cond_10
    :goto_0
    invoke-virtual {p0, p1}, Lim/d;->M1(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    return-void
.end method
