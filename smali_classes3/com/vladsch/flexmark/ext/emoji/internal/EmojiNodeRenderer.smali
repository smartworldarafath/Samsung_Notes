.class public Lcom/vladsch/flexmark/ext/emoji/internal/EmojiNodeRenderer;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/html/renderer/NodeRenderer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vladsch/flexmark/ext/emoji/internal/EmojiNodeRenderer$Factory;
    }
.end annotation


# instance fields
.field final myOptions:Lcom/vladsch/flexmark/ext/emoji/internal/EmojiOptions;


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiOptions;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiOptions;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiNodeRenderer;->myOptions:Lcom/vladsch/flexmark/ext/emoji/internal/EmojiOptions;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/vladsch/flexmark/ext/emoji/internal/EmojiNodeRenderer;Lcom/vladsch/flexmark/ext/emoji/Emoji;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiNodeRenderer;->render(Lcom/vladsch/flexmark/ext/emoji/Emoji;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ext/emoji/Emoji;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiNodeRenderer;->myOptions:Lcom/vladsch/flexmark/ext/emoji/internal/EmojiOptions;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiOptions;->useShortcutType:Lcom/vladsch/flexmark/ext/emoji/EmojiShortcutType;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiOptions;->useImageType:Lcom/vladsch/flexmark/ext/emoji/EmojiImageType;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiOptions;->rootImagePath:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v0, v0, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiOptions;->useUnicodeFileNames:Z

    .line 10
    .line 11
    invoke-static {p1, v1, v2, v3, v0}, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiResolvedShortcut;->getEmojiText(Lcom/vladsch/flexmark/ext/emoji/Emoji;Lcom/vladsch/flexmark/ext/emoji/EmojiShortcutType;Lcom/vladsch/flexmark/ext/emoji/EmojiImageType;Ljava/lang/String;Z)Lcom/vladsch/flexmark/ext/emoji/internal/EmojiResolvedShortcut;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, v0, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiResolvedShortcut;->emoji:Lcom/vladsch/flexmark/ext/emoji/internal/EmojiReference$Emoji;

    .line 16
    .line 17
    if-eqz v1, :cond_5

    .line 18
    .line 19
    iget-object v1, v0, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiResolvedShortcut;->emojiText:Ljava/lang/String;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-boolean p1, v0, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiResolvedShortcut;->isUnicode:Z

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p3, v1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->text(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    sget-object p1, Lcom/vladsch/flexmark/html/renderer/LinkType;->IMAGE:Lcom/vladsch/flexmark/html/renderer/LinkType;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-interface {p2, p1, v1, v2}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->resolveLink(Lcom/vladsch/flexmark/html/renderer/LinkType;Ljava/lang/CharSequence;Ljava/lang/Boolean;)Lcom/vladsch/flexmark/html/renderer/ResolvedLink;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo p2, "src"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->getUrl()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p3, p2, v1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->attr(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 47
    .line 48
    .line 49
    const-string p2, "alt"

    .line 50
    .line 51
    iget-object v0, v0, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiResolvedShortcut;->alt:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p3, p2, v0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->attr(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiNodeRenderer;->myOptions:Lcom/vladsch/flexmark/ext/emoji/internal/EmojiOptions;

    .line 57
    .line 58
    iget-object p2, p2, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiOptions;->attrImageSize:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-nez p2, :cond_2

    .line 65
    .line 66
    iget-object p2, p0, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiNodeRenderer;->myOptions:Lcom/vladsch/flexmark/ext/emoji/internal/EmojiOptions;

    .line 67
    .line 68
    iget-object p2, p2, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiOptions;->attrImageSize:Ljava/lang/String;

    .line 69
    .line 70
    const-string v0, "height"

    .line 71
    .line 72
    invoke-virtual {p3, v0, p2}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->attr(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Lcom/vladsch/flexmark/html/HtmlWriter;

    .line 77
    .line 78
    iget-object v0, p0, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiNodeRenderer;->myOptions:Lcom/vladsch/flexmark/ext/emoji/internal/EmojiOptions;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiOptions;->attrImageSize:Ljava/lang/String;

    .line 81
    .line 82
    const-string/jumbo v1, "width"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v1, v0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->attr(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 86
    .line 87
    .line 88
    :cond_2
    iget-object p2, p0, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiNodeRenderer;->myOptions:Lcom/vladsch/flexmark/ext/emoji/internal/EmojiOptions;

    .line 89
    .line 90
    iget-object p2, p2, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiOptions;->attrAlign:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-nez p2, :cond_3

    .line 97
    .line 98
    iget-object p2, p0, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiNodeRenderer;->myOptions:Lcom/vladsch/flexmark/ext/emoji/internal/EmojiOptions;

    .line 99
    .line 100
    iget-object p2, p2, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiOptions;->attrAlign:Ljava/lang/String;

    .line 101
    .line 102
    const-string v0, "align"

    .line 103
    .line 104
    invoke-virtual {p3, v0, p2}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->attr(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 105
    .line 106
    .line 107
    :cond_3
    iget-object p2, p0, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiNodeRenderer;->myOptions:Lcom/vladsch/flexmark/ext/emoji/internal/EmojiOptions;

    .line 108
    .line 109
    iget-object p2, p2, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiOptions;->attrImageClass:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    if-nez p2, :cond_4

    .line 116
    .line 117
    iget-object p0, p0, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiNodeRenderer;->myOptions:Lcom/vladsch/flexmark/ext/emoji/internal/EmojiOptions;

    .line 118
    .line 119
    iget-object p0, p0, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiOptions;->attrImageClass:Ljava/lang/String;

    .line 120
    .line 121
    const-string p2, "class"

    .line 122
    .line 123
    invoke-virtual {p3, p2, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->attr(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 124
    .line 125
    .line 126
    :cond_4
    invoke-virtual {p3, p1}, Lcom/vladsch/flexmark/html/HtmlWriter;->withAttr(Lcom/vladsch/flexmark/html/renderer/ResolvedLink;)Lcom/vladsch/flexmark/html/HtmlWriter;

    .line 127
    .line 128
    .line 129
    const-string p0, "img"

    .line 130
    .line 131
    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tagVoid(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_5
    :goto_0
    const-string p0, ":"

    .line 136
    .line 137
    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->text(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 138
    .line 139
    .line 140
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->text(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 144
    .line 145
    .line 146
    return-void
.end method


# virtual methods
.method public getNodeRenderingHandlers()Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler<",
            "*>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;

    .line 7
    .line 8
    new-instance v2, Lcom/vladsch/flexmark/ext/emoji/internal/a;

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-direct {v2, p0, v3}, Lcom/vladsch/flexmark/ext/emoji/internal/a;-><init>(Lcom/vladsch/flexmark/html/renderer/NodeRenderer;I)V

    .line 12
    .line 13
    .line 14
    const-class p0, Lcom/vladsch/flexmark/ext/emoji/Emoji;

    .line 15
    .line 16
    invoke-direct {v1, p0, v2}, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
