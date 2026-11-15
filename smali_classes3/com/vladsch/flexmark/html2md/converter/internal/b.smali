.class public final synthetic Lcom/vladsch/flexmark/html2md/converter/internal/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/html2md/converter/CustomHtmlNodeRenderer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;


# direct methods
.method public synthetic constructor <init>(Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/vladsch/flexmark/html2md/converter/internal/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/vladsch/flexmark/html2md/converter/internal/b;->b:Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final render(Lorg/jsoup/nodes/m;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/html2md/converter/internal/b;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/internal/b;->b:Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lorg/jsoup/nodes/d;

    .line 9
    .line 10
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->D(Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lorg/jsoup/nodes/d;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p1, Lorg/jsoup/nodes/i;

    .line 15
    .line 16
    invoke-static {p3, p2, p0, p1}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->n(Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lorg/jsoup/nodes/i;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    check-cast p1, Lorg/jsoup/nodes/i;

    .line 21
    .line 22
    invoke-static {p3, p2, p0, p1}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->v(Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lorg/jsoup/nodes/i;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_2
    check-cast p1, Lorg/jsoup/nodes/i;

    .line 27
    .line 28
    invoke-static {p3, p2, p0, p1}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->P(Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lorg/jsoup/nodes/i;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_3
    check-cast p1, Lorg/jsoup/nodes/i;

    .line 33
    .line 34
    invoke-static {p3, p2, p0, p1}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->y(Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lorg/jsoup/nodes/i;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_4
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->t(Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lorg/jsoup/nodes/m;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_5
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->u(Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lorg/jsoup/nodes/m;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_6
    check-cast p1, Lorg/jsoup/nodes/i;

    .line 47
    .line 48
    invoke-static {p3, p2, p0, p1}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->s(Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lorg/jsoup/nodes/i;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_7
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->I(Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lorg/jsoup/nodes/m;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_8
    check-cast p1, Lorg/jsoup/nodes/n;

    .line 57
    .line 58
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->R(Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lorg/jsoup/nodes/n;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_9
    check-cast p1, Lorg/jsoup/nodes/i;

    .line 63
    .line 64
    invoke-static {p3, p2, p0, p1}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->C(Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lorg/jsoup/nodes/i;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_a
    check-cast p1, Lorg/jsoup/nodes/i;

    .line 69
    .line 70
    invoke-static {p3, p2, p0, p1}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->i(Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lorg/jsoup/nodes/i;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_b
    check-cast p1, Lorg/jsoup/nodes/i;

    .line 75
    .line 76
    invoke-static {p3, p2, p0, p1}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->f(Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lorg/jsoup/nodes/i;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_c
    check-cast p1, Lorg/jsoup/nodes/i;

    .line 81
    .line 82
    invoke-static {p3, p2, p0, p1}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->k(Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lorg/jsoup/nodes/i;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_d
    check-cast p1, Lorg/jsoup/nodes/i;

    .line 87
    .line 88
    invoke-static {p3, p2, p0, p1}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->h(Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lorg/jsoup/nodes/i;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_e
    check-cast p1, Lorg/jsoup/nodes/i;

    .line 93
    .line 94
    invoke-static {p3, p2, p0, p1}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->E(Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lorg/jsoup/nodes/i;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_f
    check-cast p1, Lorg/jsoup/nodes/i;

    .line 99
    .line 100
    invoke-static {p3, p2, p0, p1}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->d(Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lorg/jsoup/nodes/i;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :pswitch_10
    check-cast p1, Lorg/jsoup/nodes/i;

    .line 105
    .line 106
    invoke-static {p3, p2, p0, p1}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->J(Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lorg/jsoup/nodes/i;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_11
    check-cast p1, Lorg/jsoup/nodes/i;

    .line 111
    .line 112
    invoke-static {p3, p2, p0, p1}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->w(Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lorg/jsoup/nodes/i;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_12
    check-cast p1, Lorg/jsoup/nodes/i;

    .line 117
    .line 118
    invoke-static {p3, p2, p0, p1}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->B(Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lorg/jsoup/nodes/i;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_13
    check-cast p1, Lorg/jsoup/nodes/i;

    .line 123
    .line 124
    invoke-static {p3, p2, p0, p1}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->K(Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lorg/jsoup/nodes/i;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :pswitch_14
    check-cast p1, Lorg/jsoup/nodes/i;

    .line 129
    .line 130
    invoke-static {p3, p2, p0, p1}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->H(Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lorg/jsoup/nodes/i;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :pswitch_15
    check-cast p1, Lorg/jsoup/nodes/i;

    .line 135
    .line 136
    invoke-static {p3, p2, p0, p1}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->r(Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lorg/jsoup/nodes/i;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :pswitch_16
    check-cast p1, Lorg/jsoup/nodes/i;

    .line 141
    .line 142
    invoke-static {p3, p2, p0, p1}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->x(Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lorg/jsoup/nodes/i;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :pswitch_17
    check-cast p1, Lorg/jsoup/nodes/i;

    .line 147
    .line 148
    invoke-static {p3, p2, p0, p1}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->m(Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lorg/jsoup/nodes/i;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :pswitch_18
    check-cast p1, Lorg/jsoup/nodes/i;

    .line 153
    .line 154
    invoke-static {p3, p2, p0, p1}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->M(Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lorg/jsoup/nodes/i;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :pswitch_19
    check-cast p1, Lorg/jsoup/nodes/i;

    .line 159
    .line 160
    invoke-static {p3, p2, p0, p1}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->j(Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lorg/jsoup/nodes/i;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :pswitch_1a
    check-cast p1, Lorg/jsoup/nodes/i;

    .line 165
    .line 166
    invoke-static {p3, p2, p0, p1}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->G(Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lorg/jsoup/nodes/i;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :pswitch_1b
    check-cast p1, Lorg/jsoup/nodes/i;

    .line 171
    .line 172
    invoke-static {p3, p2, p0, p1}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->e(Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lorg/jsoup/nodes/i;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :pswitch_1c
    check-cast p1, Lorg/jsoup/nodes/i;

    .line 177
    .line 178
    invoke-static {p3, p2, p0, p1}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->F(Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lorg/jsoup/nodes/i;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    nop

    .line 183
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
