.class public final Lbv0/p;
.super Lbv0/m;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Lbv0/m;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lbv0/p;->b:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lorg/jsoup/nodes/i;Lorg/jsoup/nodes/i;)Z
    .locals 3

    .line 1
    iget v0, p0, Lbv0/p;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-ne p1, p2, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p2}, Lorg/jsoup/nodes/i;->M()Lorg/jsoup/nodes/i;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    :goto_0
    if-eqz p2, :cond_2

    .line 15
    .line 16
    iget-object v1, p0, Lbv0/p;->a:Lbv0/m;

    .line 17
    .line 18
    invoke-virtual {v1, p1, p2}, Lbv0/m;->a(Lorg/jsoup/nodes/i;Lorg/jsoup/nodes/i;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-virtual {p2}, Lorg/jsoup/nodes/i;->M()Lorg/jsoup/nodes/i;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    :goto_1
    return v0

    .line 32
    :pswitch_0
    const/4 v0, 0x0

    .line 33
    if-ne p1, p2, :cond_3

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_3
    iget-object p2, p2, Lorg/jsoup/nodes/m;->a:Lorg/jsoup/nodes/m;

    .line 37
    .line 38
    check-cast p2, Lorg/jsoup/nodes/i;

    .line 39
    .line 40
    :goto_2
    if-eq p2, p1, :cond_5

    .line 41
    .line 42
    iget-object v1, p0, Lbv0/p;->a:Lbv0/m;

    .line 43
    .line 44
    invoke-virtual {v1, p1, p2}, Lbv0/m;->a(Lorg/jsoup/nodes/i;Lorg/jsoup/nodes/i;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    goto :goto_3

    .line 52
    :cond_4
    iget-object p2, p2, Lorg/jsoup/nodes/m;->a:Lorg/jsoup/nodes/m;

    .line 53
    .line 54
    check-cast p2, Lorg/jsoup/nodes/i;

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_5
    :goto_3
    return v0

    .line 58
    :pswitch_1
    iget-object p0, p0, Lbv0/p;->a:Lbv0/m;

    .line 59
    .line 60
    invoke-virtual {p0, p1, p2}, Lbv0/m;->a(Lorg/jsoup/nodes/i;Lorg/jsoup/nodes/i;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    xor-int/lit8 p0, p0, 0x1

    .line 65
    .line 66
    return p0

    .line 67
    :pswitch_2
    const/4 v0, 0x0

    .line 68
    if-ne p1, p2, :cond_6

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_6
    invoke-virtual {p2}, Lorg/jsoup/nodes/i;->M()Lorg/jsoup/nodes/i;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    if-eqz p2, :cond_7

    .line 76
    .line 77
    iget-object p0, p0, Lbv0/p;->a:Lbv0/m;

    .line 78
    .line 79
    invoke-virtual {p0, p1, p2}, Lbv0/m;->a(Lorg/jsoup/nodes/i;Lorg/jsoup/nodes/i;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_7

    .line 84
    .line 85
    const/4 v0, 0x1

    .line 86
    :cond_7
    :goto_4
    return v0

    .line 87
    :pswitch_3
    const/4 v0, 0x0

    .line 88
    if-ne p1, p2, :cond_8

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_8
    iget-object p2, p2, Lorg/jsoup/nodes/m;->a:Lorg/jsoup/nodes/m;

    .line 92
    .line 93
    check-cast p2, Lorg/jsoup/nodes/i;

    .line 94
    .line 95
    if-eqz p2, :cond_9

    .line 96
    .line 97
    iget-object p0, p0, Lbv0/p;->a:Lbv0/m;

    .line 98
    .line 99
    invoke-virtual {p0, p1, p2}, Lbv0/m;->a(Lorg/jsoup/nodes/i;Lorg/jsoup/nodes/i;)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-eqz p0, :cond_9

    .line 104
    .line 105
    const/4 v0, 0x1

    .line 106
    :cond_9
    :goto_5
    return v0

    .line 107
    :pswitch_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    new-instance v0, Lbv0/d;

    .line 111
    .line 112
    const/4 v1, 0x0

    .line 113
    invoke-direct {v0, v1}, Lbv0/d;-><init>(I)V

    .line 114
    .line 115
    .line 116
    invoke-static {v0, p2}, Lyd0/w1;->m(Lbv0/m;Lorg/jsoup/nodes/i;)Lorg/jsoup/select/Elements;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_b

    .line 129
    .line 130
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Lorg/jsoup/nodes/i;

    .line 135
    .line 136
    if-eq v1, p2, :cond_a

    .line 137
    .line 138
    iget-object v2, p0, Lbv0/p;->a:Lbv0/m;

    .line 139
    .line 140
    invoke-virtual {v2, p1, v1}, Lbv0/m;->a(Lorg/jsoup/nodes/i;Lorg/jsoup/nodes/i;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_a

    .line 145
    .line 146
    const/4 p0, 0x1

    .line 147
    goto :goto_6

    .line 148
    :cond_b
    const/4 p0, 0x0

    .line 149
    :goto_6
    return p0

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lbv0/p;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbv0/p;->a:Lbv0/m;

    .line 7
    .line 8
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, ":prev*%s"

    .line 13
    .line 14
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    iget-object p0, p0, Lbv0/p;->a:Lbv0/m;

    .line 20
    .line 21
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v0, ":parent%s"

    .line 26
    .line 27
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1
    iget-object p0, p0, Lbv0/p;->a:Lbv0/m;

    .line 33
    .line 34
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string v0, ":not%s"

    .line 39
    .line 40
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    iget-object p0, p0, Lbv0/p;->a:Lbv0/m;

    .line 46
    .line 47
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string v0, ":prev%s"

    .line 52
    .line 53
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_3
    iget-object p0, p0, Lbv0/p;->a:Lbv0/m;

    .line 59
    .line 60
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string v0, ":ImmediateParent%s"

    .line 65
    .line 66
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_4
    iget-object p0, p0, Lbv0/p;->a:Lbv0/m;

    .line 72
    .line 73
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const-string v0, ":has(%s)"

    .line 78
    .line 79
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
