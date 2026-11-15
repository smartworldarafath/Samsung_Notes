.class public final synthetic Lcs/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/netty/channel/x1;


# direct methods
.method public synthetic constructor <init>(Lio/netty/channel/x1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcs/e;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcs/e;->b:Lio/netty/channel/x1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lcs/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "DataMapper"

    .line 7
    .line 8
    const-string v1, "onEnd, run"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcs/e;->b:Lio/netty/channel/x1;

    .line 14
    .line 15
    iget-object p0, p0, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lcs/g;

    .line 18
    .line 19
    iget-object v0, p0, Lcs/g;->g:Lyr/i;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Lyr/i;->E(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lyr/i;->G(I)I

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcs/g;->b:Lcs/c;

    .line 29
    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string v0, "Migration end"

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcs/c;->d0(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void

    .line 39
    :pswitch_0
    const-string v0, "DataMapper"

    .line 40
    .line 41
    const-string v1, "onStart, run"

    .line 42
    .line 43
    invoke-static {v0, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lcs/e;->b:Lio/netty/channel/x1;

    .line 47
    .line 48
    iget-object p0, p0, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lcs/g;

    .line 51
    .line 52
    iget-object v0, p0, Lcs/g;->g:Lyr/i;

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-virtual {v0, v2, v1}, Lyr/i;->D(IZ)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lyr/i;->G(I)I

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lcs/g;->b:Lcs/c;

    .line 63
    .line 64
    if-nez p0, :cond_1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const-string v0, "Migration start"

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lcs/c;->d0(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :goto_1
    return-void

    .line 73
    :pswitch_1
    const-string v0, "DataMapper"

    .line 74
    .line 75
    const-string v1, "onProgress, run"

    .line 76
    .line 77
    invoke-static {v0, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lcs/e;->b:Lio/netty/channel/x1;

    .line 81
    .line 82
    iget-object p0, p0, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Lcs/g;

    .line 85
    .line 86
    iget-object p0, p0, Lcs/g;->g:Lyr/i;

    .line 87
    .line 88
    const/4 v0, 0x1

    .line 89
    const/4 v1, 0x0

    .line 90
    invoke-virtual {p0, v1, v0}, Lyr/i;->D(IZ)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lyr/i;->G(I)I

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
