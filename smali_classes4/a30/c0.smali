.class public final La30/c0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lio/grpc/k;


# direct methods
.method public synthetic constructor <init>(Lio/grpc/k;II)V
    .locals 0

    .line 1
    iput p3, p0, La30/c0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, La30/c0;->c:Lio/grpc/k;

    .line 4
    .line 5
    iput p2, p0, La30/c0;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, La30/c0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, La30/e0;->U:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "onUnLoadPdfPage#execute pdfPageIndex : "

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget v2, p0, La30/c0;->b:I

    .line 16
    .line 17
    invoke-static {v1, v2, v0}, Lr/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, La30/c0;->c:Lio/grpc/k;

    .line 21
    .line 22
    iget-object v1, p0, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, La30/e0;

    .line 25
    .line 26
    iget-object p0, p0, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, La30/e0;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, La30/e0;->k(I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    const-string/jumbo v1, "removeTranslationOverlayPage#Start key : "

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v1, v0}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, La30/e0;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string/jumbo v4, "removeTranslationOverlayPage#End map size : "

    .line 54
    .line 55
    .line 56
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    iget-object v0, p0, La30/e0;->y:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 74
    .line 75
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->remove(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, La30/e0;->Q:La30/g;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->g()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    invoke-virtual {p0, v2}, La30/g;->c(I)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_1

    .line 98
    .line 99
    iget-object v0, p0, La30/g;->d:Ljava/lang/String;

    .line 100
    .line 101
    const-string/jumbo v1, "removeImageOverlayPage# key : "

    .line 102
    .line 103
    .line 104
    invoke-static {v2, v1, v0}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, La30/g;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 108
    .line 109
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    :cond_1
    iget-object p0, p0, La30/g;->i:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 117
    .line 118
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->remove(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    :cond_2
    return-void

    .line 126
    :pswitch_0
    iget-object v0, p0, La30/c0;->c:Lio/grpc/k;

    .line 127
    .line 128
    iget-object v1, v0, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v1, La30/e0;

    .line 131
    .line 132
    iget-object v0, v0, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, La30/e0;

    .line 135
    .line 136
    iget-object v1, v1, La30/e0;->q:La30/g0;

    .line 137
    .line 138
    iget-boolean v1, v1, La30/g0;->h:Z

    .line 139
    .line 140
    if-nez v1, :cond_3

    .line 141
    .line 142
    sget-object p0, La30/e0;->U:Ljava/lang/String;

    .line 143
    .line 144
    const-string v0, "onLoadPdfPage# Ignored by invalid status."

    .line 145
    .line 146
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_3
    sget-object v1, La30/e0;->U:Ljava/lang/String;

    .line 151
    .line 152
    const-string v2, "onLoadPdfPage#execute pdfPageIndex : "

    .line 153
    .line 154
    iget v3, p0, La30/c0;->b:I

    .line 155
    .line 156
    invoke-static {v3, v2, v1}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-object v1, v0, La30/e0;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-lt v3, v1, :cond_4

    .line 166
    .line 167
    iget-object v1, v0, La30/e0;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 168
    .line 169
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    const-string v4, ""

    .line 174
    .line 175
    invoke-virtual {v1, v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    :cond_4
    invoke-virtual {v0, v3}, La30/e0;->z(I)V

    .line 179
    .line 180
    .line 181
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->g()Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_5

    .line 186
    .line 187
    iget-object v0, v0, La30/e0;->A:Ljava/util/concurrent/ExecutorService;

    .line 188
    .line 189
    new-instance v1, La0/h;

    .line 190
    .line 191
    const/4 v2, 0x1

    .line 192
    invoke-direct {v1, p0, v2}, La0/h;-><init>(Ljava/lang/Object;I)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 196
    .line 197
    .line 198
    :cond_5
    :goto_0
    return-void

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
