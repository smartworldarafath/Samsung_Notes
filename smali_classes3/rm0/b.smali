.class public abstract Lrm0/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Lnd/a;

.field public static final b:Landroidx/compose/runtime/v2;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    sget-wide v0, Landroidx/compose/ui/graphics/u;->h:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lrm0/b;->a(J)Lmm0/d0;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-static {v0, v1}, Lrm0/b;->a(J)Lmm0/d0;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-static {v0, v1}, Lrm0/b;->a(J)Lmm0/d0;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-static {v0, v1}, Lrm0/b;->a(J)Lmm0/d0;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-static {v0, v1}, Lrm0/b;->a(J)Lmm0/d0;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-static {v0, v1}, Lrm0/b;->a(J)Lmm0/d0;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    invoke-static {v0, v1}, Lrm0/b;->a(J)Lmm0/d0;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    const-wide/16 v9, 0x10

    .line 32
    .line 33
    cmp-long v0, v0, v9

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-wide v0, 0xff99999eL

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/a0;->e(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    const v11, 0x3f4ccccd    # 0.8f

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1, v11}, Landroidx/compose/ui/graphics/u;->b(JF)J

    .line 51
    .line 52
    .line 53
    :goto_0
    new-instance v0, Lmm0/d0;

    .line 54
    .line 55
    sget-object v0, Lmm0/d0;->b:Lmm0/d0;

    .line 56
    .line 57
    invoke-static {v2, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    :goto_1
    sget-object v2, Lcom/samsung/sesl/compose/component/tokens/SeslCommonColorSchemeKeyTokens;->Primary:Lcom/samsung/sesl/compose/component/tokens/SeslCommonColorSchemeKeyTokens;

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_1
    if-eqz v2, :cond_2

    .line 67
    .line 68
    iget-wide v11, v2, Lmm0/d0;->a:J

    .line 69
    .line 70
    cmp-long v1, v11, v9

    .line 71
    .line 72
    if-nez v1, :cond_2

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    :goto_2
    invoke-static {v3, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    :goto_3
    sget-object v3, Lcom/samsung/sesl/compose/component/tokens/SeslCommonColorSchemeKeyTokens;->MainTextColor:Lcom/samsung/sesl/compose/component/tokens/SeslCommonColorSchemeKeyTokens;

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_3
    if-eqz v3, :cond_4

    .line 85
    .line 86
    iget-wide v11, v3, Lmm0/d0;->a:J

    .line 87
    .line 88
    cmp-long v1, v11, v9

    .line 89
    .line 90
    if-nez v1, :cond_4

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    :goto_4
    invoke-static {v4, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_5

    .line 98
    .line 99
    :goto_5
    sget-object v4, Lcom/samsung/sesl/compose/component/tokens/SeslCommonColorSchemeKeyTokens;->SubTextColor:Lcom/samsung/sesl/compose/component/tokens/SeslCommonColorSchemeKeyTokens;

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_5
    if-eqz v4, :cond_6

    .line 103
    .line 104
    iget-wide v11, v4, Lmm0/d0;->a:J

    .line 105
    .line 106
    cmp-long v1, v11, v9

    .line 107
    .line 108
    if-nez v1, :cond_6

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_6
    :goto_6
    invoke-static {v5, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_7

    .line 116
    .line 117
    :goto_7
    sget-object v5, Lcom/samsung/sesl/compose/component/tokens/SeslCommonColorSchemeKeyTokens;->PointTextColor:Lcom/samsung/sesl/compose/component/tokens/SeslCommonColorSchemeKeyTokens;

    .line 118
    .line 119
    goto :goto_8

    .line 120
    :cond_7
    if-eqz v5, :cond_8

    .line 121
    .line 122
    iget-wide v11, v5, Lmm0/d0;->a:J

    .line 123
    .line 124
    cmp-long v1, v11, v9

    .line 125
    .line 126
    if-nez v1, :cond_8

    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_8
    :goto_8
    invoke-static {v6, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_9

    .line 134
    .line 135
    :goto_9
    sget-object v6, Lcom/samsung/sesl/compose/component/tokens/SeslCommonColorSchemeKeyTokens;->WindowBackground:Lcom/samsung/sesl/compose/component/tokens/SeslCommonColorSchemeKeyTokens;

    .line 136
    .line 137
    goto :goto_a

    .line 138
    :cond_9
    if-eqz v6, :cond_a

    .line 139
    .line 140
    iget-wide v11, v6, Lmm0/d0;->a:J

    .line 141
    .line 142
    cmp-long v1, v11, v9

    .line 143
    .line 144
    if-nez v1, :cond_a

    .line 145
    .line 146
    goto :goto_9

    .line 147
    :cond_a
    :goto_a
    invoke-static {v7, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_b

    .line 152
    .line 153
    :goto_b
    sget-object v7, Lcom/samsung/sesl/compose/component/tokens/SeslCommonColorSchemeKeyTokens;->RoundedCorner:Lcom/samsung/sesl/compose/component/tokens/SeslCommonColorSchemeKeyTokens;

    .line 154
    .line 155
    goto :goto_c

    .line 156
    :cond_b
    if-eqz v7, :cond_c

    .line 157
    .line 158
    iget-wide v11, v7, Lmm0/d0;->a:J

    .line 159
    .line 160
    cmp-long v1, v11, v9

    .line 161
    .line 162
    if-nez v1, :cond_c

    .line 163
    .line 164
    goto :goto_b

    .line 165
    :cond_c
    :goto_c
    invoke-static {v8, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_d

    .line 170
    .line 171
    :goto_d
    sget-object v8, Lcom/samsung/sesl/compose/component/tokens/SeslCommonColorSchemeKeyTokens;->Ripple:Lcom/samsung/sesl/compose/component/tokens/SeslCommonColorSchemeKeyTokens;

    .line 172
    .line 173
    goto :goto_e

    .line 174
    :cond_d
    if-eqz v8, :cond_e

    .line 175
    .line 176
    iget-wide v0, v8, Lmm0/d0;->a:J

    .line 177
    .line 178
    cmp-long v0, v0, v9

    .line 179
    .line 180
    if-nez v0, :cond_e

    .line 181
    .line 182
    goto :goto_d

    .line 183
    :cond_e
    :goto_e
    new-instance v0, Lnd/a;

    .line 184
    .line 185
    const-string v1, "primaryToken"

    .line 186
    .line 187
    invoke-static {v2, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    const-string v1, "mainTextToken"

    .line 191
    .line 192
    invoke-static {v3, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const-string/jumbo v1, "subTextToken"

    .line 196
    .line 197
    .line 198
    invoke-static {v4, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const-string v1, "pointTextToken"

    .line 202
    .line 203
    invoke-static {v5, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    const-string v1, "backgroundToken"

    .line 207
    .line 208
    invoke-static {v6, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    const-string v1, "roundedCornerToken"

    .line 212
    .line 213
    invoke-static {v7, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const-string v1, "rippleToken"

    .line 217
    .line 218
    invoke-static {v8, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    const/16 v1, 0x19

    .line 222
    .line 223
    invoke-direct {v0, v1}, Lnd/a;-><init>(I)V

    .line 224
    .line 225
    .line 226
    sput-object v0, Lrm0/b;->a:Lnd/a;

    .line 227
    .line 228
    new-instance v0, Lql0/b;

    .line 229
    .line 230
    const/4 v1, 0x4

    .line 231
    invoke-direct {v0, v1}, Lql0/b;-><init>(I)V

    .line 232
    .line 233
    .line 234
    new-instance v1, Landroidx/compose/runtime/v2;

    .line 235
    .line 236
    invoke-direct {v1, v0}, Landroidx/compose/runtime/r1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 237
    .line 238
    .line 239
    sput-object v1, Lrm0/b;->b:Landroidx/compose/runtime/v2;

    .line 240
    .line 241
    return-void
.end method

.method public static final a(J)Lmm0/d0;
    .locals 2

    .line 1
    const-wide/16 v0, 0x10

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lmm0/d0;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lmm0/d0;-><init>(J)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    sget-object p0, Lmm0/d0;->b:Lmm0/d0;

    .line 14
    .line 15
    return-object p0
.end method
