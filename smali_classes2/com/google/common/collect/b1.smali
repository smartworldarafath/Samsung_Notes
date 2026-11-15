.class public final synthetic Lcom/google/common/collect/b1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/function/Function;

.field public final synthetic c:Ljava/util/function/Function;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/Function;Ljava/util/function/Function;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/google/common/collect/b1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/common/collect/b1;->b:Ljava/util/function/Function;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/google/common/collect/b1;->c:Ljava/util/function/Function;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/common/collect/b1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/google/common/collect/s2;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/common/collect/b1;->b:Ljava/util/function/Function;

    .line 9
    .line 10
    invoke-interface {v0, p2}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object p0, p0, Lcom/google/common/collect/b1;->c:Ljava/util/function/Function;

    .line 15
    .line 16
    invoke-interface {p0, p2}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p1, v0, p0}, Lcom/google/common/collect/s2;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    check-cast p1, Lcom/google/common/collect/u3;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/google/common/collect/b1;->b:Ljava/util/function/Function;

    .line 27
    .line 28
    invoke-interface {v0, p2}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object p0, p0, Lcom/google/common/collect/b1;->c:Ljava/util/function/Function;

    .line 33
    .line 34
    invoke-interface {p0, p2}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iget p2, p1, Lcom/google/common/collect/d3;->b:I

    .line 39
    .line 40
    add-int/lit8 p2, p2, 0x1

    .line 41
    .line 42
    iget-object v1, p1, Lcom/google/common/collect/u3;->d:[Ljava/lang/Object;

    .line 43
    .line 44
    array-length v2, v1

    .line 45
    if-le p2, v2, :cond_0

    .line 46
    .line 47
    array-length v1, v1

    .line 48
    invoke-static {v1, p2}, Lcom/google/common/collect/w2;->c(II)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    iget-object v1, p1, Lcom/google/common/collect/u3;->d:[Ljava/lang/Object;

    .line 53
    .line 54
    invoke-static {v1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, p1, Lcom/google/common/collect/u3;->d:[Ljava/lang/Object;

    .line 59
    .line 60
    iget-object v1, p1, Lcom/google/common/collect/u3;->e:[Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static {v1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iput-object p2, p1, Lcom/google/common/collect/u3;->e:[Ljava/lang/Object;

    .line 67
    .line 68
    :cond_0
    invoke-static {v0, p0}, Lcom/google/common/collect/r6;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p1, Lcom/google/common/collect/u3;->d:[Ljava/lang/Object;

    .line 72
    .line 73
    iget v1, p1, Lcom/google/common/collect/d3;->b:I

    .line 74
    .line 75
    aput-object v0, p2, v1

    .line 76
    .line 77
    iget-object p2, p1, Lcom/google/common/collect/u3;->e:[Ljava/lang/Object;

    .line 78
    .line 79
    aput-object p0, p2, v1

    .line 80
    .line 81
    add-int/lit8 v1, v1, 0x1

    .line 82
    .line 83
    iput v1, p1, Lcom/google/common/collect/d3;->b:I

    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_1
    check-cast p1, Lcom/google/common/collect/q6;

    .line 87
    .line 88
    iget-object v0, p0, Lcom/google/common/collect/b1;->b:Ljava/util/function/Function;

    .line 89
    .line 90
    invoke-interface {v0, p2}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {p1, v0}, Lcom/google/common/collect/q6;->get(Ljava/lang/Object;)Ljava/util/Collection;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-object p0, p0, Lcom/google/common/collect/b1;->c:Ljava/util/function/Function;

    .line 99
    .line 100
    invoke-interface {p0, p2}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Ljava/util/stream/Stream;

    .line 105
    .line 106
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    new-instance p2, Lcom/google/common/collect/h1;

    .line 110
    .line 111
    invoke-direct {p2, p1}, Lcom/google/common/collect/h1;-><init>(Ljava/util/Collection;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {p0, p2}, Ljava/util/stream/Stream;->forEachOrdered(Ljava/util/function/Consumer;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_2
    check-cast p1, Lcom/google/common/collect/s3;

    .line 119
    .line 120
    iget-object v0, p0, Lcom/google/common/collect/b1;->b:Ljava/util/function/Function;

    .line 121
    .line 122
    invoke-interface {v0, p2}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object p0, p0, Lcom/google/common/collect/b1;->c:Ljava/util/function/Function;

    .line 127
    .line 128
    invoke-interface {p0, p2}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p1, v0, p0}, Lcom/google/common/collect/s3;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :pswitch_3
    check-cast p1, Lcom/google/common/collect/a3;

    .line 137
    .line 138
    iget-object v0, p0, Lcom/google/common/collect/b1;->b:Ljava/util/function/Function;

    .line 139
    .line 140
    invoke-interface {v0, p2}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iget-object p0, p0, Lcom/google/common/collect/b1;->c:Ljava/util/function/Function;

    .line 145
    .line 146
    invoke-interface {p0, p2}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {p1, v0, p0}, Lcom/google/common/collect/a3;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :pswitch_4
    check-cast p1, Lcom/google/common/collect/d3;

    .line 155
    .line 156
    iget-object v0, p0, Lcom/google/common/collect/b1;->b:Ljava/util/function/Function;

    .line 157
    .line 158
    invoke-interface {v0, p2}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iget-object p0, p0, Lcom/google/common/collect/b1;->c:Ljava/util/function/Function;

    .line 163
    .line 164
    invoke-interface {p0, p2}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-virtual {p1, v0, p0}, Lcom/google/common/collect/d3;->g(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/d3;

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :pswitch_5
    check-cast p1, Lcom/google/common/collect/n3;

    .line 173
    .line 174
    iget-object v0, p0, Lcom/google/common/collect/b1;->b:Ljava/util/function/Function;

    .line 175
    .line 176
    invoke-interface {v0, p2}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Lcom/google/common/collect/Range;

    .line 181
    .line 182
    iget-object p0, p0, Lcom/google/common/collect/b1;->c:Ljava/util/function/Function;

    .line 183
    .line 184
    invoke-interface {p0, p2}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-virtual {p1, v0, p0}, Lcom/google/common/collect/n3;->b(Lcom/google/common/collect/Range;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
