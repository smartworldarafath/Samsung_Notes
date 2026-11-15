.class public Lcom/vladsch/flexmark/ast/util/InlineVisitorExt;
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

.method public static VISIT_HANDLERS(Lcom/vladsch/flexmark/ast/util/InlineVisitor;)[Lcom/vladsch/flexmark/util/ast/VisitHandler;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V::",
            "Lcom/vladsch/flexmark/ast/util/InlineVisitor;",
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
    new-instance v2, Lcom/vladsch/flexmark/ast/util/c;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v2, v0, v3}, Lcom/vladsch/flexmark/ast/util/c;-><init>(Lcom/vladsch/flexmark/ast/util/InlineVisitor;I)V

    .line 12
    .line 13
    .line 14
    const-class v3, Lcom/vladsch/flexmark/ast/AutoLink;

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
    new-instance v3, Lcom/vladsch/flexmark/ast/util/c;

    .line 23
    .line 24
    const/16 v4, 0xb

    .line 25
    .line 26
    invoke-direct {v3, v0, v4}, Lcom/vladsch/flexmark/ast/util/c;-><init>(Lcom/vladsch/flexmark/ast/util/InlineVisitor;I)V

    .line 27
    .line 28
    .line 29
    const-class v4, Lcom/vladsch/flexmark/ast/Code;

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
    new-instance v4, Lcom/vladsch/flexmark/ast/util/c;

    .line 38
    .line 39
    const/16 v5, 0xc

    .line 40
    .line 41
    invoke-direct {v4, v0, v5}, Lcom/vladsch/flexmark/ast/util/c;-><init>(Lcom/vladsch/flexmark/ast/util/InlineVisitor;I)V

    .line 42
    .line 43
    .line 44
    const-class v5, Lcom/vladsch/flexmark/ast/Emphasis;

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
    new-instance v5, Lcom/vladsch/flexmark/ast/util/c;

    .line 53
    .line 54
    const/16 v6, 0xd

    .line 55
    .line 56
    invoke-direct {v5, v0, v6}, Lcom/vladsch/flexmark/ast/util/c;-><init>(Lcom/vladsch/flexmark/ast/util/InlineVisitor;I)V

    .line 57
    .line 58
    .line 59
    const-class v6, Lcom/vladsch/flexmark/ast/HardLineBreak;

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
    new-instance v6, Lcom/vladsch/flexmark/ast/util/c;

    .line 68
    .line 69
    const/16 v7, 0xe

    .line 70
    .line 71
    invoke-direct {v6, v0, v7}, Lcom/vladsch/flexmark/ast/util/c;-><init>(Lcom/vladsch/flexmark/ast/util/InlineVisitor;I)V

    .line 72
    .line 73
    .line 74
    const-class v7, Lcom/vladsch/flexmark/ast/HtmlEntity;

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
    new-instance v7, Lcom/vladsch/flexmark/ast/util/c;

    .line 83
    .line 84
    const/4 v8, 0x1

    .line 85
    invoke-direct {v7, v0, v8}, Lcom/vladsch/flexmark/ast/util/c;-><init>(Lcom/vladsch/flexmark/ast/util/InlineVisitor;I)V

    .line 86
    .line 87
    .line 88
    const-class v8, Lcom/vladsch/flexmark/ast/HtmlInline;

    .line 89
    .line 90
    invoke-direct {v5, v8, v7}, Lcom/vladsch/flexmark/util/ast/VisitHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/util/ast/Visitor;)V

    .line 91
    .line 92
    .line 93
    move-object v7, v6

    .line 94
    new-instance v6, Lcom/vladsch/flexmark/util/ast/VisitHandler;

    .line 95
    .line 96
    new-instance v8, Lcom/vladsch/flexmark/ast/util/c;

    .line 97
    .line 98
    const/4 v9, 0x2

    .line 99
    invoke-direct {v8, v0, v9}, Lcom/vladsch/flexmark/ast/util/c;-><init>(Lcom/vladsch/flexmark/ast/util/InlineVisitor;I)V

    .line 100
    .line 101
    .line 102
    const-class v9, Lcom/vladsch/flexmark/ast/HtmlInlineComment;

    .line 103
    .line 104
    invoke-direct {v6, v9, v8}, Lcom/vladsch/flexmark/util/ast/VisitHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/util/ast/Visitor;)V

    .line 105
    .line 106
    .line 107
    move-object v8, v7

    .line 108
    new-instance v7, Lcom/vladsch/flexmark/util/ast/VisitHandler;

    .line 109
    .line 110
    new-instance v9, Lcom/vladsch/flexmark/ast/util/c;

    .line 111
    .line 112
    const/4 v10, 0x3

    .line 113
    invoke-direct {v9, v0, v10}, Lcom/vladsch/flexmark/ast/util/c;-><init>(Lcom/vladsch/flexmark/ast/util/InlineVisitor;I)V

    .line 114
    .line 115
    .line 116
    const-class v10, Lcom/vladsch/flexmark/ast/Image;

    .line 117
    .line 118
    invoke-direct {v7, v10, v9}, Lcom/vladsch/flexmark/util/ast/VisitHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/util/ast/Visitor;)V

    .line 119
    .line 120
    .line 121
    move-object v9, v8

    .line 122
    new-instance v8, Lcom/vladsch/flexmark/util/ast/VisitHandler;

    .line 123
    .line 124
    new-instance v10, Lcom/vladsch/flexmark/ast/util/c;

    .line 125
    .line 126
    const/4 v11, 0x4

    .line 127
    invoke-direct {v10, v0, v11}, Lcom/vladsch/flexmark/ast/util/c;-><init>(Lcom/vladsch/flexmark/ast/util/InlineVisitor;I)V

    .line 128
    .line 129
    .line 130
    const-class v11, Lcom/vladsch/flexmark/ast/ImageRef;

    .line 131
    .line 132
    invoke-direct {v8, v11, v10}, Lcom/vladsch/flexmark/util/ast/VisitHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/util/ast/Visitor;)V

    .line 133
    .line 134
    .line 135
    move-object v10, v9

    .line 136
    new-instance v9, Lcom/vladsch/flexmark/util/ast/VisitHandler;

    .line 137
    .line 138
    new-instance v11, Lcom/vladsch/flexmark/ast/util/c;

    .line 139
    .line 140
    const/4 v12, 0x5

    .line 141
    invoke-direct {v11, v0, v12}, Lcom/vladsch/flexmark/ast/util/c;-><init>(Lcom/vladsch/flexmark/ast/util/InlineVisitor;I)V

    .line 142
    .line 143
    .line 144
    const-class v12, Lcom/vladsch/flexmark/ast/Link;

    .line 145
    .line 146
    invoke-direct {v9, v12, v11}, Lcom/vladsch/flexmark/util/ast/VisitHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/util/ast/Visitor;)V

    .line 147
    .line 148
    .line 149
    move-object v11, v10

    .line 150
    new-instance v10, Lcom/vladsch/flexmark/util/ast/VisitHandler;

    .line 151
    .line 152
    new-instance v12, Lcom/vladsch/flexmark/ast/util/c;

    .line 153
    .line 154
    const/4 v13, 0x6

    .line 155
    invoke-direct {v12, v0, v13}, Lcom/vladsch/flexmark/ast/util/c;-><init>(Lcom/vladsch/flexmark/ast/util/InlineVisitor;I)V

    .line 156
    .line 157
    .line 158
    const-class v13, Lcom/vladsch/flexmark/ast/LinkRef;

    .line 159
    .line 160
    invoke-direct {v10, v13, v12}, Lcom/vladsch/flexmark/util/ast/VisitHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/util/ast/Visitor;)V

    .line 161
    .line 162
    .line 163
    move-object v12, v11

    .line 164
    new-instance v11, Lcom/vladsch/flexmark/util/ast/VisitHandler;

    .line 165
    .line 166
    new-instance v13, Lcom/vladsch/flexmark/ast/util/c;

    .line 167
    .line 168
    const/4 v14, 0x7

    .line 169
    invoke-direct {v13, v0, v14}, Lcom/vladsch/flexmark/ast/util/c;-><init>(Lcom/vladsch/flexmark/ast/util/InlineVisitor;I)V

    .line 170
    .line 171
    .line 172
    const-class v14, Lcom/vladsch/flexmark/ast/MailLink;

    .line 173
    .line 174
    invoke-direct {v11, v14, v13}, Lcom/vladsch/flexmark/util/ast/VisitHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/util/ast/Visitor;)V

    .line 175
    .line 176
    .line 177
    move-object v13, v12

    .line 178
    new-instance v12, Lcom/vladsch/flexmark/util/ast/VisitHandler;

    .line 179
    .line 180
    new-instance v14, Lcom/vladsch/flexmark/ast/util/c;

    .line 181
    .line 182
    const/16 v15, 0x8

    .line 183
    .line 184
    invoke-direct {v14, v0, v15}, Lcom/vladsch/flexmark/ast/util/c;-><init>(Lcom/vladsch/flexmark/ast/util/InlineVisitor;I)V

    .line 185
    .line 186
    .line 187
    const-class v15, Lcom/vladsch/flexmark/ast/SoftLineBreak;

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
    new-instance v15, Lcom/vladsch/flexmark/ast/util/c;

    .line 196
    .line 197
    move-object/from16 v16, v1

    .line 198
    .line 199
    const/16 v1, 0x9

    .line 200
    .line 201
    invoke-direct {v15, v0, v1}, Lcom/vladsch/flexmark/ast/util/c;-><init>(Lcom/vladsch/flexmark/ast/util/InlineVisitor;I)V

    .line 202
    .line 203
    .line 204
    const-class v1, Lcom/vladsch/flexmark/ast/StrongEmphasis;

    .line 205
    .line 206
    invoke-direct {v13, v1, v15}, Lcom/vladsch/flexmark/util/ast/VisitHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/util/ast/Visitor;)V

    .line 207
    .line 208
    .line 209
    move-object v1, v14

    .line 210
    new-instance v14, Lcom/vladsch/flexmark/util/ast/VisitHandler;

    .line 211
    .line 212
    new-instance v15, Lcom/vladsch/flexmark/ast/util/c;

    .line 213
    .line 214
    move-object/from16 v17, v1

    .line 215
    .line 216
    const/16 v1, 0xa

    .line 217
    .line 218
    invoke-direct {v15, v0, v1}, Lcom/vladsch/flexmark/ast/util/c;-><init>(Lcom/vladsch/flexmark/ast/util/InlineVisitor;I)V

    .line 219
    .line 220
    .line 221
    const-class v0, Lcom/vladsch/flexmark/ast/Text;

    .line 222
    .line 223
    invoke-direct {v14, v0, v15}, Lcom/vladsch/flexmark/util/ast/VisitHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/util/ast/Visitor;)V

    .line 224
    .line 225
    .line 226
    move-object/from16 v1, v16

    .line 227
    .line 228
    move-object/from16 v0, v17

    .line 229
    .line 230
    filled-new-array/range {v0 .. v14}, [Lcom/vladsch/flexmark/util/ast/VisitHandler;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    return-object v0
.end method
