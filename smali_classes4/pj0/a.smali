.class public final Lpj0/a;
.super Lsj0/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic v:I

.field public final synthetic w:Lpj0/e;


# direct methods
.method public synthetic constructor <init>(Lpj0/e;Lsj0/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lpj0/a;->v:I

    .line 2
    .line 3
    iput-object p1, p0, Lpj0/a;->w:Lpj0/e;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lsj0/a;-><init>(Lsj0/c;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget p1, p0, Lpj0/a;->v:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p1, Lpj0/e;->p:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "open failed : "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lsj0/a;->g:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v2, ", "

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lam0/b;

    .line 44
    .line 45
    invoke-direct {p1, v1}, Lam0/b;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Lsj0/a;->q:Lov0/n;

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-virtual {p2, v0, p1}, Lov0/n;->v(ILam0/b;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lpj0/a;->w:Lpj0/e;

    .line 55
    .line 56
    invoke-virtual {p0}, Lpj0/e;->g()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_0
    sget-object p1, Lpj0/e;->p:Ljava/lang/String;

    .line 61
    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v1, "close failed : "

    .line 65
    .line 66
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lsj0/a;->g:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v2, ","

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    new-instance p1, Lam0/b;

    .line 98
    .line 99
    invoke-direct {p1, v1}, Lam0/b;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object p2, p0, Lsj0/a;->q:Lov0/n;

    .line 103
    .line 104
    const/4 v0, 0x3

    .line 105
    invoke-virtual {p2, v0, p1}, Lov0/n;->v(ILam0/b;)V

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Lpj0/a;->w:Lpj0/e;

    .line 109
    .line 110
    invoke-virtual {p0}, Lpj0/e;->g()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget p2, p0, Lpj0/a;->v:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-wide v2, p0, Lsj0/a;->i:J

    .line 11
    .line 12
    sub-long/2addr v0, v2

    .line 13
    iput-wide v0, p0, Lsj0/a;->p:J

    .line 14
    .line 15
    sget-object p2, Lpj0/e;->p:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v1, "open completed : "

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, " "

    .line 25
    .line 26
    iget-object v2, p0, Lsj0/a;->g:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v2, v1, v0}, Lyy/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 29
    .line 30
    .line 31
    iget-wide v3, p0, Lsj0/a;->p:J

    .line 32
    .line 33
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, "ms"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {p2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Lsj0/a;->q:Lov0/n;

    .line 49
    .line 50
    iget-object v0, p2, Lov0/n;->d:Ljava/lang/Object;

    .line 51
    .line 52
    new-instance v0, Lpj0/b;

    .line 53
    .line 54
    new-instance v1, Lsj0/c;

    .line 55
    .line 56
    iget-object v3, p0, Lsj0/a;->f:Loj0/a;

    .line 57
    .line 58
    invoke-direct {v1, v2, p2, v3}, Lsj0/c;-><init>(Ljava/lang/String;Lov0/n;Loj0/a;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, v1, Lsj0/c;->a:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 62
    .line 63
    iget-object p0, p0, Lpj0/a;->w:Lpj0/e;

    .line 64
    .line 65
    invoke-direct {v0, p0, v1}, Lpj0/b;-><init>(Lpj0/e;Lsj0/c;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lpj0/e;->h(Lrj0/b;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide p1

    .line 76
    iget-wide v0, p0, Lsj0/a;->i:J

    .line 77
    .line 78
    sub-long/2addr p1, v0

    .line 79
    iput-wide p1, p0, Lsj0/a;->p:J

    .line 80
    .line 81
    sget-object p1, Lpj0/e;->p:Ljava/lang/String;

    .line 82
    .line 83
    new-instance p2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v0, "close completed : "

    .line 86
    .line 87
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lsj0/a;->g:Ljava/lang/String;

    .line 91
    .line 92
    const-string v1, " "

    .line 93
    .line 94
    invoke-static {v0, v1, p2}, Lyy/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 95
    .line 96
    .line 97
    iget-wide v0, p0, Lsj0/a;->p:J

    .line 98
    .line 99
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v0, "ms"

    .line 103
    .line 104
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const/4 p1, 0x3

    .line 115
    const/4 p2, 0x0

    .line 116
    iget-object v0, p0, Lsj0/a;->q:Lov0/n;

    .line 117
    .line 118
    invoke-virtual {v0, p1, p2}, Lov0/n;->w(ILam0/b;)V

    .line 119
    .line 120
    .line 121
    iget-object p0, p0, Lpj0/a;->w:Lpj0/e;

    .line 122
    .line 123
    invoke-virtual {p0}, Lpj0/e;->g()V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
