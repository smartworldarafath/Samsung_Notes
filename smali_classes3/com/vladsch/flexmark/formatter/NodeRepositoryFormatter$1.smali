.class synthetic Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$com$vladsch$flexmark$formatter$FormattingPhase:[I

.field static final synthetic $SwitchMap$com$vladsch$flexmark$formatter$RenderPurpose:[I

.field static final synthetic $SwitchMap$com$vladsch$flexmark$util$format$options$ElementPlacement:[I

.field static final synthetic $SwitchMap$com$vladsch$flexmark$util$format$options$ElementPlacementSort:[I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/vladsch/flexmark/util/format/options/ElementPlacement;->values()[Lcom/vladsch/flexmark/util/format/options/ElementPlacement;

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
    sput-object v0, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter$1;->$SwitchMap$com$vladsch$flexmark$util$format$options$ElementPlacement:[I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_0
    sget-object v2, Lcom/vladsch/flexmark/util/format/options/ElementPlacement;->AS_IS:Lcom/vladsch/flexmark/util/format/options/ElementPlacement;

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
    sget-object v2, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter$1;->$SwitchMap$com$vladsch$flexmark$util$format$options$ElementPlacement:[I

    .line 21
    .line 22
    sget-object v3, Lcom/vladsch/flexmark/util/format/options/ElementPlacement;->GROUP_WITH_FIRST:Lcom/vladsch/flexmark/util/format/options/ElementPlacement;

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
    sget-object v3, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter$1;->$SwitchMap$com$vladsch$flexmark$util$format$options$ElementPlacement:[I

    .line 32
    .line 33
    sget-object v4, Lcom/vladsch/flexmark/util/format/options/ElementPlacement;->GROUP_WITH_LAST:Lcom/vladsch/flexmark/util/format/options/ElementPlacement;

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
    invoke-static {}, Lcom/vladsch/flexmark/util/format/options/ElementPlacementSort;->values()[Lcom/vladsch/flexmark/util/format/options/ElementPlacementSort;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    array-length v3, v3

    .line 46
    new-array v3, v3, [I

    .line 47
    .line 48
    sput-object v3, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter$1;->$SwitchMap$com$vladsch$flexmark$util$format$options$ElementPlacementSort:[I

    .line 49
    .line 50
    :try_start_3
    sget-object v4, Lcom/vladsch/flexmark/util/format/options/ElementPlacementSort;->AS_IS:Lcom/vladsch/flexmark/util/format/options/ElementPlacementSort;

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    aput v1, v3, v4
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 57
    .line 58
    :catch_3
    :try_start_4
    sget-object v3, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter$1;->$SwitchMap$com$vladsch$flexmark$util$format$options$ElementPlacementSort:[I

    .line 59
    .line 60
    sget-object v4, Lcom/vladsch/flexmark/util/format/options/ElementPlacementSort;->SORT:Lcom/vladsch/flexmark/util/format/options/ElementPlacementSort;

    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    aput v0, v3, v4
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 67
    .line 68
    :catch_4
    :try_start_5
    sget-object v3, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter$1;->$SwitchMap$com$vladsch$flexmark$util$format$options$ElementPlacementSort:[I

    .line 69
    .line 70
    sget-object v4, Lcom/vladsch/flexmark/util/format/options/ElementPlacementSort;->SORT_UNUSED_LAST:Lcom/vladsch/flexmark/util/format/options/ElementPlacementSort;

    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    aput v2, v3, v4
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 77
    .line 78
    :catch_5
    const/4 v3, 0x4

    .line 79
    :try_start_6
    sget-object v4, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter$1;->$SwitchMap$com$vladsch$flexmark$util$format$options$ElementPlacementSort:[I

    .line 80
    .line 81
    sget-object v5, Lcom/vladsch/flexmark/util/format/options/ElementPlacementSort;->SORT_DELETE_UNUSED:Lcom/vladsch/flexmark/util/format/options/ElementPlacementSort;

    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    aput v3, v4, v5
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 88
    .line 89
    :catch_6
    :try_start_7
    sget-object v4, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter$1;->$SwitchMap$com$vladsch$flexmark$util$format$options$ElementPlacementSort:[I

    .line 90
    .line 91
    sget-object v5, Lcom/vladsch/flexmark/util/format/options/ElementPlacementSort;->DELETE_UNUSED:Lcom/vladsch/flexmark/util/format/options/ElementPlacementSort;

    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    const/4 v6, 0x5

    .line 98
    aput v6, v4, v5
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 99
    .line 100
    :catch_7
    invoke-static {}, Lcom/vladsch/flexmark/formatter/FormattingPhase;->values()[Lcom/vladsch/flexmark/formatter/FormattingPhase;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    array-length v4, v4

    .line 105
    new-array v4, v4, [I

    .line 106
    .line 107
    sput-object v4, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter$1;->$SwitchMap$com$vladsch$flexmark$formatter$FormattingPhase:[I

    .line 108
    .line 109
    :try_start_8
    sget-object v5, Lcom/vladsch/flexmark/formatter/FormattingPhase;->COLLECT:Lcom/vladsch/flexmark/formatter/FormattingPhase;

    .line 110
    .line 111
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    aput v1, v4, v5
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 116
    .line 117
    :catch_8
    :try_start_9
    sget-object v4, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter$1;->$SwitchMap$com$vladsch$flexmark$formatter$FormattingPhase:[I

    .line 118
    .line 119
    sget-object v5, Lcom/vladsch/flexmark/formatter/FormattingPhase;->DOCUMENT_TOP:Lcom/vladsch/flexmark/formatter/FormattingPhase;

    .line 120
    .line 121
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    aput v0, v4, v5
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 126
    .line 127
    :catch_9
    :try_start_a
    sget-object v4, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter$1;->$SwitchMap$com$vladsch$flexmark$formatter$FormattingPhase:[I

    .line 128
    .line 129
    sget-object v5, Lcom/vladsch/flexmark/formatter/FormattingPhase;->DOCUMENT_BOTTOM:Lcom/vladsch/flexmark/formatter/FormattingPhase;

    .line 130
    .line 131
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    aput v2, v4, v5
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 136
    .line 137
    :catch_a
    invoke-static {}, Lcom/vladsch/flexmark/formatter/RenderPurpose;->values()[Lcom/vladsch/flexmark/formatter/RenderPurpose;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    array-length v4, v4

    .line 142
    new-array v4, v4, [I

    .line 143
    .line 144
    sput-object v4, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter$1;->$SwitchMap$com$vladsch$flexmark$formatter$RenderPurpose:[I

    .line 145
    .line 146
    :try_start_b
    sget-object v5, Lcom/vladsch/flexmark/formatter/RenderPurpose;->TRANSLATION_SPANS:Lcom/vladsch/flexmark/formatter/RenderPurpose;

    .line 147
    .line 148
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    aput v1, v4, v5
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 153
    .line 154
    :catch_b
    :try_start_c
    sget-object v1, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter$1;->$SwitchMap$com$vladsch$flexmark$formatter$RenderPurpose:[I

    .line 155
    .line 156
    sget-object v4, Lcom/vladsch/flexmark/formatter/RenderPurpose;->TRANSLATED_SPANS:Lcom/vladsch/flexmark/formatter/RenderPurpose;

    .line 157
    .line 158
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    aput v0, v1, v4
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 163
    .line 164
    :catch_c
    :try_start_d
    sget-object v0, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter$1;->$SwitchMap$com$vladsch$flexmark$formatter$RenderPurpose:[I

    .line 165
    .line 166
    sget-object v1, Lcom/vladsch/flexmark/formatter/RenderPurpose;->TRANSLATED:Lcom/vladsch/flexmark/formatter/RenderPurpose;

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    aput v2, v0, v1
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    .line 173
    .line 174
    :catch_d
    :try_start_e
    sget-object v0, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter$1;->$SwitchMap$com$vladsch$flexmark$formatter$RenderPurpose:[I

    .line 175
    .line 176
    sget-object v1, Lcom/vladsch/flexmark/formatter/RenderPurpose;->FORMAT:Lcom/vladsch/flexmark/formatter/RenderPurpose;

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    aput v3, v0, v1
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    .line 183
    .line 184
    :catch_e
    return-void
.end method
