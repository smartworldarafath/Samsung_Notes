.class public final synthetic Lcom/samsung/android/documentscan/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/documentscan/a;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/samsung/android/documentscan/a;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p1}, Lme0/a;->h(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_0
    check-cast p1, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getId()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const/high16 v0, 0x2000000

    .line 20
    .line 21
    if-lt p0, v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getId()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    const p1, 0x2000003

    .line 28
    .line 29
    .line 30
    if-gt p0, p1, :cond_0

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    :goto_0
    return p0

    .line 36
    :pswitch_1
    check-cast p1, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats$StatsEntry;

    .line 37
    .line 38
    invoke-static {p1}, Ljava/util/Objects;->isNull(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0

    .line 43
    :pswitch_2
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/g0;

    .line 44
    .line 45
    iget p0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/g0;->a:I

    .line 46
    .line 47
    const p1, 0x7f130618

    .line 48
    .line 49
    .line 50
    if-ne p0, p1, :cond_1

    .line 51
    .line 52
    const/4 p0, 0x1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 p0, 0x0

    .line 55
    :goto_1
    return p0

    .line 56
    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/samsung/android/smartscan/SmartScanRectify;->j(Ljava/lang/Integer;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    return p0

    .line 63
    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/samsung/android/smartscan/SmartScanRectify;->a(Ljava/lang/Integer;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    return p0

    .line 70
    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/samsung/android/smartscan/SmartScanRectify;->f(Ljava/lang/Integer;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    return p0

    .line 77
    :pswitch_6
    check-cast p1, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/samsung/android/smartscan/SmartScanRectify;->d(Ljava/lang/Integer;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    return p0

    .line 84
    :pswitch_7
    check-cast p1, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-static {p1}, Lcom/samsung/android/smartscan/SmartScanRectify;->h(Ljava/lang/Integer;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    return p0

    .line 91
    :pswitch_8
    check-cast p1, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/samsung/android/smartscan/SmartScanRectify;->c(Ljava/lang/Integer;)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    return p0

    .line 98
    :pswitch_9
    check-cast p1, Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-static {p1}, Lcom/samsung/android/smartscan/SmartScanRectify;->b(Ljava/lang/Integer;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    return p0

    .line 105
    :pswitch_a
    check-cast p1, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-static {p1}, Lcom/samsung/android/smartscan/SmartScanRectify;->i(Ljava/lang/Integer;)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    return p0

    .line 112
    :pswitch_b
    check-cast p1, Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-static {p1}, Lcom/samsung/android/smartscan/SmartScanRectify;->g(Ljava/lang/Integer;)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    return p0

    .line 119
    :pswitch_c
    check-cast p1, Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-static {p1}, Lcom/samsung/android/smartscan/SmartScanRectify;->e(Ljava/lang/Integer;)Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    return p0

    .line 126
    :pswitch_d
    check-cast p1, Ljava/lang/Integer;

    .line 127
    .line 128
    invoke-static {p1}, Lcom/samsung/android/smartscan/SmartScanRectify;->k(Ljava/lang/Integer;)Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    return p0

    .line 133
    :pswitch_e
    check-cast p1, Ljava/util/Map$Entry;

    .line 134
    .line 135
    invoke-static {p1}, Lcom/samsung/android/sdk/scs/ai/translation/NeuralTranslator;->i(Ljava/util/Map$Entry;)Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    return p0

    .line 140
    :pswitch_f
    check-cast p1, Ljava/util/Map$Entry;

    .line 141
    .line 142
    invoke-static {p1}, Lcom/samsung/android/sdk/scs/ai/translation/NeuralTranslator;->e(Ljava/util/Map$Entry;)Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    return p0

    .line 147
    :pswitch_10
    check-cast p1, Ljava/lang/Integer;

    .line 148
    .line 149
    invoke-static {p1}, Lcom/samsung/android/documentscan/DocumentScanRectify;->b(Ljava/lang/Integer;)Z

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    return p0

    .line 154
    :pswitch_11
    check-cast p1, Ljava/lang/Integer;

    .line 155
    .line 156
    invoke-static {p1}, Lcom/samsung/android/documentscan/DocumentScanRectify;->f(Ljava/lang/Integer;)Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    return p0

    .line 161
    :pswitch_12
    check-cast p1, Ljava/lang/Integer;

    .line 162
    .line 163
    invoke-static {p1}, Lcom/samsung/android/documentscan/DocumentScanRectify;->j(Ljava/lang/Integer;)Z

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    return p0

    .line 168
    :pswitch_13
    check-cast p1, Ljava/lang/Integer;

    .line 169
    .line 170
    invoke-static {p1}, Lcom/samsung/android/documentscan/DocumentScanRectify;->c(Ljava/lang/Integer;)Z

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    return p0

    .line 175
    :pswitch_14
    check-cast p1, Ljava/lang/Integer;

    .line 176
    .line 177
    invoke-static {p1}, Lcom/samsung/android/documentscan/DocumentScanRectify;->a(Ljava/lang/Integer;)Z

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    return p0

    .line 182
    :pswitch_15
    check-cast p1, Ljava/lang/Integer;

    .line 183
    .line 184
    invoke-static {p1}, Lcom/samsung/android/documentscan/DocumentScanRectify;->d(Ljava/lang/Integer;)Z

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    return p0

    .line 189
    :pswitch_16
    check-cast p1, Ljava/lang/Integer;

    .line 190
    .line 191
    invoke-static {p1}, Lcom/samsung/android/documentscan/DocumentScanRectify;->i(Ljava/lang/Integer;)Z

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    return p0

    .line 196
    :pswitch_17
    check-cast p1, Ljava/lang/Integer;

    .line 197
    .line 198
    invoke-static {p1}, Lcom/samsung/android/documentscan/DocumentScanRectify;->k(Ljava/lang/Integer;)Z

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    return p0

    .line 203
    :pswitch_18
    check-cast p1, Ljava/lang/Integer;

    .line 204
    .line 205
    invoke-static {p1}, Lcom/samsung/android/documentscan/DocumentScanRectify;->g(Ljava/lang/Integer;)Z

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    return p0

    .line 210
    :pswitch_19
    check-cast p1, Ljava/lang/Integer;

    .line 211
    .line 212
    invoke-static {p1}, Lcom/samsung/android/documentscan/DocumentScanRectify;->h(Ljava/lang/Integer;)Z

    .line 213
    .line 214
    .line 215
    move-result p0

    .line 216
    return p0

    .line 217
    :pswitch_1a
    check-cast p1, Ljava/lang/Integer;

    .line 218
    .line 219
    invoke-static {p1}, Lcom/samsung/android/documentscan/DocumentScanRectify;->l(Ljava/lang/Integer;)Z

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    return p0

    .line 224
    :pswitch_1b
    check-cast p1, Ljava/lang/Integer;

    .line 225
    .line 226
    invoke-static {p1}, Lcom/samsung/android/documentscan/DocumentScanRectify;->m(Ljava/lang/Integer;)Z

    .line 227
    .line 228
    .line 229
    move-result p0

    .line 230
    return p0

    .line 231
    :pswitch_1c
    check-cast p1, Ljava/lang/Integer;

    .line 232
    .line 233
    invoke-static {p1}, Lcom/samsung/android/documentscan/DocumentScanRectify;->e(Ljava/lang/Integer;)Z

    .line 234
    .line 235
    .line 236
    move-result p0

    .line 237
    return p0

    .line 238
    nop

    .line 239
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
