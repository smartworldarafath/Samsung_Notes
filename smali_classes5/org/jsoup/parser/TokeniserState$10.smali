.class final enum Lorg/jsoup/parser/TokeniserState$10;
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
    .locals 12

    .line 1
    iget v0, p2, Lorg/jsoup/parser/a;->c:I

    .line 2
    .line 3
    iget v1, p2, Lorg/jsoup/parser/a;->b:I

    .line 4
    .line 5
    iget-object v2, p2, Lorg/jsoup/parser/a;->a:[C

    .line 6
    .line 7
    :goto_0
    iget v3, p2, Lorg/jsoup/parser/a;->c:I

    .line 8
    .line 9
    const/16 v4, 0x3e

    .line 10
    .line 11
    const/16 v5, 0x2f

    .line 12
    .line 13
    const/16 v6, 0x20

    .line 14
    .line 15
    const/16 v7, 0xc

    .line 16
    .line 17
    const/16 v8, 0xd

    .line 18
    .line 19
    const/16 v9, 0xa

    .line 20
    .line 21
    const/16 v10, 0x9

    .line 22
    .line 23
    if-ge v3, v1, :cond_1

    .line 24
    .line 25
    aget-char v11, v2, v3

    .line 26
    .line 27
    if-eq v11, v10, :cond_1

    .line 28
    .line 29
    if-eq v11, v9, :cond_1

    .line 30
    .line 31
    if-eq v11, v8, :cond_1

    .line 32
    .line 33
    if-eq v11, v7, :cond_1

    .line 34
    .line 35
    if-eq v11, v6, :cond_1

    .line 36
    .line 37
    if-eq v11, v5, :cond_1

    .line 38
    .line 39
    if-eq v11, v4, :cond_1

    .line 40
    .line 41
    if-nez v11, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    iput v3, p2, Lorg/jsoup/parser/a;->c:I

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    :goto_1
    if-le v3, v0, :cond_2

    .line 50
    .line 51
    sub-int/2addr v3, v0

    .line 52
    invoke-virtual {p2, v0, v3}, Lorg/jsoup/parser/a;->b(II)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const-string v0, ""

    .line 58
    .line 59
    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p1, Lorg/jsoup/parser/o;->i:Lorg/jsoup/parser/m;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Lorg/jsoup/parser/m;->i(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Lorg/jsoup/parser/a;->c()C

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_7

    .line 73
    .line 74
    if-eq p2, v6, :cond_6

    .line 75
    .line 76
    if-eq p2, v5, :cond_5

    .line 77
    .line 78
    if-eq p2, v4, :cond_4

    .line 79
    .line 80
    const v0, 0xffff

    .line 81
    .line 82
    .line 83
    if-eq p2, v0, :cond_3

    .line 84
    .line 85
    if-eq p2, v10, :cond_6

    .line 86
    .line 87
    if-eq p2, v9, :cond_6

    .line 88
    .line 89
    if-eq p2, v7, :cond_6

    .line 90
    .line 91
    if-eq p2, v8, :cond_6

    .line 92
    .line 93
    return-void

    .line 94
    :cond_3
    invoke-virtual {p1, p0}, Lorg/jsoup/parser/o;->l(Lorg/jsoup/parser/TokeniserState;)V

    .line 95
    .line 96
    .line 97
    sget-object p0, Lorg/jsoup/parser/TokeniserState;->Data:Lorg/jsoup/parser/TokeniserState;

    .line 98
    .line 99
    iput-object p0, p1, Lorg/jsoup/parser/o;->c:Lorg/jsoup/parser/TokeniserState;

    .line 100
    .line 101
    return-void

    .line 102
    :cond_4
    invoke-virtual {p1}, Lorg/jsoup/parser/o;->k()V

    .line 103
    .line 104
    .line 105
    sget-object p0, Lorg/jsoup/parser/TokeniserState;->Data:Lorg/jsoup/parser/TokeniserState;

    .line 106
    .line 107
    iput-object p0, p1, Lorg/jsoup/parser/o;->c:Lorg/jsoup/parser/TokeniserState;

    .line 108
    .line 109
    return-void

    .line 110
    :cond_5
    sget-object p0, Lorg/jsoup/parser/TokeniserState;->SelfClosingStartTag:Lorg/jsoup/parser/TokeniserState;

    .line 111
    .line 112
    iput-object p0, p1, Lorg/jsoup/parser/o;->c:Lorg/jsoup/parser/TokeniserState;

    .line 113
    .line 114
    return-void

    .line 115
    :cond_6
    sget-object p0, Lorg/jsoup/parser/TokeniserState;->BeforeAttributeName:Lorg/jsoup/parser/TokeniserState;

    .line 116
    .line 117
    iput-object p0, p1, Lorg/jsoup/parser/o;->c:Lorg/jsoup/parser/TokeniserState;

    .line 118
    .line 119
    return-void

    .line 120
    :cond_7
    iget-object p0, p1, Lorg/jsoup/parser/o;->i:Lorg/jsoup/parser/m;

    .line 121
    .line 122
    invoke-static {}, Lorg/jsoup/parser/TokeniserState;->access$100()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p0, p1}, Lorg/jsoup/parser/m;->i(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method
