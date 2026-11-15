.class public final synthetic Lyz/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyz/e;

.field public final synthetic c:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lyz/e;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p4, p0, Lyz/g;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lyz/g;->b:Lyz/e;

    .line 4
    .line 5
    iput-object p2, p0, Lyz/g;->c:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 6
    .line 7
    iput-object p3, p0, Lyz/g;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lyz/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lyz/g;->c:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 7
    .line 8
    iget-object v1, p0, Lyz/g;->d:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p0, p0, Lyz/g;->b:Lyz/e;

    .line 11
    .line 12
    iget-object v2, p0, Landroidx/compose/ui/platform/c;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lyz/b;

    .line 15
    .line 16
    const-string v3, "externalSnapStart, sync, onCompleted, "

    .line 17
    .line 18
    iget-object p0, p0, Lyz/e;->f:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lyz/e;

    .line 21
    .line 22
    const-string v4, "externalSnapStart, sync, saveAsDirectory Failed, "

    .line 23
    .line 24
    :try_start_0
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    iget-object v6, p0, Lyz/e;->f:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v6, Lyz/h;

    .line 31
    .line 32
    iget-object v6, v6, Lyz/h;->q:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v5, v0, v6}, Lvg0/b;->q(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/samsung/android/sdk/pen/document/SpenAlreadyClosedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lyz/e;->f:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lyz/h;

    .line 40
    .line 41
    iget-object v4, p0, Lyz/h;->p:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v5, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p0, v0, v4, v1}, Lyz/c;->a(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    invoke-interface {v2}, Lyz/b;->onCompleted()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception v4

    .line 65
    goto :goto_1

    .line 66
    :catch_0
    move-exception v5

    .line 67
    :try_start_1
    const-string v6, "ExternalSnapStartTask"

    .line 68
    .line 69
    new-instance v7, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-static {v6, v4}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Lyz/e;->f:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Lyz/h;

    .line 91
    .line 92
    iget-object v4, p0, Lyz/h;->p:Ljava/lang/String;

    .line 93
    .line 94
    new-instance v5, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {p0, v0, v4, v1}, Lyz/c;->a(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    if-eqz v2, :cond_0

    .line 110
    .line 111
    const/16 p0, 0xce

    .line 112
    .line 113
    invoke-interface {v2, p0}, Lyz/b;->onError(I)V

    .line 114
    .line 115
    .line 116
    :cond_0
    :goto_0
    return-void

    .line 117
    :goto_1
    iget-object p0, p0, Lyz/e;->f:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p0, Lyz/h;

    .line 120
    .line 121
    iget-object v5, p0, Lyz/h;->p:Ljava/lang/String;

    .line 122
    .line 123
    new-instance v6, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {p0, v0, v5, v1}, Lyz/c;->a(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    if-eqz v2, :cond_1

    .line 139
    .line 140
    invoke-interface {v2}, Lyz/b;->onCompleted()V

    .line 141
    .line 142
    .line 143
    :cond_1
    throw v4

    .line 144
    :pswitch_0
    iget-object v0, p0, Lyz/g;->b:Lyz/e;

    .line 145
    .line 146
    iget-object v1, v0, Lyz/e;->f:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v1, Lyz/e;

    .line 149
    .line 150
    iget-object v1, v1, Lyz/e;->f:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v1, Lyz/h;

    .line 153
    .line 154
    iget-object v2, v1, Lyz/h;->p:Ljava/lang/String;

    .line 155
    .line 156
    new-instance v3, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    const-string v4, "externalSnapStart, sync, onError, "

    .line 159
    .line 160
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-object v4, p0, Lyz/g;->d:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    iget-object p0, p0, Lyz/g;->c:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 173
    .line 174
    invoke-virtual {v1, p0, v2, v3}, Lyz/c;->a(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget-object p0, v0, Landroidx/compose/ui/platform/c;->b:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast p0, Lyz/b;

    .line 180
    .line 181
    if-eqz p0, :cond_2

    .line 182
    .line 183
    const/16 v0, 0xca

    .line 184
    .line 185
    invoke-interface {p0, v0}, Lyz/b;->onError(I)V

    .line 186
    .line 187
    .line 188
    :cond_2
    return-void

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
