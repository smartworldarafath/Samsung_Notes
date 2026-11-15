.class public final synthetic Lcom/vladsch/flexmark/jira/converter/internal/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;


# direct methods
.method public synthetic constructor <init>(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/vladsch/flexmark/jira/converter/internal/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/vladsch/flexmark/jira/converter/internal/a;->b:Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final render(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/jira/converter/internal/a;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/vladsch/flexmark/jira/converter/internal/a;->b:Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lcom/vladsch/flexmark/ast/HtmlInnerBlockComment;

    .line 9
    .line 10
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->u(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;Lcom/vladsch/flexmark/ast/HtmlInnerBlockComment;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p1, Lcom/vladsch/flexmark/ast/HtmlInnerBlock;

    .line 15
    .line 16
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->q(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;Lcom/vladsch/flexmark/ast/HtmlInnerBlock;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    check-cast p1, Lcom/vladsch/flexmark/ast/HtmlInlineComment;

    .line 21
    .line 22
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->o(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;Lcom/vladsch/flexmark/ast/HtmlInlineComment;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_2
    check-cast p1, Lcom/vladsch/flexmark/ast/HtmlInline;

    .line 27
    .line 28
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->s(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;Lcom/vladsch/flexmark/ast/HtmlInline;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_3
    check-cast p1, Lcom/vladsch/flexmark/ast/HtmlEntity;

    .line 33
    .line 34
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->a(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;Lcom/vladsch/flexmark/ast/HtmlEntity;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_4
    check-cast p1, Lcom/vladsch/flexmark/ast/Heading;

    .line 39
    .line 40
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->r(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;Lcom/vladsch/flexmark/ast/Heading;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_5
    check-cast p1, Lcom/vladsch/flexmark/ast/HardLineBreak;

    .line 45
    .line 46
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->x(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;Lcom/vladsch/flexmark/ast/HardLineBreak;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_6
    check-cast p1, Lcom/vladsch/flexmark/ast/HtmlCommentBlock;

    .line 51
    .line 52
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->g(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;Lcom/vladsch/flexmark/ast/HtmlCommentBlock;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_7
    check-cast p1, Lcom/vladsch/flexmark/ast/FencedCodeBlock;

    .line 57
    .line 58
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->d(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;Lcom/vladsch/flexmark/ast/FencedCodeBlock;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_8
    check-cast p1, Lcom/vladsch/flexmark/ast/Emphasis;

    .line 63
    .line 64
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->E(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;Lcom/vladsch/flexmark/ast/Emphasis;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_9
    check-cast p1, Lcom/vladsch/flexmark/util/ast/Document;

    .line 69
    .line 70
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->n(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;Lcom/vladsch/flexmark/util/ast/Document;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_a
    check-cast p1, Lcom/vladsch/flexmark/ast/Code;

    .line 75
    .line 76
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->v(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;Lcom/vladsch/flexmark/ast/Code;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_b
    check-cast p1, Lcom/vladsch/flexmark/ast/BulletListItem;

    .line 81
    .line 82
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->B(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;Lcom/vladsch/flexmark/ast/BulletListItem;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_c
    check-cast p1, Lcom/vladsch/flexmark/ast/ThematicBreak;

    .line 87
    .line 88
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->e(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;Lcom/vladsch/flexmark/ast/ThematicBreak;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_d
    check-cast p1, Lcom/vladsch/flexmark/ast/TextBase;

    .line 93
    .line 94
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->m(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;Lcom/vladsch/flexmark/ast/TextBase;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_e
    check-cast p1, Lcom/vladsch/flexmark/ast/BulletList;

    .line 99
    .line 100
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->w(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;Lcom/vladsch/flexmark/ast/BulletList;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :pswitch_f
    check-cast p1, Lcom/vladsch/flexmark/ast/Text;

    .line 105
    .line 106
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->F(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;Lcom/vladsch/flexmark/ast/Text;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_10
    check-cast p1, Lcom/vladsch/flexmark/ast/StrongEmphasis;

    .line 111
    .line 112
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->j(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;Lcom/vladsch/flexmark/ast/StrongEmphasis;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_11
    check-cast p1, Lcom/vladsch/flexmark/ast/HtmlBlock;

    .line 117
    .line 118
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->t(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;Lcom/vladsch/flexmark/ast/HtmlBlock;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_12
    check-cast p1, Lcom/vladsch/flexmark/ast/SoftLineBreak;

    .line 123
    .line 124
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->y(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;Lcom/vladsch/flexmark/ast/SoftLineBreak;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :pswitch_13
    check-cast p1, Lcom/vladsch/flexmark/ast/Reference;

    .line 129
    .line 130
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->z(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;Lcom/vladsch/flexmark/ast/Reference;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :pswitch_14
    check-cast p1, Lcom/vladsch/flexmark/ast/Paragraph;

    .line 135
    .line 136
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->C(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;Lcom/vladsch/flexmark/ast/Paragraph;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :pswitch_15
    check-cast p1, Lcom/vladsch/flexmark/ast/OrderedListItem;

    .line 141
    .line 142
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->D(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;Lcom/vladsch/flexmark/ast/OrderedListItem;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :pswitch_16
    check-cast p1, Lcom/vladsch/flexmark/ast/OrderedList;

    .line 147
    .line 148
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->c(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;Lcom/vladsch/flexmark/ast/OrderedList;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :pswitch_17
    check-cast p1, Lcom/vladsch/flexmark/ast/MailLink;

    .line 153
    .line 154
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->f(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;Lcom/vladsch/flexmark/ast/MailLink;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :pswitch_18
    check-cast p1, Lcom/vladsch/flexmark/ast/LinkRef;

    .line 159
    .line 160
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->h(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;Lcom/vladsch/flexmark/ast/LinkRef;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :pswitch_19
    check-cast p1, Lcom/vladsch/flexmark/ast/Link;

    .line 165
    .line 166
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->k(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;Lcom/vladsch/flexmark/ast/Link;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :pswitch_1a
    check-cast p1, Lcom/vladsch/flexmark/ast/BlockQuote;

    .line 171
    .line 172
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->l(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;Lcom/vladsch/flexmark/ast/BlockQuote;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :pswitch_1b
    check-cast p1, Lcom/vladsch/flexmark/ast/IndentedCodeBlock;

    .line 177
    .line 178
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->p(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;Lcom/vladsch/flexmark/ast/IndentedCodeBlock;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :pswitch_1c
    check-cast p1, Lcom/vladsch/flexmark/ast/AutoLink;

    .line 183
    .line 184
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;->i(Lcom/vladsch/flexmark/jira/converter/internal/JiraConverterNodeRenderer;Lcom/vladsch/flexmark/ast/AutoLink;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    nop

    .line 189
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
