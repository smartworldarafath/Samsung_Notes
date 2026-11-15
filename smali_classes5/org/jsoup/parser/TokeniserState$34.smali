.class final enum Lorg/jsoup/parser/TokeniserState$34;
.super Lorg/jsoup/parser/TokeniserState;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jsoup/parser/TokeniserState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4009
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lorg/jsoup/parser/TokeniserState;-><init>(Ljava/lang/String;ILorg/jsoup/parser/TokeniserState$1;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public read(Lorg/jsoup/parser/o;Lorg/jsoup/parser/a;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lorg/jsoup/parser/a;->c()C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    const/16 v1, 0x20

    .line 8
    .line 9
    if-eq v0, v1, :cond_4

    .line 10
    .line 11
    const/16 v1, 0x22

    .line 12
    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    const/16 v1, 0x27

    .line 16
    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    const/16 v1, 0x2f

    .line 20
    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    const v1, 0xffff

    .line 24
    .line 25
    .line 26
    if-eq v0, v1, :cond_0

    .line 27
    .line 28
    const/16 v1, 0x9

    .line 29
    .line 30
    if-eq v0, v1, :cond_4

    .line 31
    .line 32
    const/16 v1, 0xa

    .line 33
    .line 34
    if-eq v0, v1, :cond_4

    .line 35
    .line 36
    const/16 v1, 0xc

    .line 37
    .line 38
    if-eq v0, v1, :cond_4

    .line 39
    .line 40
    const/16 v1, 0xd

    .line 41
    .line 42
    if-eq v0, v1, :cond_4

    .line 43
    .line 44
    packed-switch v0, :pswitch_data_0

    .line 45
    .line 46
    .line 47
    iget-object p0, p1, Lorg/jsoup/parser/o;->i:Lorg/jsoup/parser/m;

    .line 48
    .line 49
    invoke-virtual {p0}, Lorg/jsoup/parser/m;->k()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Lorg/jsoup/parser/a;->o()V

    .line 53
    .line 54
    .line 55
    sget-object p0, Lorg/jsoup/parser/TokeniserState;->AttributeName:Lorg/jsoup/parser/TokeniserState;

    .line 56
    .line 57
    iput-object p0, p1, Lorg/jsoup/parser/o;->c:Lorg/jsoup/parser/TokeniserState;

    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_0
    invoke-virtual {p1}, Lorg/jsoup/parser/o;->k()V

    .line 61
    .line 62
    .line 63
    sget-object p0, Lorg/jsoup/parser/TokeniserState;->Data:Lorg/jsoup/parser/TokeniserState;

    .line 64
    .line 65
    iput-object p0, p1, Lorg/jsoup/parser/o;->c:Lorg/jsoup/parser/TokeniserState;

    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    invoke-virtual {p1, p0}, Lorg/jsoup/parser/o;->l(Lorg/jsoup/parser/TokeniserState;)V

    .line 69
    .line 70
    .line 71
    sget-object p0, Lorg/jsoup/parser/TokeniserState;->Data:Lorg/jsoup/parser/TokeniserState;

    .line 72
    .line 73
    iput-object p0, p1, Lorg/jsoup/parser/o;->c:Lorg/jsoup/parser/TokeniserState;

    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    sget-object p0, Lorg/jsoup/parser/TokeniserState;->SelfClosingStartTag:Lorg/jsoup/parser/TokeniserState;

    .line 77
    .line 78
    iput-object p0, p1, Lorg/jsoup/parser/o;->c:Lorg/jsoup/parser/TokeniserState;

    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    :pswitch_1
    invoke-virtual {p1, p0}, Lorg/jsoup/parser/o;->m(Lorg/jsoup/parser/TokeniserState;)V

    .line 82
    .line 83
    .line 84
    iget-object p0, p1, Lorg/jsoup/parser/o;->i:Lorg/jsoup/parser/m;

    .line 85
    .line 86
    invoke-virtual {p0}, Lorg/jsoup/parser/m;->k()V

    .line 87
    .line 88
    .line 89
    iget-object p0, p1, Lorg/jsoup/parser/o;->i:Lorg/jsoup/parser/m;

    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    iget-object v0, p0, Lorg/jsoup/parser/m;->c:Ljava/lang/String;

    .line 99
    .line 100
    if-nez v0, :cond_3

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    :goto_0
    iput-object p2, p0, Lorg/jsoup/parser/m;->c:Ljava/lang/String;

    .line 108
    .line 109
    sget-object p0, Lorg/jsoup/parser/TokeniserState;->AttributeName:Lorg/jsoup/parser/TokeniserState;

    .line 110
    .line 111
    iput-object p0, p1, Lorg/jsoup/parser/o;->c:Lorg/jsoup/parser/TokeniserState;

    .line 112
    .line 113
    :cond_4
    return-void

    .line 114
    :cond_5
    invoke-virtual {p1, p0}, Lorg/jsoup/parser/o;->m(Lorg/jsoup/parser/TokeniserState;)V

    .line 115
    .line 116
    .line 117
    iget-object p0, p1, Lorg/jsoup/parser/o;->i:Lorg/jsoup/parser/m;

    .line 118
    .line 119
    invoke-virtual {p0}, Lorg/jsoup/parser/m;->k()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Lorg/jsoup/parser/a;->o()V

    .line 123
    .line 124
    .line 125
    sget-object p0, Lorg/jsoup/parser/TokeniserState;->AttributeName:Lorg/jsoup/parser/TokeniserState;

    .line 126
    .line 127
    iput-object p0, p1, Lorg/jsoup/parser/o;->c:Lorg/jsoup/parser/TokeniserState;

    .line 128
    .line 129
    return-void

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x3c
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
