.class public Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkLinkResolver;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/html/LinkResolver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkLinkResolver$Factory;
    }
.end annotation


# instance fields
.field private final options:Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkOptions;


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/html/renderer/LinkResolverBasicContext;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkOptions;

    .line 5
    .line 6
    invoke-interface {p1}, Lcom/vladsch/flexmark/html/renderer/LinkResolverBasicContext;->getOptions()Lcom/vladsch/flexmark/util/data/DataHolder;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {v0, p1}, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkOptions;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkLinkResolver;->options:Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkOptions;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public resolveLink(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/html/renderer/LinkResolverBasicContext;Lcom/vladsch/flexmark/html/renderer/ResolvedLink;)Lcom/vladsch/flexmark/html/renderer/ResolvedLink;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p3 .. p3}, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->getLinkType()Lcom/vladsch/flexmark/html/renderer/LinkType;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lcom/vladsch/flexmark/ext/wikilink/WikiLinkExtension;->WIKI_LINK:Lcom/vladsch/flexmark/html/renderer/LinkType;

    .line 8
    .line 9
    if-ne v1, v2, :cond_e

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    move-object/from16 v2, p1

    .line 17
    .line 18
    instance-of v2, v2, Lcom/vladsch/flexmark/ext/wikilink/WikiImage;

    .line 19
    .line 20
    invoke-virtual/range {p3 .. p3}, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->getUrl()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v6, 0x0

    .line 29
    if-lez v4, :cond_0

    .line 30
    .line 31
    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    const/16 v8, 0x2f

    .line 36
    .line 37
    if-ne v7, v8, :cond_0

    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v7, v6

    .line 42
    :goto_0
    iget-object v8, v0, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkLinkResolver;->options:Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkOptions;

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-virtual {v8, v7}, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkOptions;->getImagePrefix(Z)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {v8, v7}, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkOptions;->getLinkPrefix(Z)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    :goto_1
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v8, v0, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkLinkResolver;->options:Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkOptions;

    .line 59
    .line 60
    iget-object v9, v8, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkOptions;->linkEscapeChars:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v8, v8, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkOptions;->linkReplaceChars:Ljava/lang/String;

    .line 63
    .line 64
    move v10, v6

    .line 65
    move v11, v10

    .line 66
    :goto_2
    const-string v12, "%5C"

    .line 67
    .line 68
    if-ge v7, v4, :cond_9

    .line 69
    .line 70
    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    .line 71
    .line 72
    .line 73
    move-result v13

    .line 74
    const/16 v14, 0x23

    .line 75
    .line 76
    if-ne v13, v14, :cond_4

    .line 77
    .line 78
    if-nez v11, :cond_4

    .line 79
    .line 80
    iget-object v15, v0, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkLinkResolver;->options:Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkOptions;

    .line 81
    .line 82
    iget-boolean v5, v15, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkOptions;->allowAnchors:Z

    .line 83
    .line 84
    if-eqz v5, :cond_4

    .line 85
    .line 86
    if-eqz v10, :cond_2

    .line 87
    .line 88
    iget-boolean v5, v15, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkOptions;->allowAnchorEscape:Z

    .line 89
    .line 90
    if-nez v5, :cond_4

    .line 91
    .line 92
    :cond_2
    if-eqz v2, :cond_3

    .line 93
    .line 94
    iget-object v5, v15, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkOptions;->imageFileExtension:Ljava/lang/String;

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_3
    iget-object v5, v15, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkOptions;->linkFileExtension:Ljava/lang/String;

    .line 98
    .line 99
    :goto_3
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    move v10, v6

    .line 106
    const/4 v11, 0x1

    .line 107
    goto :goto_5

    .line 108
    :cond_4
    const/16 v5, 0x5c

    .line 109
    .line 110
    if-ne v13, v5, :cond_6

    .line 111
    .line 112
    if-eqz v10, :cond_5

    .line 113
    .line 114
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    :cond_5
    xor-int/lit8 v5, v10, 0x1

    .line 118
    .line 119
    move v10, v5

    .line 120
    goto :goto_5

    .line 121
    :cond_6
    if-ne v13, v14, :cond_7

    .line 122
    .line 123
    if-nez v11, :cond_7

    .line 124
    .line 125
    const-string v5, "%23"

    .line 126
    .line 127
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_7
    invoke-virtual {v9, v13}, Ljava/lang/String;->indexOf(I)I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-gez v5, :cond_8

    .line 136
    .line 137
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_8
    invoke-virtual {v8, v5}, Ljava/lang/String;->charAt(I)C

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    :goto_4
    move v10, v6

    .line 149
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_9
    if-eqz v10, :cond_a

    .line 153
    .line 154
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    :cond_a
    if-nez v11, :cond_c

    .line 158
    .line 159
    iget-object v0, v0, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkLinkResolver;->options:Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkOptions;

    .line 160
    .line 161
    if-eqz v2, :cond_b

    .line 162
    .line 163
    iget-object v0, v0, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkOptions;->imageFileExtension:Ljava/lang/String;

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_b
    iget-object v0, v0, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkOptions;->linkFileExtension:Ljava/lang/String;

    .line 167
    .line 168
    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    :cond_c
    const/4 v0, 0x0

    .line 172
    if-eqz v2, :cond_d

    .line 173
    .line 174
    new-instance v2, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;

    .line 175
    .line 176
    sget-object v3, Lcom/vladsch/flexmark/html/renderer/LinkType;->IMAGE:Lcom/vladsch/flexmark/html/renderer/LinkType;

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    sget-object v4, Lcom/vladsch/flexmark/html/renderer/LinkStatus;->UNCHECKED:Lcom/vladsch/flexmark/html/renderer/LinkStatus;

    .line 183
    .line 184
    invoke-direct {v2, v3, v1, v0, v4}, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;-><init>(Lcom/vladsch/flexmark/html/renderer/LinkType;Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/html/Attributes;Lcom/vladsch/flexmark/html/renderer/LinkStatus;)V

    .line 185
    .line 186
    .line 187
    return-object v2

    .line 188
    :cond_d
    new-instance v2, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;

    .line 189
    .line 190
    sget-object v3, Lcom/vladsch/flexmark/html/renderer/LinkType;->LINK:Lcom/vladsch/flexmark/html/renderer/LinkType;

    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    sget-object v4, Lcom/vladsch/flexmark/html/renderer/LinkStatus;->UNCHECKED:Lcom/vladsch/flexmark/html/renderer/LinkStatus;

    .line 197
    .line 198
    invoke-direct {v2, v3, v1, v0, v4}, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;-><init>(Lcom/vladsch/flexmark/html/renderer/LinkType;Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/html/Attributes;Lcom/vladsch/flexmark/html/renderer/LinkStatus;)V

    .line 199
    .line 200
    .line 201
    return-object v2

    .line 202
    :cond_e
    return-object p3
.end method
