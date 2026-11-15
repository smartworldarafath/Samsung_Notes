.class public final synthetic Lcom/samsung/sesl/compose/component/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/samsung/sesl/compose/component/w1;

.field public final synthetic b:Lcom/samsung/sesl/compose/component/w1;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/sesl/compose/component/w1;Lcom/samsung/sesl/compose/component/w1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/sesl/compose/component/g;->a:Lcom/samsung/sesl/compose/component/w1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/sesl/compose/component/g;->b:Lcom/samsung/sesl/compose/component/w1;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/samsung/sesl/compose/component/g;->c:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/samsung/sesl/compose/component/g;->c:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/samsung/sesl/compose/component/g;->a:Lcom/samsung/sesl/compose/component/w1;

    .line 14
    .line 15
    iget-object v2, v1, Lcom/samsung/sesl/compose/component/w1;->b:Lb1/d;

    .line 16
    .line 17
    const-string/jumbo v3, "stop"

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/samsung/sesl/compose/component/g;->b:Lcom/samsung/sesl/compose/component/w1;

    .line 21
    .line 22
    invoke-static {p0, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lcom/samsung/sesl/compose/component/w1;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/samsung/sesl/compose/component/w1;->a:Lb1/d;

    .line 28
    .line 29
    iget-object v4, p0, Lcom/samsung/sesl/compose/component/w1;->a:Lb1/d;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    if-nez v4, :cond_0

    .line 35
    .line 36
    move-object v4, v5

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    if-nez v1, :cond_1

    .line 39
    .line 40
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance v6, Lb1/d;

    .line 44
    .line 45
    iget v7, v4, Lb1/d;->a:F

    .line 46
    .line 47
    sget-wide v8, Landroidx/compose/ui/graphics/u;->g:J

    .line 48
    .line 49
    iget v10, v4, Lb1/d;->b:F

    .line 50
    .line 51
    iget-wide v11, v4, Lb1/d;->c:J

    .line 52
    .line 53
    iget v13, v4, Lb1/d;->g:F

    .line 54
    .line 55
    iget v14, v4, Lb1/d;->d:I

    .line 56
    .line 57
    invoke-direct/range {v6 .. v14}, Lb1/d;-><init>(FJFJFI)V

    .line 58
    .line 59
    .line 60
    invoke-static {v6, v4, v0}, Lw5/f;->o(Lb1/d;Lb1/d;F)Lb1/d;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    if-nez v4, :cond_2

    .line 66
    .line 67
    new-instance v6, Lb1/d;

    .line 68
    .line 69
    iget v7, v1, Lb1/d;->a:F

    .line 70
    .line 71
    sget-wide v8, Landroidx/compose/ui/graphics/u;->g:J

    .line 72
    .line 73
    iget v10, v1, Lb1/d;->b:F

    .line 74
    .line 75
    iget-wide v11, v1, Lb1/d;->c:J

    .line 76
    .line 77
    iget v13, v1, Lb1/d;->g:F

    .line 78
    .line 79
    iget v14, v1, Lb1/d;->d:I

    .line 80
    .line 81
    invoke-direct/range {v6 .. v14}, Lb1/d;-><init>(FJFJFI)V

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v6, v0}, Lw5/f;->o(Lb1/d;Lb1/d;F)Lb1/d;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    invoke-static {v1, v4, v0}, Lw5/f;->o(Lb1/d;Lb1/d;F)Lb1/d;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    :goto_0
    if-nez v4, :cond_3

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    move-object v1, v4

    .line 97
    :goto_1
    iget-object p0, p0, Lcom/samsung/sesl/compose/component/w1;->b:Lb1/d;

    .line 98
    .line 99
    if-nez v2, :cond_4

    .line 100
    .line 101
    if-nez p0, :cond_4

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    if-nez v2, :cond_5

    .line 105
    .line 106
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    new-instance v6, Lb1/d;

    .line 110
    .line 111
    iget v7, p0, Lb1/d;->a:F

    .line 112
    .line 113
    sget-wide v8, Landroidx/compose/ui/graphics/u;->g:J

    .line 114
    .line 115
    iget v10, p0, Lb1/d;->b:F

    .line 116
    .line 117
    iget-wide v11, p0, Lb1/d;->c:J

    .line 118
    .line 119
    iget v13, p0, Lb1/d;->g:F

    .line 120
    .line 121
    iget v14, p0, Lb1/d;->d:I

    .line 122
    .line 123
    invoke-direct/range {v6 .. v14}, Lb1/d;-><init>(FJFJFI)V

    .line 124
    .line 125
    .line 126
    invoke-static {v6, p0, v0}, Lw5/f;->o(Lb1/d;Lb1/d;F)Lb1/d;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    goto :goto_2

    .line 131
    :cond_5
    if-nez p0, :cond_6

    .line 132
    .line 133
    new-instance v6, Lb1/d;

    .line 134
    .line 135
    iget v7, v2, Lb1/d;->a:F

    .line 136
    .line 137
    sget-wide v8, Landroidx/compose/ui/graphics/u;->g:J

    .line 138
    .line 139
    iget v10, v2, Lb1/d;->b:F

    .line 140
    .line 141
    iget-wide v11, v2, Lb1/d;->c:J

    .line 142
    .line 143
    iget v13, v2, Lb1/d;->g:F

    .line 144
    .line 145
    iget v14, v2, Lb1/d;->d:I

    .line 146
    .line 147
    invoke-direct/range {v6 .. v14}, Lb1/d;-><init>(FJFJFI)V

    .line 148
    .line 149
    .line 150
    invoke-static {v2, v6, v0}, Lw5/f;->o(Lb1/d;Lb1/d;F)Lb1/d;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    goto :goto_2

    .line 155
    :cond_6
    invoke-static {v2, p0, v0}, Lw5/f;->o(Lb1/d;Lb1/d;F)Lb1/d;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    :goto_2
    if-nez v5, :cond_7

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_7
    move-object v2, v5

    .line 163
    :goto_3
    invoke-direct {v3, v1, v2}, Lcom/samsung/sesl/compose/component/w1;-><init>(Lb1/d;Lb1/d;)V

    .line 164
    .line 165
    .line 166
    return-object v3
.end method
