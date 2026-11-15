.class Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vladsch/flexmark/ast/util/Parsing;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PatternTypeFlags"
.end annotation


# instance fields
.field final allowNameSpace:Ljava/lang/Boolean;

.field final htmlForTranslator:Ljava/lang/Boolean;

.field final intellijDummyIdentifier:Ljava/lang/Boolean;

.field final itemPrefixChars:Ljava/lang/String;

.field final listsItemMarkerSpace:Ljava/lang/Boolean;

.field final listsOrderedItemDotOnly:Ljava/lang/Boolean;

.field final parseJekyllMacroInLinkUrl:Ljava/lang/Boolean;

.field final spaceInLinkUrl:Ljava/lang/Boolean;

.field final translationAutolinkTagPattern:Ljava/lang/String;

.field final translationHtmlInlineTagPattern:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->INTELLIJ_DUMMY_IDENTIFIER:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;->intellijDummyIdentifier:Ljava/lang/Boolean;

    .line 3
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->HTML_FOR_TRANSLATOR:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;->htmlForTranslator:Ljava/lang/Boolean;

    .line 4
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->TRANSLATION_HTML_INLINE_TAG_PATTERN:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;->translationHtmlInlineTagPattern:Ljava/lang/String;

    .line 5
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->TRANSLATION_AUTOLINK_TAG_PATTERN:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;->translationAutolinkTagPattern:Ljava/lang/String;

    .line 6
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->SPACE_IN_LINK_URLS:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;->spaceInLinkUrl:Ljava/lang/Boolean;

    .line 7
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->PARSE_JEKYLL_MACROS_IN_URLS:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;->parseJekyllMacroInLinkUrl:Ljava/lang/Boolean;

    .line 8
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->LISTS_ITEM_PREFIX_CHARS:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;->itemPrefixChars:Ljava/lang/String;

    .line 9
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->LISTS_ITEM_MARKER_SPACE:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;->listsItemMarkerSpace:Ljava/lang/Boolean;

    .line 10
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->LISTS_ORDERED_ITEM_DOT_ONLY:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;->listsOrderedItemDotOnly:Ljava/lang/Boolean;

    .line 11
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->HTML_ALLOW_NAME_SPACE:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;->allowNameSpace:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;->intellijDummyIdentifier:Ljava/lang/Boolean;

    .line 14
    iput-object p2, p0, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;->htmlForTranslator:Ljava/lang/Boolean;

    .line 15
    iput-object p3, p0, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;->translationHtmlInlineTagPattern:Ljava/lang/String;

    .line 16
    iput-object p4, p0, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;->translationAutolinkTagPattern:Ljava/lang/String;

    .line 17
    iput-object p5, p0, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;->spaceInLinkUrl:Ljava/lang/Boolean;

    .line 18
    iput-object p6, p0, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;->parseJekyllMacroInLinkUrl:Ljava/lang/Boolean;

    .line 19
    iput-object p7, p0, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;->itemPrefixChars:Ljava/lang/String;

    .line 20
    iput-object p8, p0, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;->listsItemMarkerSpace:Ljava/lang/Boolean;

    .line 21
    iput-object p9, p0, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;->listsOrderedItemDotOnly:Ljava/lang/Boolean;

    .line 22
    iput-object p10, p0, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;->allowNameSpace:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_d

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_1
    check-cast p1, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;->intellijDummyIdentifier:Ljava/lang/Boolean;

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    iget-object v3, p1, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;->intellijDummyIdentifier:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    return v1

    .line 35
    :cond_2
    iget-object v2, p0, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;->htmlForTranslator:Ljava/lang/Boolean;

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    iget-object v3, p1, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;->htmlForTranslator:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_3

    .line 46
    .line 47
    return v1

    .line 48
    :cond_3
    iget-object v2, p0, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;->translationHtmlInlineTagPattern:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v2, :cond_4

    .line 51
    .line 52
    iget-object v3, p1, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;->translationHtmlInlineTagPattern:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_4

    .line 59
    .line 60
    return v1

    .line 61
    :cond_4
    iget-object v2, p0, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;->translationAutolinkTagPattern:Ljava/lang/String;

    .line 62
    .line 63
    if-eqz v2, :cond_5

    .line 64
    .line 65
    iget-object v3, p1, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;->translationAutolinkTagPattern:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_5

    .line 72
    .line 73
    return v1

    .line 74
    :cond_5
    iget-object v2, p0, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;->spaceInLinkUrl:Ljava/lang/Boolean;

    .line 75
    .line 76
    if-eqz v2, :cond_6

    .line 77
    .line 78
    iget-object v3, p1, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;->spaceInLinkUrl:Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v2, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_6

    .line 85
    .line 86
    return v1

    .line 87
    :cond_6
    iget-object v2, p0, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;->parseJekyllMacroInLinkUrl:Ljava/lang/Boolean;

    .line 88
    .line 89
    if-eqz v2, :cond_7

    .line 90
    .line 91
    iget-object v3, p1, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;->parseJekyllMacroInLinkUrl:Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-nez v2, :cond_7

    .line 98
    .line 99
    return v1

    .line 100
    :cond_7
    iget-object v2, p0, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;->itemPrefixChars:Ljava/lang/String;

    .line 101
    .line 102
    if-eqz v2, :cond_8

    .line 103
    .line 104
    iget-object v3, p1, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;->itemPrefixChars:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-nez v2, :cond_8

    .line 111
    .line 112
    return v1

    .line 113
    :cond_8
    iget-object v2, p0, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;->listsItemMarkerSpace:Ljava/lang/Boolean;

    .line 114
    .line 115
    if-eqz v2, :cond_9

    .line 116
    .line 117
    iget-object v3, p1, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;->listsItemMarkerSpace:Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-virtual {v2, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-nez v2, :cond_9

    .line 124
    .line 125
    return v1

    .line 126
    :cond_9
    iget-object v2, p0, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;->allowNameSpace:Ljava/lang/Boolean;

    .line 127
    .line 128
    if-eqz v2, :cond_a

    .line 129
    .line 130
    iget-object v3, p1, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;->allowNameSpace:Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-virtual {v2, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-nez v2, :cond_a

    .line 137
    .line 138
    return v1

    .line 139
    :cond_a
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;->listsOrderedItemDotOnly:Ljava/lang/Boolean;

    .line 140
    .line 141
    if-eqz p0, :cond_c

    .line 142
    .line 143
    iget-object p1, p1, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;->listsOrderedItemDotOnly:Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-virtual {p0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    if-eqz p0, :cond_b

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_b
    return v1

    .line 153
    :cond_c
    :goto_0
    return v0

    .line 154
    :cond_d
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;->intellijDummyIdentifier:Ljava/lang/Boolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;->htmlForTranslator:Ljava/lang/Boolean;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Boolean;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v2, v1

    .line 24
    :goto_1
    add-int/2addr v0, v2

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v2, p0, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;->translationHtmlInlineTagPattern:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move v2, v1

    .line 37
    :goto_2
    add-int/2addr v0, v2

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    iget-object v2, p0, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;->translationAutolinkTagPattern:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    move v2, v1

    .line 50
    :goto_3
    add-int/2addr v0, v2

    .line 51
    mul-int/lit8 v0, v0, 0x1f

    .line 52
    .line 53
    iget-object v2, p0, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;->spaceInLinkUrl:Ljava/lang/Boolean;

    .line 54
    .line 55
    if-eqz v2, :cond_4

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Boolean;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    goto :goto_4

    .line 62
    :cond_4
    move v2, v1

    .line 63
    :goto_4
    add-int/2addr v0, v2

    .line 64
    mul-int/lit8 v0, v0, 0x1f

    .line 65
    .line 66
    iget-object v2, p0, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;->parseJekyllMacroInLinkUrl:Ljava/lang/Boolean;

    .line 67
    .line 68
    if-eqz v2, :cond_5

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Boolean;->hashCode()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    goto :goto_5

    .line 75
    :cond_5
    move v2, v1

    .line 76
    :goto_5
    add-int/2addr v0, v2

    .line 77
    mul-int/lit8 v0, v0, 0x1f

    .line 78
    .line 79
    iget-object v2, p0, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;->itemPrefixChars:Ljava/lang/String;

    .line 80
    .line 81
    if-eqz v2, :cond_6

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    goto :goto_6

    .line 88
    :cond_6
    move v2, v1

    .line 89
    :goto_6
    add-int/2addr v0, v2

    .line 90
    mul-int/lit8 v0, v0, 0x1f

    .line 91
    .line 92
    iget-object v2, p0, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;->listsItemMarkerSpace:Ljava/lang/Boolean;

    .line 93
    .line 94
    if-eqz v2, :cond_7

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/Boolean;->hashCode()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    goto :goto_7

    .line 101
    :cond_7
    move v2, v1

    .line 102
    :goto_7
    add-int/2addr v0, v2

    .line 103
    mul-int/lit8 v0, v0, 0x1f

    .line 104
    .line 105
    iget-object v2, p0, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;->listsOrderedItemDotOnly:Ljava/lang/Boolean;

    .line 106
    .line 107
    if-eqz v2, :cond_8

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Boolean;->hashCode()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    goto :goto_8

    .line 114
    :cond_8
    move v2, v1

    .line 115
    :goto_8
    add-int/2addr v0, v2

    .line 116
    mul-int/lit8 v0, v0, 0x1f

    .line 117
    .line 118
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;->allowNameSpace:Ljava/lang/Boolean;

    .line 119
    .line 120
    if-eqz p0, :cond_9

    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/lang/Boolean;->hashCode()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    :cond_9
    add-int/2addr v0, v1

    .line 127
    return v0
.end method

.method public withAllowNameSpace()Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;
    .locals 11

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;

    .line 2
    .line 3
    const/4 v9, 0x0

    .line 4
    iget-object v10, p0, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;->allowNameSpace:Ljava/lang/Boolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    invoke-direct/range {v0 .. v10}, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public withHtmlTranslator()Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;
    .locals 11

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;->intellijDummyIdentifier:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;->htmlForTranslator:Ljava/lang/Boolean;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;->translationHtmlInlineTagPattern:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;->translationAutolinkTagPattern:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v9, 0x0

    .line 12
    const/4 v10, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    invoke-direct/range {v0 .. v10}, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public withItemPrefixChars()Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;
    .locals 11

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;

    .line 2
    .line 3
    iget-object v7, p0, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;->itemPrefixChars:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v8, p0, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;->listsItemMarkerSpace:Ljava/lang/Boolean;

    .line 6
    .line 7
    iget-object v9, p0, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;->listsOrderedItemDotOnly:Ljava/lang/Boolean;

    .line 8
    .line 9
    const/4 v10, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    invoke-direct/range {v0 .. v10}, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public withJekyllMacroInLinkUrl()Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;
    .locals 11

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;->intellijDummyIdentifier:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object v6, p0, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;->parseJekyllMacroInLinkUrl:Ljava/lang/Boolean;

    .line 6
    .line 7
    const/4 v9, 0x0

    .line 8
    const/4 v10, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    invoke-direct/range {v0 .. v10}, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public withJekyllMacroSpaceInLinkUrl()Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;
    .locals 11

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;->intellijDummyIdentifier:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object v5, p0, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;->spaceInLinkUrl:Ljava/lang/Boolean;

    .line 6
    .line 7
    iget-object v6, p0, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;->parseJekyllMacroInLinkUrl:Ljava/lang/Boolean;

    .line 8
    .line 9
    const/4 v9, 0x0

    .line 10
    const/4 v10, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    invoke-direct/range {v0 .. v10}, Lcom/vladsch/flexmark/ast/util/Parsing$PatternTypeFlags;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
