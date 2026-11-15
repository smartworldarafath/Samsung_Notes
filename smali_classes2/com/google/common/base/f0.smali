.class public final Lcom/google/common/base/f0;
.super Lcom/google/common/base/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final c:Ljava/lang/CharSequence;

.field public final d:Lcom/google/common/base/i;

.field public f:I

.field public g:I

.field public final synthetic i:I

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Leh/b;Ljava/lang/CharSequence;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/google/common/base/f0;->i:I

    .line 2
    .line 3
    iput-object p3, p0, Lcom/google/common/base/f0;->p:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/google/common/base/a;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 p3, 0x0

    .line 9
    iput p3, p0, Lcom/google/common/base/f0;->f:I

    .line 10
    .line 11
    iget-object p3, p1, Leh/b;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p3, Lcom/google/common/base/i;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/google/common/base/f0;->d:Lcom/google/common/base/i;

    .line 16
    .line 17
    iget p1, p1, Leh/b;->b:I

    .line 18
    .line 19
    iput p1, p0, Lcom/google/common/base/f0;->g:I

    .line 20
    .line 21
    iput-object p2, p0, Lcom/google/common/base/f0;->c:Ljava/lang/CharSequence;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lcom/google/common/base/f0;->f:I

    .line 2
    .line 3
    :cond_0
    :goto_0
    iget v1, p0, Lcom/google/common/base/f0;->f:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-eq v1, v2, :cond_a

    .line 7
    .line 8
    iget v3, p0, Lcom/google/common/base/f0;->i:I

    .line 9
    .line 10
    packed-switch v3, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Lcom/google/common/base/f0;->p:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    iget-object v5, p0, Lcom/google/common/base/f0;->c:Ljava/lang/CharSequence;

    .line 22
    .line 23
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    sub-int/2addr v6, v4

    .line 28
    :goto_1
    if-gt v1, v6, :cond_2

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    :goto_2
    if-ge v7, v4, :cond_3

    .line 32
    .line 33
    add-int v8, v7, v1

    .line 34
    .line 35
    invoke-interface {v5, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    if-eq v8, v9, :cond_1

    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/4 v1, -0x1

    .line 52
    goto :goto_3

    .line 53
    :pswitch_0
    iget-object v3, p0, Lcom/google/common/base/f0;->p:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, Lcom/google/common/base/e;

    .line 56
    .line 57
    iget-object v4, p0, Lcom/google/common/base/f0;->c:Ljava/lang/CharSequence;

    .line 58
    .line 59
    invoke-virtual {v3, v1, v4}, Lcom/google/common/base/i;->c(ILjava/lang/CharSequence;)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    :cond_3
    :goto_3
    iget-object v3, p0, Lcom/google/common/base/f0;->c:Ljava/lang/CharSequence;

    .line 64
    .line 65
    if-ne v1, v2, :cond_4

    .line 66
    .line 67
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iput v2, p0, Lcom/google/common/base/f0;->f:I

    .line 72
    .line 73
    goto :goto_5

    .line 74
    :cond_4
    iget v4, p0, Lcom/google/common/base/f0;->i:I

    .line 75
    .line 76
    packed-switch v4, :pswitch_data_1

    .line 77
    .line 78
    .line 79
    iget-object v4, p0, Lcom/google/common/base/f0;->p:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v4, Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    add-int/2addr v4, v1

    .line 88
    goto :goto_4

    .line 89
    :pswitch_1
    add-int/lit8 v4, v1, 0x1

    .line 90
    .line 91
    :goto_4
    iput v4, p0, Lcom/google/common/base/f0;->f:I

    .line 92
    .line 93
    :goto_5
    iget v4, p0, Lcom/google/common/base/f0;->f:I

    .line 94
    .line 95
    if-ne v4, v0, :cond_5

    .line 96
    .line 97
    add-int/lit8 v4, v4, 0x1

    .line 98
    .line 99
    iput v4, p0, Lcom/google/common/base/f0;->f:I

    .line 100
    .line 101
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-le v4, v1, :cond_0

    .line 106
    .line 107
    iput v2, p0, Lcom/google/common/base/f0;->f:I

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_5
    :goto_6
    iget-object v4, p0, Lcom/google/common/base/f0;->d:Lcom/google/common/base/i;

    .line 111
    .line 112
    if-ge v0, v1, :cond_6

    .line 113
    .line 114
    invoke-interface {v3, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    invoke-virtual {v4, v5}, Lcom/google/common/base/i;->e(C)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_6

    .line 123
    .line 124
    add-int/lit8 v0, v0, 0x1

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_6
    :goto_7
    if-le v1, v0, :cond_7

    .line 128
    .line 129
    add-int/lit8 v5, v1, -0x1

    .line 130
    .line 131
    invoke-interface {v3, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    invoke-virtual {v4, v5}, Lcom/google/common/base/i;->e(C)Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_7

    .line 140
    .line 141
    add-int/lit8 v1, v1, -0x1

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_7
    iget v5, p0, Lcom/google/common/base/f0;->g:I

    .line 145
    .line 146
    const/4 v6, 0x1

    .line 147
    if-ne v5, v6, :cond_8

    .line 148
    .line 149
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    iput v2, p0, Lcom/google/common/base/f0;->f:I

    .line 154
    .line 155
    :goto_8
    if-le v1, v0, :cond_9

    .line 156
    .line 157
    add-int/lit8 p0, v1, -0x1

    .line 158
    .line 159
    invoke-interface {v3, p0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    invoke-virtual {v4, p0}, Lcom/google/common/base/i;->e(C)Z

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    if-eqz p0, :cond_9

    .line 168
    .line 169
    add-int/lit8 v1, v1, -0x1

    .line 170
    .line 171
    goto :goto_8

    .line 172
    :cond_8
    sub-int/2addr v5, v6

    .line 173
    iput v5, p0, Lcom/google/common/base/f0;->g:I

    .line 174
    .line 175
    :cond_9
    invoke-interface {v3, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0

    .line 184
    :cond_a
    sget-object v0, Lcom/google/common/base/AbstractIterator$State;->DONE:Lcom/google/common/base/AbstractIterator$State;

    .line 185
    .line 186
    iput-object v0, p0, Lcom/google/common/base/a;->a:Lcom/google/common/base/AbstractIterator$State;

    .line 187
    .line 188
    const/4 p0, 0x0

    .line 189
    return-object p0

    .line 190
    nop

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
.end method
