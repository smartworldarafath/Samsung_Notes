.class public final Lrn0/g;
.super Lio/grpc/n0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public final b:Lio/grpc/n0;


# direct methods
.method public synthetic constructor <init>(Lio/grpc/n0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrn0/g;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lrn0/g;->b:Lio/grpc/n0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lio/grpc/internal/b4;)Lio/grpc/l0;
    .locals 8

    .line 1
    iget v0, p0, Lrn0/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lrn0/g;->b:Lio/grpc/n0;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lio/grpc/n0;->a(Lio/grpc/internal/b4;)Lio/grpc/l0;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget-object p1, p0, Lio/grpc/l0;->a:Lio/grpc/c;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lio/grpc/c;->getAttributes()Lio/grpc/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lrn0/u;->s:La7/c0;

    .line 21
    .line 22
    iget-object v0, v0, Lio/grpc/a;->a:Ljava/util/IdentityHashMap;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lrn0/l;

    .line 29
    .line 30
    instance-of v1, p1, Lrn0/t;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    check-cast p1, Lrn0/t;

    .line 35
    .line 36
    iget-object p1, p1, Lrn0/t;->j:Lio/grpc/c;

    .line 37
    .line 38
    :cond_0
    move-object v2, p1

    .line 39
    new-instance v1, Lio/grpc/l0;

    .line 40
    .line 41
    const-string/jumbo p1, "subchannel"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, p1}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Lio/grpc/l0;->b:Lio/grpc/e;

    .line 48
    .line 49
    iget-object v4, p0, Lio/grpc/l0;->c:Lio/grpc/p1;

    .line 50
    .line 51
    iget-boolean v5, p0, Lio/grpc/l0;->d:Z

    .line 52
    .line 53
    iget-object v6, p0, Lio/grpc/l0;->e:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v7, p0, Lio/grpc/l0;->f:Ljava/lang/String;

    .line 56
    .line 57
    invoke-direct/range {v1 .. v7}, Lio/grpc/l0;-><init>(Lio/grpc/c;Lio/grpc/e;Lio/grpc/p1;ZLjava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v3, Lrn0/s;

    .line 61
    .line 62
    iget-object p0, p0, Lio/grpc/l0;->b:Lio/grpc/e;

    .line 63
    .line 64
    invoke-direct {v3, v0, p0}, Lrn0/s;-><init>(Lrn0/l;Lio/grpc/e;)V

    .line 65
    .line 66
    .line 67
    move-object p0, v1

    .line 68
    new-instance v1, Lio/grpc/l0;

    .line 69
    .line 70
    iget-object v6, p0, Lio/grpc/l0;->e:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v7, p0, Lio/grpc/l0;->f:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v4, p0, Lio/grpc/l0;->c:Lio/grpc/p1;

    .line 75
    .line 76
    iget-boolean v5, p0, Lio/grpc/l0;->d:Z

    .line 77
    .line 78
    invoke-direct/range {v1 .. v7}, Lio/grpc/l0;-><init>(Lio/grpc/c;Lio/grpc/e;Lio/grpc/p1;ZLjava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    move-object p0, v1

    .line 82
    :cond_1
    return-object p0

    .line 83
    :pswitch_0
    iget-object p0, p0, Lrn0/g;->b:Lio/grpc/n0;

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lio/grpc/n0;->a(Lio/grpc/internal/b4;)Lio/grpc/l0;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    iget-object p1, p0, Lio/grpc/l0;->a:Lio/grpc/c;

    .line 90
    .line 91
    instance-of v0, p1, Lrn0/h;

    .line 92
    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    check-cast p1, Lrn0/h;

    .line 96
    .line 97
    iget-object v1, p1, Lrn0/h;->j:Lio/grpc/c;

    .line 98
    .line 99
    new-instance v0, Lio/grpc/l0;

    .line 100
    .line 101
    const-string/jumbo p1, "subchannel"

    .line 102
    .line 103
    .line 104
    invoke-static {v1, p1}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object v2, p0, Lio/grpc/l0;->b:Lio/grpc/e;

    .line 108
    .line 109
    iget-object v3, p0, Lio/grpc/l0;->c:Lio/grpc/p1;

    .line 110
    .line 111
    iget-boolean v4, p0, Lio/grpc/l0;->d:Z

    .line 112
    .line 113
    iget-object v5, p0, Lio/grpc/l0;->e:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v6, p0, Lio/grpc/l0;->f:Ljava/lang/String;

    .line 116
    .line 117
    invoke-direct/range {v0 .. v6}, Lio/grpc/l0;-><init>(Lio/grpc/c;Lio/grpc/e;Lio/grpc/p1;ZLjava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    move-object p0, v0

    .line 121
    :cond_2
    return-object p0

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
