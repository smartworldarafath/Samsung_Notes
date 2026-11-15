.class public final synthetic Lcom/vladsch/flexmark/formatter/internal/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/formatter/NodeFormattingHandler$CustomNodeFormatter;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;


# direct methods
.method public synthetic constructor <init>(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/vladsch/flexmark/formatter/internal/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/vladsch/flexmark/formatter/internal/a;->b:Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;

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
    iget v0, p0, Lcom/vladsch/flexmark/formatter/internal/a;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/internal/a;->b:Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lcom/vladsch/flexmark/ast/HtmlInnerBlockComment;

    .line 9
    .line 10
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->M(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;Lcom/vladsch/flexmark/ast/HtmlInnerBlockComment;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p1, Lcom/vladsch/flexmark/ast/HtmlInnerBlock;

    .line 15
    .line 16
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->i(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;Lcom/vladsch/flexmark/ast/HtmlInnerBlock;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    check-cast p1, Lcom/vladsch/flexmark/ast/HtmlCommentBlock;

    .line 21
    .line 22
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->F(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;Lcom/vladsch/flexmark/ast/HtmlCommentBlock;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_2
    check-cast p1, Lcom/vladsch/flexmark/ast/Heading;

    .line 27
    .line 28
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->O(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;Lcom/vladsch/flexmark/ast/Heading;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_3
    check-cast p1, Lcom/vladsch/flexmark/ast/HardLineBreak;

    .line 33
    .line 34
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->m(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;Lcom/vladsch/flexmark/ast/HardLineBreak;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_4
    check-cast p1, Lcom/vladsch/flexmark/ast/FencedCodeBlock;

    .line 39
    .line 40
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->A(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;Lcom/vladsch/flexmark/ast/FencedCodeBlock;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_5
    check-cast p1, Lcom/vladsch/flexmark/ast/Emphasis;

    .line 45
    .line 46
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->x(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;Lcom/vladsch/flexmark/ast/Emphasis;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_6
    check-cast p1, Lcom/vladsch/flexmark/util/ast/Document;

    .line 51
    .line 52
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->u(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;Lcom/vladsch/flexmark/util/ast/Document;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_7
    check-cast p1, Lcom/vladsch/flexmark/ast/HtmlBlock;

    .line 57
    .line 58
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->f(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;Lcom/vladsch/flexmark/ast/HtmlBlock;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_8
    check-cast p1, Lcom/vladsch/flexmark/ast/Code;

    .line 63
    .line 64
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->G(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;Lcom/vladsch/flexmark/ast/Code;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_9
    check-cast p1, Lcom/vladsch/flexmark/ast/BlockQuote;

    .line 69
    .line 70
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->e(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;Lcom/vladsch/flexmark/ast/BlockQuote;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_a
    check-cast p1, Lcom/vladsch/flexmark/ast/ThematicBreak;

    .line 75
    .line 76
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->D(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;Lcom/vladsch/flexmark/ast/ThematicBreak;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_b
    check-cast p1, Lcom/vladsch/flexmark/ast/TextBase;

    .line 81
    .line 82
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->v(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;Lcom/vladsch/flexmark/ast/TextBase;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_c
    check-cast p1, Lcom/vladsch/flexmark/ast/Text;

    .line 87
    .line 88
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->P(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;Lcom/vladsch/flexmark/ast/Text;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_d
    check-cast p1, Lcom/vladsch/flexmark/ast/StrongEmphasis;

    .line 93
    .line 94
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->y(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;Lcom/vladsch/flexmark/ast/StrongEmphasis;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_e
    check-cast p1, Lcom/vladsch/flexmark/util/ast/BlankLine;

    .line 99
    .line 100
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->H(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;Lcom/vladsch/flexmark/util/ast/BlankLine;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :pswitch_f
    check-cast p1, Lcom/vladsch/flexmark/ast/SoftLineBreak;

    .line 105
    .line 106
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->I(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;Lcom/vladsch/flexmark/ast/SoftLineBreak;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_10
    check-cast p1, Lcom/vladsch/flexmark/ast/Reference;

    .line 111
    .line 112
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->g(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;Lcom/vladsch/flexmark/ast/Reference;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_11
    check-cast p1, Lcom/vladsch/flexmark/ast/Paragraph;

    .line 117
    .line 118
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->Q(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;Lcom/vladsch/flexmark/ast/Paragraph;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_12
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->B(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :pswitch_13
    check-cast p1, Lcom/vladsch/flexmark/ast/MailLink;

    .line 127
    .line 128
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->w(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;Lcom/vladsch/flexmark/ast/MailLink;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :pswitch_14
    check-cast p1, Lcom/vladsch/flexmark/ast/OrderedListItem;

    .line 133
    .line 134
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->z(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;Lcom/vladsch/flexmark/ast/OrderedListItem;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :pswitch_15
    check-cast p1, Lcom/vladsch/flexmark/ast/BulletListItem;

    .line 139
    .line 140
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->l(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;Lcom/vladsch/flexmark/ast/BulletListItem;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :pswitch_16
    check-cast p1, Lcom/vladsch/flexmark/ast/OrderedList;

    .line 145
    .line 146
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->t(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;Lcom/vladsch/flexmark/ast/OrderedList;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :pswitch_17
    check-cast p1, Lcom/vladsch/flexmark/ast/BulletList;

    .line 151
    .line 152
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->J(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;Lcom/vladsch/flexmark/ast/BulletList;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :pswitch_18
    check-cast p1, Lcom/vladsch/flexmark/ast/LinkRef;

    .line 157
    .line 158
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->q(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;Lcom/vladsch/flexmark/ast/LinkRef;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :pswitch_19
    check-cast p1, Lcom/vladsch/flexmark/ast/Link;

    .line 163
    .line 164
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->E(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;Lcom/vladsch/flexmark/ast/Link;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :pswitch_1a
    check-cast p1, Lcom/vladsch/flexmark/ast/AutoLink;

    .line 169
    .line 170
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->s(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;Lcom/vladsch/flexmark/ast/AutoLink;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :pswitch_1b
    check-cast p1, Lcom/vladsch/flexmark/ast/IndentedCodeBlock;

    .line 175
    .line 176
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->k(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;Lcom/vladsch/flexmark/ast/IndentedCodeBlock;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :pswitch_1c
    check-cast p1, Lcom/vladsch/flexmark/ast/ImageRef;

    .line 181
    .line 182
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->L(Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;Lcom/vladsch/flexmark/ast/ImageRef;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    nop

    .line 187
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
