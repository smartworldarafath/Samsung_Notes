.class public Lbv0/k;
.super Lbv0/m;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:I

.field public final b:I

.field public final synthetic c:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    .line 1
    iput p3, p0, Lbv0/k;->c:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, p0, Lbv0/k;->a:I

    .line 7
    .line 8
    iput p2, p0, Lbv0/k;->b:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lorg/jsoup/nodes/i;Lorg/jsoup/nodes/i;)Z
    .locals 4

    .line 1
    iget-object p1, p2, Lorg/jsoup/nodes/m;->a:Lorg/jsoup/nodes/m;

    .line 2
    .line 3
    check-cast p1, Lorg/jsoup/nodes/i;

    .line 4
    .line 5
    if-eqz p1, :cond_6

    .line 6
    .line 7
    instance-of p1, p1, Lorg/jsoup/nodes/g;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    iget p1, p0, Lbv0/k;->c:I

    .line 14
    .line 15
    packed-switch p1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object p1, p2, Lorg/jsoup/nodes/m;->a:Lorg/jsoup/nodes/m;

    .line 19
    .line 20
    check-cast p1, Lorg/jsoup/nodes/i;

    .line 21
    .line 22
    invoke-virtual {p1}, Lorg/jsoup/nodes/i;->B()Lorg/jsoup/select/Elements;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v0, 0x0

    .line 27
    move v1, v0

    .line 28
    :goto_0
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-ge v0, v2, :cond_4

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lorg/jsoup/nodes/i;

    .line 39
    .line 40
    iget-object v2, v2, Lorg/jsoup/nodes/i;->i:Lorg/jsoup/parser/f;

    .line 41
    .line 42
    iget-object v3, p2, Lorg/jsoup/nodes/i;->i:Lorg/jsoup/parser/f;

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Lorg/jsoup/parser/f;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    :cond_1
    invoke-virtual {p1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-ne v2, p2, :cond_2

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_0
    iget-object p1, p2, Lorg/jsoup/nodes/m;->a:Lorg/jsoup/nodes/m;

    .line 63
    .line 64
    check-cast p1, Lorg/jsoup/nodes/i;

    .line 65
    .line 66
    invoke-virtual {p1}, Lorg/jsoup/nodes/i;->B()Lorg/jsoup/select/Elements;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p2}, Lorg/jsoup/nodes/i;->E()Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    const/4 v1, 0x0

    .line 79
    :goto_1
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-ge v0, v2, :cond_4

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Lorg/jsoup/nodes/i;

    .line 90
    .line 91
    iget-object v2, v2, Lorg/jsoup/nodes/i;->i:Lorg/jsoup/parser/f;

    .line 92
    .line 93
    iget-object v3, p2, Lorg/jsoup/nodes/i;->i:Lorg/jsoup/parser/f;

    .line 94
    .line 95
    invoke-virtual {v2, v3}, Lorg/jsoup/parser/f;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_3

    .line 100
    .line 101
    add-int/lit8 v1, v1, 0x1

    .line 102
    .line 103
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :pswitch_1
    iget-object p1, p2, Lorg/jsoup/nodes/m;->a:Lorg/jsoup/nodes/m;

    .line 107
    .line 108
    check-cast p1, Lorg/jsoup/nodes/i;

    .line 109
    .line 110
    invoke-virtual {p1}, Lorg/jsoup/nodes/i;->B()Lorg/jsoup/select/Elements;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    invoke-virtual {p2}, Lorg/jsoup/nodes/i;->E()Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    sub-int v1, p1, p2

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :pswitch_2
    invoke-virtual {p2}, Lorg/jsoup/nodes/i;->E()Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    add-int/lit8 v1, p1, 0x1

    .line 138
    .line 139
    :cond_4
    :goto_2
    iget p1, p0, Lbv0/k;->b:I

    .line 140
    .line 141
    iget p0, p0, Lbv0/k;->a:I

    .line 142
    .line 143
    if-nez p0, :cond_5

    .line 144
    .line 145
    if-ne v1, p1, :cond_6

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_5
    sub-int/2addr v1, p1

    .line 149
    mul-int p1, v1, p0

    .line 150
    .line 151
    if-ltz p1, :cond_6

    .line 152
    .line 153
    rem-int/2addr v1, p0

    .line 154
    if-nez v1, :cond_6

    .line 155
    .line 156
    :goto_3
    const/4 p0, 0x1

    .line 157
    return p0

    .line 158
    :cond_6
    :goto_4
    const/4 p0, 0x0

    .line 159
    return p0

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lbv0/k;->c:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "nth-of-type"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "nth-last-of-type"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "nth-last-child"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    const-string p0, "nth-child"

    .line 16
    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lbv0/k;->b:I

    .line 2
    .line 3
    iget v1, p0, Lbv0/k;->a:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lbv0/k;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string v0, ":%s(%d)"

    .line 20
    .line 21
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lbv0/k;->b()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string v0, ":%s(%dn)"

    .line 41
    .line 42
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_1
    invoke-virtual {p0}, Lbv0/k;->b()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    filled-new-array {p0, v1, v0}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-string v0, ":%s(%dn%+d)"

    .line 64
    .line 65
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method
