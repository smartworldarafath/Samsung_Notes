.class public final synthetic Lrm0/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lrm0/h;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget p0, p0, Lrm0/h;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "CompositionLocal LocalSavedStateRegistryOwner not present"

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0

    .line 14
    :pswitch_0
    sget-object p0, Ltq0/f;->b:Ltq0/e;

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_1
    sget-object p0, Ltq0/y;->b:Ltq0/x;

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_2
    sget-object p0, Ltq0/r;->b:Lsq0/f1;

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_3
    sget-object p0, Ltq0/u;->b:Lqq0/h;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_4
    sget-object p0, Ltq0/b0;->b:Lqq0/h;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_5
    invoke-static {}, Lw5/d;->m()Ldf0/b;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_6
    new-instance p0, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionHistoryHelper;

    .line 35
    .line 36
    new-instance v0, Lrm0/h;

    .line 37
    .line 38
    const/16 v1, 0x17

    .line 39
    .line 40
    invoke-direct {v0, v1}, Lrm0/h;-><init>(I)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-direct {p0, v2, v0, v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionHistoryHelper;-><init>(Ljava/util/concurrent/ExecutorService;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_7
    sget-object p0, Ltm0/a;->a:Landroidx/compose/runtime/v2;

    .line 50
    .line 51
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_8
    sget-object p0, Lrm0/c;->b:Lkotlin/g;

    .line 55
    .line 56
    invoke-interface {p0}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lrm0/c;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_9
    sget-object p0, Lmm0/o1;->a:Lkotlin/g;

    .line 64
    .line 65
    invoke-interface {p0}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lmm0/i1;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_a
    sget-object p0, Lmm0/n1;->a:Lkotlin/g;

    .line 73
    .line 74
    invoke-interface {p0}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lmm0/g1;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_b
    sget-object p0, Lmm0/t;->a:Lkotlin/g;

    .line 82
    .line 83
    invoke-interface {p0}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lmm0/e1;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_c
    sget-object p0, Lmm0/s;->a:Lkotlin/g;

    .line 91
    .line 92
    invoke-interface {p0}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Lmm0/c1;

    .line 97
    .line 98
    return-object p0

    .line 99
    :pswitch_d
    sget-object p0, Lmm0/q;->a:Lkotlin/g;

    .line 100
    .line 101
    invoke-interface {p0}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lmm0/z0;

    .line 106
    .line 107
    return-object p0

    .line 108
    :pswitch_e
    sget-object p0, Lmm0/p;->a:Lkotlin/g;

    .line 109
    .line 110
    invoke-interface {p0}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Lmm0/x0;

    .line 115
    .line 116
    return-object p0

    .line 117
    :pswitch_f
    sget-object p0, Lmm0/n;->a:Lkotlin/g;

    .line 118
    .line 119
    invoke-interface {p0}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Lmm0/t0;

    .line 124
    .line 125
    return-object p0

    .line 126
    :pswitch_10
    sget-object p0, Lmm0/o;->a:Lkotlin/g;

    .line 127
    .line 128
    invoke-interface {p0}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Lmm0/v0;

    .line 133
    .line 134
    return-object p0

    .line 135
    :pswitch_11
    sget-object p0, Lmm0/h;->a:Lkotlin/g;

    .line 136
    .line 137
    invoke-interface {p0}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    check-cast p0, Lmm0/h0;

    .line 142
    .line 143
    return-object p0

    .line 144
    :pswitch_12
    sget-object p0, Lmm0/i;->a:Lkotlin/g;

    .line 145
    .line 146
    invoke-interface {p0}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Lmm0/j0;

    .line 151
    .line 152
    return-object p0

    .line 153
    :pswitch_13
    sget-object p0, Lmm0/g;->a:Lkotlin/g;

    .line 154
    .line 155
    invoke-interface {p0}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    check-cast p0, Lmm0/g0;

    .line 160
    .line 161
    return-object p0

    .line 162
    :pswitch_14
    sget-object p0, Lmm0/l;->a:Lkotlin/g;

    .line 163
    .line 164
    invoke-interface {p0}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    check-cast p0, Lmm0/p0;

    .line 169
    .line 170
    return-object p0

    .line 171
    :pswitch_15
    sget-object p0, Lmm0/f;->a:Lkotlin/g;

    .line 172
    .line 173
    invoke-interface {p0}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    check-cast p0, Lmm0/c0;

    .line 178
    .line 179
    return-object p0

    .line 180
    :pswitch_16
    sget-object p0, Lmm0/e;->a:Lkotlin/g;

    .line 181
    .line 182
    invoke-interface {p0}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    check-cast p0, Lmm0/b0;

    .line 187
    .line 188
    return-object p0

    .line 189
    :pswitch_17
    sget-object p0, Lmm0/a;->a:Lkotlin/g;

    .line 190
    .line 191
    invoke-interface {p0}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    check-cast p0, Lmm0/v;

    .line 196
    .line 197
    return-object p0

    .line 198
    :pswitch_18
    sget-object p0, Lmm0/c;->a:Lkotlin/g;

    .line 199
    .line 200
    invoke-interface {p0}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    check-cast p0, Lmm0/x;

    .line 205
    .line 206
    return-object p0

    .line 207
    :pswitch_19
    sget-object p0, Lmm0/d;->a:Lkotlin/g;

    .line 208
    .line 209
    invoke-interface {p0}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    check-cast p0, Lmm0/z;

    .line 214
    .line 215
    return-object p0

    .line 216
    :pswitch_1a
    sget-object p0, Lmm0/q1;->a:Lkotlin/g;

    .line 217
    .line 218
    invoke-interface {p0}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    check-cast p0, Lmm0/m1;

    .line 223
    .line 224
    return-object p0

    .line 225
    :pswitch_1b
    sget-object p0, Lmm0/m;->a:Lkotlin/g;

    .line 226
    .line 227
    invoke-interface {p0}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    check-cast p0, Lmm0/r0;

    .line 232
    .line 233
    return-object p0

    .line 234
    :pswitch_1c
    sget-object p0, Lmm0/p1;->a:Lkotlin/g;

    .line 235
    .line 236
    invoke-interface {p0}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    check-cast p0, Lmm0/k1;

    .line 241
    .line 242
    return-object p0

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
