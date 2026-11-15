.class public final synthetic Lyz/d;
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
    iput p4, p0, Lyz/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lyz/d;->b:Lyz/e;

    .line 4
    .line 5
    iput-object p2, p0, Lyz/d;->c:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 6
    .line 7
    iput-object p3, p0, Lyz/d;->d:Ljava/lang/String;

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
    iget v0, p0, Lyz/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lyz/d;->c:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 7
    .line 8
    iget-object v1, p0, Lyz/d;->d:Ljava/lang/String;

    .line 9
    .line 10
    const-string v2, "externalSnapDownload, onCompleted, "

    .line 11
    .line 12
    iget-object p0, p0, Lyz/d;->b:Lyz/e;

    .line 13
    .line 14
    iget-object v3, p0, Lyz/e;->f:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Lyz/f;

    .line 17
    .line 18
    const-string v4, "[CS7-2] externalSnapDownload, run, onCompleted() : fail to save doc, e : "

    .line 19
    .line 20
    :try_start_0
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    iget-object v6, v3, Lyz/f;->i:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v5, v0, v6}, Lvg0/b;->q(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    iget-object v4, v3, Lyz/f;->i:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v5, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v3, v0, v4, v1}, Lyz/c;->a(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto :goto_2

    .line 49
    :catch_0
    move-exception v5

    .line 50
    :try_start_1
    const-string v6, "ExternalSnapDownloadTask"

    .line 51
    .line 52
    new-instance v7, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {v6, v4}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    .line 71
    iget-object v4, v3, Lyz/f;->i:Ljava/lang/String;

    .line 72
    .line 73
    new-instance v5, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :goto_1
    iget-object p0, p0, Landroidx/compose/ui/platform/c;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Lyz/b;

    .line 82
    .line 83
    if-eqz p0, :cond_0

    .line 84
    .line 85
    invoke-interface {p0}, Lyz/b;->onCompleted()V

    .line 86
    .line 87
    .line 88
    :cond_0
    return-void

    .line 89
    :goto_2
    iget-object v4, v3, Lyz/f;->i:Ljava/lang/String;

    .line 90
    .line 91
    new-instance v5, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v3, v0, v4, v1}, Lyz/c;->a(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p0

    .line 107
    :pswitch_0
    iget-object v0, p0, Lyz/d;->b:Lyz/e;

    .line 108
    .line 109
    iget-object v1, v0, Lyz/e;->f:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v1, Lyz/f;

    .line 112
    .line 113
    iget-object v2, v1, Lyz/f;->i:Ljava/lang/String;

    .line 114
    .line 115
    new-instance v3, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    const-string v4, "externalSnapDownload, onError, "

    .line 118
    .line 119
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v4, p0, Lyz/d;->d:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    iget-object p0, p0, Lyz/d;->c:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 132
    .line 133
    invoke-virtual {v1, p0, v2, v3}, Lyz/c;->a(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object p0, v0, Landroidx/compose/ui/platform/c;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p0, Lyz/b;

    .line 139
    .line 140
    if-eqz p0, :cond_1

    .line 141
    .line 142
    invoke-static {v4}, Lyz/c;->c(Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    invoke-interface {p0, v0}, Lyz/b;->onError(I)V

    .line 147
    .line 148
    .line 149
    :cond_1
    return-void

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
