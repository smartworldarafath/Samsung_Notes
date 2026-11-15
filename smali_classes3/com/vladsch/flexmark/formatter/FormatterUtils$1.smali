.class synthetic Lcom/vladsch/flexmark/formatter/FormatterUtils$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vladsch/flexmark/formatter/FormatterUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$com$vladsch$flexmark$util$format$options$BlockQuoteMarker:[I

.field static final synthetic $SwitchMap$com$vladsch$flexmark$util$format$options$ListBulletMarker:[I

.field static final synthetic $SwitchMap$com$vladsch$flexmark$util$format$options$ListNumberedMarker:[I

.field static final synthetic $SwitchMap$com$vladsch$flexmark$util$format$options$ListSpacing:[I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/vladsch/flexmark/util/format/options/ListBulletMarker;->values()[Lcom/vladsch/flexmark/util/format/options/ListBulletMarker;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    sput-object v0, Lcom/vladsch/flexmark/formatter/FormatterUtils$1;->$SwitchMap$com$vladsch$flexmark$util$format$options$ListBulletMarker:[I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_0
    sget-object v2, Lcom/vladsch/flexmark/util/format/options/ListBulletMarker;->ANY:Lcom/vladsch/flexmark/util/format/options/ListBulletMarker;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    :catch_0
    const/4 v0, 0x2

    .line 20
    :try_start_1
    sget-object v2, Lcom/vladsch/flexmark/formatter/FormatterUtils$1;->$SwitchMap$com$vladsch$flexmark$util$format$options$ListBulletMarker:[I

    .line 21
    .line 22
    sget-object v3, Lcom/vladsch/flexmark/util/format/options/ListBulletMarker;->DASH:Lcom/vladsch/flexmark/util/format/options/ListBulletMarker;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    aput v0, v2, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 29
    .line 30
    :catch_1
    const/4 v2, 0x3

    .line 31
    :try_start_2
    sget-object v3, Lcom/vladsch/flexmark/formatter/FormatterUtils$1;->$SwitchMap$com$vladsch$flexmark$util$format$options$ListBulletMarker:[I

    .line 32
    .line 33
    sget-object v4, Lcom/vladsch/flexmark/util/format/options/ListBulletMarker;->ASTERISK:Lcom/vladsch/flexmark/util/format/options/ListBulletMarker;

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    aput v2, v3, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 40
    .line 41
    :catch_2
    const/4 v3, 0x4

    .line 42
    :try_start_3
    sget-object v4, Lcom/vladsch/flexmark/formatter/FormatterUtils$1;->$SwitchMap$com$vladsch$flexmark$util$format$options$ListBulletMarker:[I

    .line 43
    .line 44
    sget-object v5, Lcom/vladsch/flexmark/util/format/options/ListBulletMarker;->PLUS:Lcom/vladsch/flexmark/util/format/options/ListBulletMarker;

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    aput v3, v4, v5
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 51
    .line 52
    :catch_3
    invoke-static {}, Lcom/vladsch/flexmark/util/format/options/ListNumberedMarker;->values()[Lcom/vladsch/flexmark/util/format/options/ListNumberedMarker;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    array-length v4, v4

    .line 57
    new-array v4, v4, [I

    .line 58
    .line 59
    sput-object v4, Lcom/vladsch/flexmark/formatter/FormatterUtils$1;->$SwitchMap$com$vladsch$flexmark$util$format$options$ListNumberedMarker:[I

    .line 60
    .line 61
    :try_start_4
    sget-object v5, Lcom/vladsch/flexmark/util/format/options/ListNumberedMarker;->ANY:Lcom/vladsch/flexmark/util/format/options/ListNumberedMarker;

    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    aput v1, v4, v5
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 68
    .line 69
    :catch_4
    :try_start_5
    sget-object v4, Lcom/vladsch/flexmark/formatter/FormatterUtils$1;->$SwitchMap$com$vladsch$flexmark$util$format$options$ListNumberedMarker:[I

    .line 70
    .line 71
    sget-object v5, Lcom/vladsch/flexmark/util/format/options/ListNumberedMarker;->DOT:Lcom/vladsch/flexmark/util/format/options/ListNumberedMarker;

    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    aput v0, v4, v5
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 78
    .line 79
    :catch_5
    :try_start_6
    sget-object v4, Lcom/vladsch/flexmark/formatter/FormatterUtils$1;->$SwitchMap$com$vladsch$flexmark$util$format$options$ListNumberedMarker:[I

    .line 80
    .line 81
    sget-object v5, Lcom/vladsch/flexmark/util/format/options/ListNumberedMarker;->PAREN:Lcom/vladsch/flexmark/util/format/options/ListNumberedMarker;

    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    aput v2, v4, v5
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 88
    .line 89
    :catch_6
    invoke-static {}, Lcom/vladsch/flexmark/util/format/options/ListSpacing;->values()[Lcom/vladsch/flexmark/util/format/options/ListSpacing;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    array-length v4, v4

    .line 94
    new-array v4, v4, [I

    .line 95
    .line 96
    sput-object v4, Lcom/vladsch/flexmark/formatter/FormatterUtils$1;->$SwitchMap$com$vladsch$flexmark$util$format$options$ListSpacing:[I

    .line 97
    .line 98
    :try_start_7
    sget-object v5, Lcom/vladsch/flexmark/util/format/options/ListSpacing;->AS_IS:Lcom/vladsch/flexmark/util/format/options/ListSpacing;

    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    aput v1, v4, v5
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 105
    .line 106
    :catch_7
    :try_start_8
    sget-object v4, Lcom/vladsch/flexmark/formatter/FormatterUtils$1;->$SwitchMap$com$vladsch$flexmark$util$format$options$ListSpacing:[I

    .line 107
    .line 108
    sget-object v5, Lcom/vladsch/flexmark/util/format/options/ListSpacing;->LOOSE:Lcom/vladsch/flexmark/util/format/options/ListSpacing;

    .line 109
    .line 110
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    aput v0, v4, v5
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 115
    .line 116
    :catch_8
    :try_start_9
    sget-object v4, Lcom/vladsch/flexmark/formatter/FormatterUtils$1;->$SwitchMap$com$vladsch$flexmark$util$format$options$ListSpacing:[I

    .line 117
    .line 118
    sget-object v5, Lcom/vladsch/flexmark/util/format/options/ListSpacing;->TIGHT:Lcom/vladsch/flexmark/util/format/options/ListSpacing;

    .line 119
    .line 120
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    aput v2, v4, v5
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 125
    .line 126
    :catch_9
    :try_start_a
    sget-object v4, Lcom/vladsch/flexmark/formatter/FormatterUtils$1;->$SwitchMap$com$vladsch$flexmark$util$format$options$ListSpacing:[I

    .line 127
    .line 128
    sget-object v5, Lcom/vladsch/flexmark/util/format/options/ListSpacing;->LOOSEN:Lcom/vladsch/flexmark/util/format/options/ListSpacing;

    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    aput v3, v4, v5
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 135
    .line 136
    :catch_a
    :try_start_b
    sget-object v4, Lcom/vladsch/flexmark/formatter/FormatterUtils$1;->$SwitchMap$com$vladsch$flexmark$util$format$options$ListSpacing:[I

    .line 137
    .line 138
    sget-object v5, Lcom/vladsch/flexmark/util/format/options/ListSpacing;->TIGHTEN:Lcom/vladsch/flexmark/util/format/options/ListSpacing;

    .line 139
    .line 140
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    const/4 v6, 0x5

    .line 145
    aput v6, v4, v5
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 146
    .line 147
    :catch_b
    invoke-static {}, Lcom/vladsch/flexmark/util/format/options/BlockQuoteMarker;->values()[Lcom/vladsch/flexmark/util/format/options/BlockQuoteMarker;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    array-length v4, v4

    .line 152
    new-array v4, v4, [I

    .line 153
    .line 154
    sput-object v4, Lcom/vladsch/flexmark/formatter/FormatterUtils$1;->$SwitchMap$com$vladsch$flexmark$util$format$options$BlockQuoteMarker:[I

    .line 155
    .line 156
    :try_start_c
    sget-object v5, Lcom/vladsch/flexmark/util/format/options/BlockQuoteMarker;->AS_IS:Lcom/vladsch/flexmark/util/format/options/BlockQuoteMarker;

    .line 157
    .line 158
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    aput v1, v4, v5
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 163
    .line 164
    :catch_c
    :try_start_d
    sget-object v1, Lcom/vladsch/flexmark/formatter/FormatterUtils$1;->$SwitchMap$com$vladsch$flexmark$util$format$options$BlockQuoteMarker:[I

    .line 165
    .line 166
    sget-object v4, Lcom/vladsch/flexmark/util/format/options/BlockQuoteMarker;->ADD_COMPACT:Lcom/vladsch/flexmark/util/format/options/BlockQuoteMarker;

    .line 167
    .line 168
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    aput v0, v1, v4
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    .line 173
    .line 174
    :catch_d
    :try_start_e
    sget-object v0, Lcom/vladsch/flexmark/formatter/FormatterUtils$1;->$SwitchMap$com$vladsch$flexmark$util$format$options$BlockQuoteMarker:[I

    .line 175
    .line 176
    sget-object v1, Lcom/vladsch/flexmark/util/format/options/BlockQuoteMarker;->ADD_COMPACT_WITH_SPACE:Lcom/vladsch/flexmark/util/format/options/BlockQuoteMarker;

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    aput v2, v0, v1
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    .line 183
    .line 184
    :catch_e
    :try_start_f
    sget-object v0, Lcom/vladsch/flexmark/formatter/FormatterUtils$1;->$SwitchMap$com$vladsch$flexmark$util$format$options$BlockQuoteMarker:[I

    .line 185
    .line 186
    sget-object v1, Lcom/vladsch/flexmark/util/format/options/BlockQuoteMarker;->ADD_SPACED:Lcom/vladsch/flexmark/util/format/options/BlockQuoteMarker;

    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    aput v3, v0, v1
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    .line 193
    .line 194
    :catch_f
    return-void
.end method
