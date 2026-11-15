.class public Lcom/vladsch/flexmark/ast/util/BlockVisitorExt;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static VISIT_HANDLERS(Lcom/vladsch/flexmark/ast/util/BlockVisitor;)[Lcom/vladsch/flexmark/util/ast/VisitHandler;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V::",
            "Lcom/vladsch/flexmark/ast/util/BlockVisitor;",
            ">(TV;)[",
            "Lcom/vladsch/flexmark/util/ast/VisitHandler<",
            "*>;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/vladsch/flexmark/util/ast/VisitHandler;

    .line 4
    .line 5
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/vladsch/flexmark/ast/util/a;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v2, v0, v3}, Lcom/vladsch/flexmark/ast/util/a;-><init>(Lcom/vladsch/flexmark/ast/util/BlockVisitor;I)V

    .line 12
    .line 13
    .line 14
    const-class v3, Lcom/vladsch/flexmark/ast/BlockQuote;

    .line 15
    .line 16
    invoke-direct {v1, v3, v2}, Lcom/vladsch/flexmark/util/ast/VisitHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/util/ast/Visitor;)V

    .line 17
    .line 18
    .line 19
    move-object v2, v1

    .line 20
    new-instance v1, Lcom/vladsch/flexmark/util/ast/VisitHandler;

    .line 21
    .line 22
    new-instance v3, Lcom/vladsch/flexmark/ast/util/a;

    .line 23
    .line 24
    const/16 v4, 0x9

    .line 25
    .line 26
    invoke-direct {v3, v0, v4}, Lcom/vladsch/flexmark/ast/util/a;-><init>(Lcom/vladsch/flexmark/ast/util/BlockVisitor;I)V

    .line 27
    .line 28
    .line 29
    const-class v4, Lcom/vladsch/flexmark/ast/BulletList;

    .line 30
    .line 31
    invoke-direct {v1, v4, v3}, Lcom/vladsch/flexmark/util/ast/VisitHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/util/ast/Visitor;)V

    .line 32
    .line 33
    .line 34
    move-object v3, v2

    .line 35
    new-instance v2, Lcom/vladsch/flexmark/util/ast/VisitHandler;

    .line 36
    .line 37
    new-instance v4, Lcom/vladsch/flexmark/ast/util/a;

    .line 38
    .line 39
    const/16 v5, 0xa

    .line 40
    .line 41
    invoke-direct {v4, v0, v5}, Lcom/vladsch/flexmark/ast/util/a;-><init>(Lcom/vladsch/flexmark/ast/util/BlockVisitor;I)V

    .line 42
    .line 43
    .line 44
    const-class v5, Lcom/vladsch/flexmark/util/ast/Document;

    .line 45
    .line 46
    invoke-direct {v2, v5, v4}, Lcom/vladsch/flexmark/util/ast/VisitHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/util/ast/Visitor;)V

    .line 47
    .line 48
    .line 49
    move-object v4, v3

    .line 50
    new-instance v3, Lcom/vladsch/flexmark/util/ast/VisitHandler;

    .line 51
    .line 52
    new-instance v5, Lcom/vladsch/flexmark/ast/util/a;

    .line 53
    .line 54
    const/16 v6, 0xb

    .line 55
    .line 56
    invoke-direct {v5, v0, v6}, Lcom/vladsch/flexmark/ast/util/a;-><init>(Lcom/vladsch/flexmark/ast/util/BlockVisitor;I)V

    .line 57
    .line 58
    .line 59
    const-class v6, Lcom/vladsch/flexmark/ast/FencedCodeBlock;

    .line 60
    .line 61
    invoke-direct {v3, v6, v5}, Lcom/vladsch/flexmark/util/ast/VisitHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/util/ast/Visitor;)V

    .line 62
    .line 63
    .line 64
    move-object v5, v4

    .line 65
    new-instance v4, Lcom/vladsch/flexmark/util/ast/VisitHandler;

    .line 66
    .line 67
    new-instance v6, Lcom/vladsch/flexmark/ast/util/a;

    .line 68
    .line 69
    const/16 v7, 0xc

    .line 70
    .line 71
    invoke-direct {v6, v0, v7}, Lcom/vladsch/flexmark/ast/util/a;-><init>(Lcom/vladsch/flexmark/ast/util/BlockVisitor;I)V

    .line 72
    .line 73
    .line 74
    const-class v7, Lcom/vladsch/flexmark/ast/Heading;

    .line 75
    .line 76
    invoke-direct {v4, v7, v6}, Lcom/vladsch/flexmark/util/ast/VisitHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/util/ast/Visitor;)V

    .line 77
    .line 78
    .line 79
    move-object v6, v5

    .line 80
    new-instance v5, Lcom/vladsch/flexmark/util/ast/VisitHandler;

    .line 81
    .line 82
    new-instance v7, Lcom/vladsch/flexmark/ast/util/a;

    .line 83
    .line 84
    const/16 v8, 0xd

    .line 85
    .line 86
    invoke-direct {v7, v0, v8}, Lcom/vladsch/flexmark/ast/util/a;-><init>(Lcom/vladsch/flexmark/ast/util/BlockVisitor;I)V

    .line 87
    .line 88
    .line 89
    const-class v8, Lcom/vladsch/flexmark/ast/HtmlBlock;

    .line 90
    .line 91
    invoke-direct {v5, v8, v7}, Lcom/vladsch/flexmark/util/ast/VisitHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/util/ast/Visitor;)V

    .line 92
    .line 93
    .line 94
    move-object v7, v6

    .line 95
    new-instance v6, Lcom/vladsch/flexmark/util/ast/VisitHandler;

    .line 96
    .line 97
    new-instance v8, Lcom/vladsch/flexmark/ast/util/a;

    .line 98
    .line 99
    const/4 v9, 0x1

    .line 100
    invoke-direct {v8, v0, v9}, Lcom/vladsch/flexmark/ast/util/a;-><init>(Lcom/vladsch/flexmark/ast/util/BlockVisitor;I)V

    .line 101
    .line 102
    .line 103
    const-class v9, Lcom/vladsch/flexmark/ast/HtmlCommentBlock;

    .line 104
    .line 105
    invoke-direct {v6, v9, v8}, Lcom/vladsch/flexmark/util/ast/VisitHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/util/ast/Visitor;)V

    .line 106
    .line 107
    .line 108
    move-object v8, v7

    .line 109
    new-instance v7, Lcom/vladsch/flexmark/util/ast/VisitHandler;

    .line 110
    .line 111
    new-instance v9, Lcom/vladsch/flexmark/ast/util/a;

    .line 112
    .line 113
    const/4 v10, 0x2

    .line 114
    invoke-direct {v9, v0, v10}, Lcom/vladsch/flexmark/ast/util/a;-><init>(Lcom/vladsch/flexmark/ast/util/BlockVisitor;I)V

    .line 115
    .line 116
    .line 117
    const-class v10, Lcom/vladsch/flexmark/ast/IndentedCodeBlock;

    .line 118
    .line 119
    invoke-direct {v7, v10, v9}, Lcom/vladsch/flexmark/util/ast/VisitHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/util/ast/Visitor;)V

    .line 120
    .line 121
    .line 122
    move-object v9, v8

    .line 123
    new-instance v8, Lcom/vladsch/flexmark/util/ast/VisitHandler;

    .line 124
    .line 125
    new-instance v10, Lcom/vladsch/flexmark/ast/util/a;

    .line 126
    .line 127
    const/4 v11, 0x3

    .line 128
    invoke-direct {v10, v0, v11}, Lcom/vladsch/flexmark/ast/util/a;-><init>(Lcom/vladsch/flexmark/ast/util/BlockVisitor;I)V

    .line 129
    .line 130
    .line 131
    const-class v11, Lcom/vladsch/flexmark/ast/BulletListItem;

    .line 132
    .line 133
    invoke-direct {v8, v11, v10}, Lcom/vladsch/flexmark/util/ast/VisitHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/util/ast/Visitor;)V

    .line 134
    .line 135
    .line 136
    move-object v10, v9

    .line 137
    new-instance v9, Lcom/vladsch/flexmark/util/ast/VisitHandler;

    .line 138
    .line 139
    new-instance v11, Lcom/vladsch/flexmark/ast/util/a;

    .line 140
    .line 141
    const/4 v12, 0x4

    .line 142
    invoke-direct {v11, v0, v12}, Lcom/vladsch/flexmark/ast/util/a;-><init>(Lcom/vladsch/flexmark/ast/util/BlockVisitor;I)V

    .line 143
    .line 144
    .line 145
    const-class v12, Lcom/vladsch/flexmark/ast/OrderedListItem;

    .line 146
    .line 147
    invoke-direct {v9, v12, v11}, Lcom/vladsch/flexmark/util/ast/VisitHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/util/ast/Visitor;)V

    .line 148
    .line 149
    .line 150
    move-object v11, v10

    .line 151
    new-instance v10, Lcom/vladsch/flexmark/util/ast/VisitHandler;

    .line 152
    .line 153
    new-instance v12, Lcom/vladsch/flexmark/ast/util/a;

    .line 154
    .line 155
    const/4 v13, 0x5

    .line 156
    invoke-direct {v12, v0, v13}, Lcom/vladsch/flexmark/ast/util/a;-><init>(Lcom/vladsch/flexmark/ast/util/BlockVisitor;I)V

    .line 157
    .line 158
    .line 159
    const-class v13, Lcom/vladsch/flexmark/ast/OrderedList;

    .line 160
    .line 161
    invoke-direct {v10, v13, v12}, Lcom/vladsch/flexmark/util/ast/VisitHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/util/ast/Visitor;)V

    .line 162
    .line 163
    .line 164
    move-object v12, v11

    .line 165
    new-instance v11, Lcom/vladsch/flexmark/util/ast/VisitHandler;

    .line 166
    .line 167
    new-instance v13, Lcom/vladsch/flexmark/ast/util/a;

    .line 168
    .line 169
    const/4 v14, 0x6

    .line 170
    invoke-direct {v13, v0, v14}, Lcom/vladsch/flexmark/ast/util/a;-><init>(Lcom/vladsch/flexmark/ast/util/BlockVisitor;I)V

    .line 171
    .line 172
    .line 173
    const-class v14, Lcom/vladsch/flexmark/ast/Paragraph;

    .line 174
    .line 175
    invoke-direct {v11, v14, v13}, Lcom/vladsch/flexmark/util/ast/VisitHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/util/ast/Visitor;)V

    .line 176
    .line 177
    .line 178
    move-object v13, v12

    .line 179
    new-instance v12, Lcom/vladsch/flexmark/util/ast/VisitHandler;

    .line 180
    .line 181
    new-instance v14, Lcom/vladsch/flexmark/ast/util/a;

    .line 182
    .line 183
    const/4 v15, 0x7

    .line 184
    invoke-direct {v14, v0, v15}, Lcom/vladsch/flexmark/ast/util/a;-><init>(Lcom/vladsch/flexmark/ast/util/BlockVisitor;I)V

    .line 185
    .line 186
    .line 187
    const-class v15, Lcom/vladsch/flexmark/ast/Reference;

    .line 188
    .line 189
    invoke-direct {v12, v15, v14}, Lcom/vladsch/flexmark/util/ast/VisitHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/util/ast/Visitor;)V

    .line 190
    .line 191
    .line 192
    move-object v14, v13

    .line 193
    new-instance v13, Lcom/vladsch/flexmark/util/ast/VisitHandler;

    .line 194
    .line 195
    new-instance v15, Lcom/vladsch/flexmark/ast/util/a;

    .line 196
    .line 197
    move-object/from16 v16, v1

    .line 198
    .line 199
    const/16 v1, 0x8

    .line 200
    .line 201
    invoke-direct {v15, v0, v1}, Lcom/vladsch/flexmark/ast/util/a;-><init>(Lcom/vladsch/flexmark/ast/util/BlockVisitor;I)V

    .line 202
    .line 203
    .line 204
    const-class v0, Lcom/vladsch/flexmark/ast/ThematicBreak;

    .line 205
    .line 206
    invoke-direct {v13, v0, v15}, Lcom/vladsch/flexmark/util/ast/VisitHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/util/ast/Visitor;)V

    .line 207
    .line 208
    .line 209
    move-object v0, v14

    .line 210
    move-object/from16 v1, v16

    .line 211
    .line 212
    filled-new-array/range {v0 .. v13}, [Lcom/vladsch/flexmark/util/ast/VisitHandler;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    return-object v0
.end method
