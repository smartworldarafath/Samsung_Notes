.class public Lcom/vladsch/flexmark/parser/InlineParserOptions;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final codeSoftLineBreaks:Z

.field public final hardLineBreakLimit:Z

.field public final inlineDelimiterDirectionalPunctuations:Z

.field public final intellijDummyIdentifier:Z

.field public final linkTextPriorityOverLinkRef:Z

.field public final linksAllowMatchedParentheses:Z

.field public final matchLookaheadFirst:Z

.field public final parseJekyllMacrosInUrls:Z

.field public final parseMultiLineImageUrls:Z

.field public final spaceInLinkElements:Z

.field public final spaceInLinkUrls:Z

.field public final useHardcodedLinkAddressParser:Z

.field public final wwwAutoLinkElement:Z


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->MATCH_NESTED_LINK_REFS_FIRST:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/InlineParserOptions;->matchLookaheadFirst:Z

    .line 17
    .line 18
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->PARSE_MULTI_LINE_IMAGE_URLS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/InlineParserOptions;->parseMultiLineImageUrls:Z

    .line 31
    .line 32
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->HARD_LINE_BREAK_LIMIT:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/InlineParserOptions;->hardLineBreakLimit:Z

    .line 45
    .line 46
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->SPACE_IN_LINK_URLS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/InlineParserOptions;->spaceInLinkUrls:Z

    .line 59
    .line 60
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->SPACE_IN_LINK_ELEMENTS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/InlineParserOptions;->spaceInLinkElements:Z

    .line 73
    .line 74
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->WWW_AUTO_LINK_ELEMENT:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/InlineParserOptions;->wwwAutoLinkElement:Z

    .line 87
    .line 88
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->INTELLIJ_DUMMY_IDENTIFIER:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 89
    .line 90
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/InlineParserOptions;->intellijDummyIdentifier:Z

    .line 101
    .line 102
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->PARSE_JEKYLL_MACROS_IN_URLS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 103
    .line 104
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/InlineParserOptions;->parseJekyllMacrosInUrls:Z

    .line 115
    .line 116
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->USE_HARDCODED_LINK_ADDRESS_PARSER:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 117
    .line 118
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/InlineParserOptions;->useHardcodedLinkAddressParser:Z

    .line 129
    .line 130
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->CODE_SOFT_LINE_BREAKS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 131
    .line 132
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/InlineParserOptions;->codeSoftLineBreaks:Z

    .line 143
    .line 144
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->INLINE_DELIMITER_DIRECTIONAL_PUNCTUATIONS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 145
    .line 146
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/InlineParserOptions;->inlineDelimiterDirectionalPunctuations:Z

    .line 157
    .line 158
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->LINKS_ALLOW_MATCHED_PARENTHESES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 159
    .line 160
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/InlineParserOptions;->linksAllowMatchedParentheses:Z

    .line 171
    .line 172
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->LINK_TEXT_PRIORITY_OVER_LINK_REF:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 173
    .line 174
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    iput-boolean p1, p0, Lcom/vladsch/flexmark/parser/InlineParserOptions;->linkTextPriorityOverLinkRef:Z

    .line 185
    .line 186
    return-void
.end method
