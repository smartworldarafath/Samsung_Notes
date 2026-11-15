.class public final Lrn0/d;
.super Lrn0/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic j:I

.field public k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lrn0/f;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lrn0/d;->j:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lrn0/d;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrn0/u;Lio/grpc/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lrn0/d;->j:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrn0/d;->l:Ljava/lang/Object;

    .line 5
    new-instance p1, Lrn0/i;

    invoke-direct {p1, p2}, Lrn0/i;-><init>(Lio/grpc/c;)V

    iput-object p1, p0, Lrn0/d;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrn0/z;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lrn0/d;->j:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lrn0/d;->l:Ljava/lang/Object;

    .line 8
    iput-object p1, p0, Lrn0/d;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final M(Lio/grpc/ConnectivityState;Lio/grpc/n0;)V
    .locals 3

    .line 1
    iget v0, p0, Lrn0/d;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrn0/d;->k:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lrn0/z;

    .line 9
    .line 10
    iget-object v1, v0, Lrn0/z;->c:Lio/grpc/ConnectivityState;

    .line 11
    .line 12
    sget-object v2, Lio/grpc/ConnectivityState;->SHUTDOWN:Lio/grpc/ConnectivityState;

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iput-object p1, v0, Lrn0/z;->c:Lio/grpc/ConnectivityState;

    .line 18
    .line 19
    iput-object p2, v0, Lrn0/z;->d:Lio/grpc/n0;

    .line 20
    .line 21
    iget-object p2, v0, Lrn0/z;->e:Lrn0/b0;

    .line 22
    .line 23
    iget-boolean v0, p2, Lrn0/k;->l:Z

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p2}, Lrn0/b0;->P()V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    iget-object p0, p0, Lrn0/d;->l:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lrn0/z;

    .line 33
    .line 34
    iget-object p2, p0, Lrn0/z;->f:Lrn0/b0;

    .line 35
    .line 36
    iget-boolean p2, p2, Lrn0/k;->l:Z

    .line 37
    .line 38
    if-nez p2, :cond_2

    .line 39
    .line 40
    sget-object p2, Lio/grpc/ConnectivityState;->IDLE:Lio/grpc/ConnectivityState;

    .line 41
    .line 42
    if-ne p1, p2, :cond_2

    .line 43
    .line 44
    iget-object p0, p0, Lrn0/z;->b:Lio/grpc/c;

    .line 45
    .line 46
    invoke-virtual {p0}, Lio/grpc/c;->F()V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void

    .line 50
    :pswitch_0
    iget-object p0, p0, Lrn0/d;->k:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lrn0/i;

    .line 53
    .line 54
    new-instance v0, Lrn0/g;

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-direct {v0, p2, v1}, Lrn0/g;-><init>(Lio/grpc/n0;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1, v0}, Lrn0/i;->M(Lio/grpc/ConnectivityState;Lio/grpc/n0;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_1
    iget-object v0, p0, Lrn0/d;->k:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lio/grpc/c;

    .line 67
    .line 68
    iget-object p0, p0, Lrn0/d;->l:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lrn0/f;

    .line 71
    .line 72
    iget-object v1, p0, Lrn0/f;->o:Lio/grpc/c;

    .line 73
    .line 74
    if-ne v0, v1, :cond_3

    .line 75
    .line 76
    iget-boolean v0, p0, Lrn0/f;->r:Z

    .line 77
    .line 78
    const-string/jumbo v1, "there\'s pending lb while current lb has been out of READY"

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1}, Lcom/google/common/base/d0;->s(ZLjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lrn0/f;->p:Lio/grpc/ConnectivityState;

    .line 85
    .line 86
    iput-object p2, p0, Lrn0/f;->q:Lio/grpc/n0;

    .line 87
    .line 88
    sget-object p2, Lio/grpc/ConnectivityState;->CONNECTING:Lio/grpc/ConnectivityState;

    .line 89
    .line 90
    if-eq p1, p2, :cond_6

    .line 91
    .line 92
    invoke-virtual {p0}, Lrn0/f;->O()V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    iget-object v2, p0, Lrn0/f;->m:Lio/grpc/c;

    .line 97
    .line 98
    if-ne v0, v2, :cond_6

    .line 99
    .line 100
    sget-object v0, Lio/grpc/ConnectivityState;->READY:Lio/grpc/ConnectivityState;

    .line 101
    .line 102
    if-ne p1, v0, :cond_4

    .line 103
    .line 104
    const/4 v0, 0x1

    .line 105
    goto :goto_1

    .line 106
    :cond_4
    const/4 v0, 0x0

    .line 107
    :goto_1
    iput-boolean v0, p0, Lrn0/f;->r:Z

    .line 108
    .line 109
    if-nez v0, :cond_5

    .line 110
    .line 111
    iget-object v0, p0, Lrn0/f;->j:Lrn0/c;

    .line 112
    .line 113
    if-eq v1, v0, :cond_5

    .line 114
    .line 115
    invoke-virtual {p0}, Lrn0/f;->O()V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_5
    iget-object p0, p0, Lrn0/f;->k:Lio/grpc/c;

    .line 120
    .line 121
    invoke-virtual {p0, p1, p2}, Lio/grpc/c;->M(Lio/grpc/ConnectivityState;Lio/grpc/n0;)V

    .line 122
    .line 123
    .line 124
    :cond_6
    :goto_2
    return-void

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final N()Lio/grpc/c;
    .locals 1

    .line 1
    iget v0, p0, Lrn0/d;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lrn0/d;->k:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lrn0/z;

    .line 9
    .line 10
    iget-object p0, p0, Lrn0/z;->e:Lrn0/b0;

    .line 11
    .line 12
    iget-object p0, p0, Lrn0/k;->k:Lio/grpc/c;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_0
    iget-object p0, p0, Lrn0/d;->k:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lrn0/i;

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_1
    iget-object p0, p0, Lrn0/d;->l:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lrn0/f;

    .line 23
    .line 24
    iget-object p0, p0, Lrn0/f;->k:Lio/grpc/c;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public i(Lrr/b;)Lio/grpc/c;
    .locals 3

    .line 1
    iget v0, p0, Lrn0/d;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lrn0/a;->i(Lrr/b;)Lio/grpc/c;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Lrn0/t;

    .line 12
    .line 13
    iget-object v1, p0, Lrn0/d;->l:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lrn0/u;

    .line 16
    .line 17
    iget-object v2, v1, Lrn0/u;->k:Ljava/util/HashMap;

    .line 18
    .line 19
    iget-object p0, p0, Lrn0/d;->k:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lrn0/i;

    .line 22
    .line 23
    invoke-direct {v0, v1, p1, p0}, Lrn0/t;-><init>(Lrn0/u;Lrr/b;Lrn0/i;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p1, Lrr/b;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Ljava/util/List;

    .line 29
    .line 30
    invoke-static {p0}, Lrn0/u;->N(Ljava/util/List;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lio/grpc/t;

    .line 42
    .line 43
    iget-object v1, v1, Lio/grpc/t;->a:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lio/grpc/t;

    .line 60
    .line 61
    iget-object p0, p0, Lio/grpc/t;->a:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lrn0/l;

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lrn0/l;->a(Lrn0/t;)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lrn0/l;->d:Ljava/lang/Long;

    .line 77
    .line 78
    if-eqz p0, :cond_0

    .line 79
    .line 80
    invoke-virtual {v0}, Lrn0/t;->O()V

    .line 81
    .line 82
    .line 83
    :cond_0
    return-object v0

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
