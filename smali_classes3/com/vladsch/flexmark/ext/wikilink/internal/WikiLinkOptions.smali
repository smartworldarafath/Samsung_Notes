.class public Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkOptions;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final allowAnchorEscape:Z

.field public final allowAnchors:Z

.field public final allowInlines:Z

.field public final allowPipeEscape:Z

.field public final disableRendering:Z

.field public final imageFileExtension:Ljava/lang/String;

.field public final imageLinks:Z

.field public final imagePrefix:Ljava/lang/String;

.field public final imagePrefixAbsolute:Ljava/lang/String;

.field public final linkEscapeChars:Ljava/lang/String;

.field public final linkFileExtension:Ljava/lang/String;

.field public final linkFirstSyntax:Z

.field public final linkPrefix:Ljava/lang/String;

.field public final linkPrefixAbsolute:Ljava/lang/String;

.field public final linkReplaceChars:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/vladsch/flexmark/ext/wikilink/WikiLinkExtension;->ALLOW_INLINES:Lcom/vladsch/flexmark/util/data/DataKey;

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
    iput-boolean v0, p0, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkOptions;->allowInlines:Z

    .line 17
    .line 18
    sget-object v0, Lcom/vladsch/flexmark/ext/wikilink/WikiLinkExtension;->ALLOW_ANCHORS:Lcom/vladsch/flexmark/util/data/DataKey;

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
    iput-boolean v0, p0, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkOptions;->allowAnchors:Z

    .line 31
    .line 32
    sget-object v0, Lcom/vladsch/flexmark/ext/wikilink/WikiLinkExtension;->DISABLE_RENDERING:Lcom/vladsch/flexmark/util/data/DataKey;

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
    iput-boolean v0, p0, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkOptions;->disableRendering:Z

    .line 45
    .line 46
    sget-object v0, Lcom/vladsch/flexmark/ext/wikilink/WikiLinkExtension;->IMAGE_LINKS:Lcom/vladsch/flexmark/util/data/DataKey;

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
    iput-boolean v0, p0, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkOptions;->imageLinks:Z

    .line 59
    .line 60
    sget-object v0, Lcom/vladsch/flexmark/ext/wikilink/WikiLinkExtension;->LINK_FIRST_SYNTAX:Lcom/vladsch/flexmark/util/data/DataKey;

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
    iput-boolean v0, p0, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkOptions;->linkFirstSyntax:Z

    .line 73
    .line 74
    sget-object v0, Lcom/vladsch/flexmark/ext/wikilink/WikiLinkExtension;->ALLOW_ANCHOR_ESCAPE:Lcom/vladsch/flexmark/util/data/DataKey;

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
    iput-boolean v0, p0, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkOptions;->allowAnchorEscape:Z

    .line 87
    .line 88
    sget-object v0, Lcom/vladsch/flexmark/ext/wikilink/WikiLinkExtension;->ALLOW_PIPE_ESCAPE:Lcom/vladsch/flexmark/util/data/DataKey;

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
    iput-boolean v0, p0, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkOptions;->allowPipeEscape:Z

    .line 101
    .line 102
    sget-object v0, Lcom/vladsch/flexmark/ext/wikilink/WikiLinkExtension;->IMAGE_FILE_EXTENSION:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 103
    .line 104
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Ljava/lang/String;

    .line 109
    .line 110
    iput-object v0, p0, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkOptions;->imageFileExtension:Ljava/lang/String;

    .line 111
    .line 112
    sget-object v0, Lcom/vladsch/flexmark/ext/wikilink/WikiLinkExtension;->IMAGE_PREFIX:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 113
    .line 114
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Ljava/lang/String;

    .line 119
    .line 120
    iput-object v0, p0, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkOptions;->imagePrefix:Ljava/lang/String;

    .line 121
    .line 122
    sget-object v0, Lcom/vladsch/flexmark/ext/wikilink/WikiLinkExtension;->IMAGE_PREFIX_ABSOLUTE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 123
    .line 124
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Ljava/lang/String;

    .line 129
    .line 130
    iput-object v0, p0, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkOptions;->imagePrefixAbsolute:Ljava/lang/String;

    .line 131
    .line 132
    sget-object v0, Lcom/vladsch/flexmark/ext/wikilink/WikiLinkExtension;->LINK_FILE_EXTENSION:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 133
    .line 134
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Ljava/lang/String;

    .line 139
    .line 140
    iput-object v0, p0, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkOptions;->linkFileExtension:Ljava/lang/String;

    .line 141
    .line 142
    sget-object v0, Lcom/vladsch/flexmark/ext/wikilink/WikiLinkExtension;->LINK_PREFIX:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 143
    .line 144
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Ljava/lang/String;

    .line 149
    .line 150
    iput-object v0, p0, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkOptions;->linkPrefix:Ljava/lang/String;

    .line 151
    .line 152
    sget-object v0, Lcom/vladsch/flexmark/ext/wikilink/WikiLinkExtension;->LINK_PREFIX_ABSOLUTE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 153
    .line 154
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Ljava/lang/String;

    .line 159
    .line 160
    iput-object v0, p0, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkOptions;->linkPrefixAbsolute:Ljava/lang/String;

    .line 161
    .line 162
    sget-object v0, Lcom/vladsch/flexmark/ext/wikilink/WikiLinkExtension;->LINK_ESCAPE_CHARS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 163
    .line 164
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Ljava/lang/String;

    .line 169
    .line 170
    iput-object v0, p0, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkOptions;->linkEscapeChars:Ljava/lang/String;

    .line 171
    .line 172
    sget-object v0, Lcom/vladsch/flexmark/ext/wikilink/WikiLinkExtension;->LINK_REPLACE_CHARS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 173
    .line 174
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Ljava/lang/String;

    .line 179
    .line 180
    iput-object p1, p0, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkOptions;->linkReplaceChars:Ljava/lang/String;

    .line 181
    .line 182
    return-void
.end method


# virtual methods
.method public getImagePrefix(Z)Ljava/lang/Object;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkOptions;->imagePrefixAbsolute:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkOptions;->imagePrefix:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method

.method public getLinkPrefix(Z)Ljava/lang/Object;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkOptions;->linkPrefixAbsolute:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkOptions;->linkPrefix:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method
