.class public final synthetic Lcom/vladsch/flexmark/ext/emoji/internal/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/formatter/NodeFormattingHandler$CustomNodeFormatter;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/vladsch/flexmark/formatter/NodeFormatter;


# direct methods
.method public synthetic constructor <init>(Lcom/vladsch/flexmark/formatter/NodeFormatter;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/vladsch/flexmark/ext/emoji/internal/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/vladsch/flexmark/ext/emoji/internal/b;->b:Lcom/vladsch/flexmark/formatter/NodeFormatter;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final render(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/ext/emoji/internal/b;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/vladsch/flexmark/ext/emoji/internal/b;->b:Lcom/vladsch/flexmark/formatter/NodeFormatter;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabNodeFormatter;

    .line 9
    .line 10
    check-cast p1, Lcom/vladsch/flexmark/ext/gitlab/GitLabBlockQuote;

    .line 11
    .line 12
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabNodeFormatter;->a(Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabNodeFormatter;Lcom/vladsch/flexmark/ext/gitlab/GitLabBlockQuote;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p0, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiNodeFormatter;

    .line 17
    .line 18
    check-cast p1, Lcom/vladsch/flexmark/ext/emoji/Emoji;

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2, p3}, Lcom/vladsch/flexmark/ext/emoji/internal/EmojiNodeFormatter;->render(Lcom/vladsch/flexmark/ext/emoji/Emoji;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
