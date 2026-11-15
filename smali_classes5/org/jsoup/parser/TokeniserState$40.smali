.class final enum Lorg/jsoup/parser/TokeniserState$40;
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
    .locals 4

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    new-array v1, v0, [C

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, v1}, Lorg/jsoup/parser/a;->f([C)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x1

    .line 17
    if-lez v2, :cond_0

    .line 18
    .line 19
    iget-object v2, p1, Lorg/jsoup/parser/o;->i:Lorg/jsoup/parser/m;

    .line 20
    .line 21
    iput-boolean v3, v2, Lorg/jsoup/parser/m;->f:Z

    .line 22
    .line 23
    iget-object v2, v2, Lorg/jsoup/parser/m;->d:Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p2}, Lorg/jsoup/parser/a;->c()C

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_6

    .line 33
    .line 34
    const/16 v1, 0x20

    .line 35
    .line 36
    if-eq p2, v1, :cond_5

    .line 37
    .line 38
    const/16 v1, 0x22

    .line 39
    .line 40
    if-eq p2, v1, :cond_4

    .line 41
    .line 42
    const/16 v1, 0x60

    .line 43
    .line 44
    if-eq p2, v1, :cond_4

    .line 45
    .line 46
    const v1, 0xffff

    .line 47
    .line 48
    .line 49
    if-eq p2, v1, :cond_3

    .line 50
    .line 51
    const/16 v1, 0x9

    .line 52
    .line 53
    if-eq p2, v1, :cond_5

    .line 54
    .line 55
    const/16 v1, 0xa

    .line 56
    .line 57
    if-eq p2, v1, :cond_5

    .line 58
    .line 59
    const/16 v1, 0xc

    .line 60
    .line 61
    if-eq p2, v1, :cond_5

    .line 62
    .line 63
    if-eq p2, v0, :cond_5

    .line 64
    .line 65
    const/16 v0, 0x26

    .line 66
    .line 67
    if-eq p2, v0, :cond_1

    .line 68
    .line 69
    const/16 v0, 0x27

    .line 70
    .line 71
    if-eq p2, v0, :cond_4

    .line 72
    .line 73
    packed-switch p2, :pswitch_data_0

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_0
    invoke-virtual {p1}, Lorg/jsoup/parser/o;->k()V

    .line 78
    .line 79
    .line 80
    sget-object p0, Lorg/jsoup/parser/TokeniserState;->Data:Lorg/jsoup/parser/TokeniserState;

    .line 81
    .line 82
    iput-object p0, p1, Lorg/jsoup/parser/o;->c:Lorg/jsoup/parser/TokeniserState;

    .line 83
    .line 84
    return-void

    .line 85
    :cond_1
    const/16 p0, 0x3e

    .line 86
    .line 87
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p1, p0, v3}, Lorg/jsoup/parser/o;->c(Ljava/lang/Character;Z)[C

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-eqz p0, :cond_2

    .line 96
    .line 97
    iget-object p1, p1, Lorg/jsoup/parser/o;->i:Lorg/jsoup/parser/m;

    .line 98
    .line 99
    iput-boolean v3, p1, Lorg/jsoup/parser/m;->f:Z

    .line 100
    .line 101
    iget-object p1, p1, Lorg/jsoup/parser/m;->d:Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append([C)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_2
    iget-object p0, p1, Lorg/jsoup/parser/o;->i:Lorg/jsoup/parser/m;

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Lorg/jsoup/parser/m;->h(C)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_3
    invoke-virtual {p1, p0}, Lorg/jsoup/parser/o;->l(Lorg/jsoup/parser/TokeniserState;)V

    .line 114
    .line 115
    .line 116
    sget-object p0, Lorg/jsoup/parser/TokeniserState;->Data:Lorg/jsoup/parser/TokeniserState;

    .line 117
    .line 118
    iput-object p0, p1, Lorg/jsoup/parser/o;->c:Lorg/jsoup/parser/TokeniserState;

    .line 119
    .line 120
    return-void

    .line 121
    :cond_4
    :pswitch_1
    invoke-virtual {p1, p0}, Lorg/jsoup/parser/o;->m(Lorg/jsoup/parser/TokeniserState;)V

    .line 122
    .line 123
    .line 124
    iget-object p0, p1, Lorg/jsoup/parser/o;->i:Lorg/jsoup/parser/m;

    .line 125
    .line 126
    invoke-virtual {p0, p2}, Lorg/jsoup/parser/m;->h(C)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_5
    sget-object p0, Lorg/jsoup/parser/TokeniserState;->BeforeAttributeName:Lorg/jsoup/parser/TokeniserState;

    .line 131
    .line 132
    iput-object p0, p1, Lorg/jsoup/parser/o;->c:Lorg/jsoup/parser/TokeniserState;

    .line 133
    .line 134
    return-void

    .line 135
    :cond_6
    invoke-virtual {p1, p0}, Lorg/jsoup/parser/o;->m(Lorg/jsoup/parser/TokeniserState;)V

    .line 136
    .line 137
    .line 138
    iget-object p0, p1, Lorg/jsoup/parser/o;->i:Lorg/jsoup/parser/m;

    .line 139
    .line 140
    const p1, 0xfffd

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, p1}, Lorg/jsoup/parser/m;->h(C)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_data_0
    .packed-switch 0x3c
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    :array_0
    .array-data 2
        0x9s
        0xas
        0xds
        0xcs
        0x20s
        0x26s
        0x3es
        0x0s
        0x22s
        0x27s
        0x3cs
        0x3ds
        0x60s
    .end array-data
.end method
