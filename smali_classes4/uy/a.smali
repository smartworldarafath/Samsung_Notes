.class public final Luy/a;
.super Lqx/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:Lyx/c;

.field public final synthetic b:Luy/b;


# direct methods
.method public constructor <init>(Lyx/c;Luy/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luy/a;->a:Lyx/c;

    .line 5
    .line 6
    iput-object p2, p0, Luy/a;->b:Luy/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Landroidx/compose/runtime/a;)V
    .locals 5

    .line 1
    check-cast p1, Lqx/a;

    .line 2
    .line 3
    iget-object p1, p1, Landroidx/compose/runtime/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object v0, p0, Luy/a;->a:Lyx/c;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/16 v2, 0x1f9

    .line 17
    .line 18
    if-ne v1, v2, :cond_1

    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/16 p1, 0x8

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lyx/c;->S1(I)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    new-instance v1, Lox/f;

    .line 30
    .line 31
    invoke-direct {v1, v0, p1}, Lox/f;-><init>(ZI)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_6

    .line 35
    .line 36
    :cond_1
    :goto_0
    if-nez p1, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/16 v2, 0x1f6

    .line 44
    .line 45
    if-ne v1, v2, :cond_3

    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x2

    .line 51
    invoke-virtual {v0, p1}, Lyx/c;->S1(I)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    new-instance v1, Lox/f;

    .line 56
    .line 57
    invoke-direct {v1, v0, p1}, Lox/f;-><init>(ZI)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_6

    .line 61
    .line 62
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 63
    if-nez p1, :cond_4

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    const/16 v3, 0x1f5

    .line 71
    .line 72
    if-ne v2, v3, :cond_5

    .line 73
    .line 74
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lyx/c;->S1(I)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    new-instance v0, Lox/f;

    .line 82
    .line 83
    invoke-direct {v0, p1, v1}, Lox/f;-><init>(ZI)V

    .line 84
    .line 85
    .line 86
    move-object v1, v0

    .line 87
    goto :goto_6

    .line 88
    :cond_5
    :goto_2
    const/4 v2, 0x0

    .line 89
    if-nez p1, :cond_6

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    const/16 v4, 0x1f8

    .line 97
    .line 98
    if-ne v3, v4, :cond_7

    .line 99
    .line 100
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    const/4 p1, 0x4

    .line 104
    invoke-virtual {v0, p1}, Lyx/c;->S1(I)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    new-instance v1, Lox/f;

    .line 109
    .line 110
    invoke-direct {v1, v0, p1, v2}, Lox/f;-><init>(ZII)V

    .line 111
    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_7
    :goto_3
    if-nez p1, :cond_8

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    const/16 v4, 0x1fa

    .line 122
    .line 123
    if-ne v3, v4, :cond_9

    .line 124
    .line 125
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    const/16 p1, 0x20

    .line 129
    .line 130
    invoke-virtual {v0, p1}, Lyx/c;->S1(I)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    new-instance v1, Lox/f;

    .line 135
    .line 136
    invoke-direct {v1, v0, p1, v2}, Lox/f;-><init>(ZII)V

    .line 137
    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_9
    :goto_4
    if-nez p1, :cond_a

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_a
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    const/16 v0, 0x1fd

    .line 148
    .line 149
    if-ne p1, v0, :cond_b

    .line 150
    .line 151
    sget-object p1, Luy/b;->p:Ljava/lang/String;

    .line 152
    .line 153
    const-string v0, "generate recreate popup"

    .line 154
    .line 155
    invoke-static {p1, v0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    new-instance p1, Lox/f;

    .line 159
    .line 160
    const/high16 v0, 0x10000

    .line 161
    .line 162
    invoke-direct {p1, v1, v0}, Lox/f;-><init>(ZI)V

    .line 163
    .line 164
    .line 165
    move-object v1, p1

    .line 166
    goto :goto_6

    .line 167
    :cond_b
    :goto_5
    const/4 v1, 0x0

    .line 168
    :goto_6
    if-eqz v1, :cond_c

    .line 169
    .line 170
    iget-object p0, p0, Luy/a;->b:Luy/b;

    .line 171
    .line 172
    iget-object p1, p0, Luy/b;->g:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    const-string p1, "popup"

    .line 178
    .line 179
    invoke-virtual {p0, p1}, La7/i;->t1(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_c
    return-void
.end method
