.class public final Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker$Companion;,
        Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker$Contract;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0017\u0018\u0000 F2\u00020\u0001:\u0002GFB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\r\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001f\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u0010J\u001f\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u000eJ/\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J)\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ!\u0010\u001e\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u001b\u001a\u00020\u00022\u0006\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJA\u0010$\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010 \u001a\u00020\u00022\u0006\u0010\"\u001a\u00020!2\u0006\u0010#\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008$\u0010%J/\u0010&\u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008&\u0010\u0017J\'\u0010+\u001a\u00020\n2\u0006\u0010(\u001a\u00020\'2\u0010\u0010*\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0018\u00010)\u00a2\u0006\u0004\u0008+\u0010,J1\u0010+\u001a\u00020\n2\u0006\u0010(\u001a\u00020\'2\u0010\u0010*\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0018\u00010)2\u0008\u0010-\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008+\u0010.J5\u00103\u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010/\u001a\u00020\'2\u0016\u00102\u001a\u0012\u0012\u0004\u0012\u00020\u000800j\u0008\u0012\u0004\u0012\u00020\u0008`1\u00a2\u0006\u0004\u00083\u00104J\r\u00105\u001a\u00020\u0002\u00a2\u0006\u0004\u00085\u00106J-\u00107\u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u0002\u00a2\u0006\u0004\u00087\u0010\u0017J\r\u00108\u001a\u00020\u000c\u00a2\u0006\u0004\u00088\u00109R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010:\u001a\u0004\u0008;\u00106R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010<\u001a\u0004\u0008=\u0010>R\"\u0010?\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008?\u0010:\u001a\u0004\u0008@\u00106\"\u0004\u0008A\u0010BR\"\u0010C\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008C\u0010:\u001a\u0004\u0008D\u00106\"\u0004\u0008E\u0010B\u00a8\u0006H"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker;",
        "",
        "",
        "tag",
        "Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker$Contract;",
        "contract",
        "<init>",
        "(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker$Contract;)V",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
        "obj",
        "Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;",
        "dropContent",
        "Lkotlin/w;",
        "copyText",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;)V",
        "str",
        "(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;)V",
        "insertObject",
        "Landroid/content/Context;",
        "context",
        "baseFileName",
        "clipboardSDoc",
        "convertObjectToDropContent",
        "(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;Ljava/lang/String;Ljava/lang/String;)V",
        "Landroid/text/SpannableString;",
        "getContainerSpannableString",
        "(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;Ljava/lang/String;)Landroid/text/SpannableString;",
        "webUri",
        "",
        "isNotLast",
        "getWebSpannableString",
        "(Ljava/lang/String;Z)Landroid/text/SpannableString;",
        "clipboardPath",
        "",
        "index",
        "contentBase",
        "getImageSpannableString",
        "(Landroid/content/Context;Ljava/lang/String;ILcom/samsung/android/sdk/pen/document/SpenObjectBase;Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;Z)Landroid/text/SpannableString;",
        "convertTextToDropContent",
        "Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;",
        "note",
        "",
        "sources",
        "createDropContentWithContentList",
        "(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/util/List;)Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;",
        "selectedText",
        "(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/util/List;Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;",
        "originalNote",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "objectList",
        "makeBackupNote",
        "(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/util/ArrayList;)V",
        "makeFileName",
        "()Ljava/lang/String;",
        "fillDropContent",
        "clear",
        "()V",
        "Ljava/lang/String;",
        "getTag",
        "Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker$Contract;",
        "getContract",
        "()Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker$Contract;",
        "backupFileName",
        "getBackupFileName",
        "setBackupFileName",
        "(Ljava/lang/String;)V",
        "backupPath",
        "getBackupPath",
        "setBackupPath",
        "Companion",
        "Contract",
        "ntBase_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker$Companion;


# instance fields
.field private backupFileName:Ljava/lang/String;

.field private backupPath:Ljava/lang/String;

.field private final contract:Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker$Contract;

.field private final tag:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker;->Companion:Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker$Contract;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "tag"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "contract"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker;->tag:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker;->contract:Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker$Contract;

    .line 18
    .line 19
    const-string p1, ""

    .line 20
    .line 21
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker;->backupFileName:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker;->backupPath:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method

.method private final convertObjectToDropContent(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    move-object/from16 v7, p3

    .line 8
    .line 9
    sget-object v2, Lcom/samsung/android/support/senl/nt/base/composer/content/ObjectTypeHelper;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/composer/content/ObjectTypeHelper;

    .line 10
    .line 11
    iget-object v3, v5, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;->contentList:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/nt/base/composer/content/ObjectTypeHelper;->hasStrokeAndMathPlotType(Ljava/util/List;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v8, 0x2

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x1

    .line 20
    const-string v11, "concat(...)"

    .line 21
    .line 22
    const-string v12, ""

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker;->tag:Ljava/lang/String;

    .line 27
    .line 28
    const-string v3, "convertObjectToDropContent# hasStrokeType is true."

    .line 29
    .line 30
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-direct/range {p0 .. p3}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker;->getContainerSpannableString(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;Ljava/lang/String;)Landroid/text/SpannableString;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    new-array v3, v8, [Ljava/lang/CharSequence;

    .line 40
    .line 41
    aput-object v12, v3, v9

    .line 42
    .line 43
    aput-object v2, v3, v10

    .line 44
    .line 45
    invoke-static {v3}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v3, v11}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/composer/clipboard/HtmlUtils;->toHtml(Landroid/text/Spanned;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    new-array v4, v8, [Ljava/lang/CharSequence;

    .line 57
    .line 58
    aput-object v12, v4, v9

    .line 59
    .line 60
    aput-object v2, v4, v10

    .line 61
    .line 62
    invoke-static {v4}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v2, v11}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move-object v2, v12

    .line 71
    move-object v3, v2

    .line 72
    :goto_0
    iget-object v4, v5, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;->contentList:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v13

    .line 78
    move-object v14, v2

    .line 79
    move-object v15, v3

    .line 80
    move v3, v9

    .line 81
    :goto_1
    if-ge v3, v13, :cond_c

    .line 82
    .line 83
    iget-object v2, v5, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;->contentList:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    move-object v4, v2

    .line 90
    check-cast v4, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 91
    .line 92
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    iget-object v6, v0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker;->tag:Ljava/lang/String;

    .line 97
    .line 98
    move/from16 v16, v9

    .line 99
    .line 100
    new-instance v9, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    move/from16 v17, v10

    .line 103
    .line 104
    const-string v10, "convertObjectToDropContent# type : "

    .line 105
    .line 106
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    invoke-static {v6, v9}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    add-int/lit8 v6, v13, -0x1

    .line 120
    .line 121
    if-ge v3, v6, :cond_1

    .line 122
    .line 123
    move/from16 v6, v17

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_1
    move/from16 v6, v16

    .line 127
    .line 128
    :goto_2
    const/4 v9, 0x3

    .line 129
    if-eq v2, v8, :cond_7

    .line 130
    .line 131
    if-eq v2, v9, :cond_6

    .line 132
    .line 133
    const/16 v10, 0xa

    .line 134
    .line 135
    if-eq v2, v10, :cond_4

    .line 136
    .line 137
    const/16 v10, 0x11

    .line 138
    .line 139
    if-eq v2, v10, :cond_3

    .line 140
    .line 141
    const/16 v10, 0xd

    .line 142
    .line 143
    if-eq v2, v10, :cond_2

    .line 144
    .line 145
    const/16 v10, 0xe

    .line 146
    .line 147
    if-eq v2, v10, :cond_6

    .line 148
    .line 149
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker;->tag:Ljava/lang/String;

    .line 150
    .line 151
    const-string v6, "convertObjectToDropContent# The type is not support. "

    .line 152
    .line 153
    invoke-static {v2, v6, v4}, Lf/n0;->m(ILjava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_a

    .line 157
    .line 158
    :cond_2
    check-cast v4, Lcom/samsung/android/sdk/pen/document/SpenObjectWeb;

    .line 159
    .line 160
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/document/SpenObjectWeb;->getUri()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-direct {v0, v2, v6}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker;->getWebSpannableString(Ljava/lang/String;Z)Landroid/text/SpannableString;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    :goto_3
    move-object v10, v2

    .line 172
    :goto_4
    const/16 v18, 0x0

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_3
    check-cast v4, Lcom/samsung/android/sdk/pen/document/SpenObjectLink;

    .line 176
    .line 177
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/document/SpenObjectLink;->getTitle()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    :goto_5
    move-object/from16 v18, v2

    .line 182
    .line 183
    const/4 v10, 0x0

    .line 184
    goto :goto_6

    .line 185
    :cond_4
    sget-object v2, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker;->Companion:Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker$Companion;

    .line 186
    .line 187
    iget-object v10, v0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker;->tag:Ljava/lang/String;

    .line 188
    .line 189
    check-cast v4, Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;

    .line 190
    .line 191
    invoke-virtual {v2, v10, v1, v7, v4}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker$Companion;->getAudioClipDataContentUri(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;)Landroid/net/Uri;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    if-eqz v2, :cond_5

    .line 196
    .line 197
    iget-object v10, v5, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;->uriList:Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;->getTitle()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    goto :goto_5

    .line 207
    :cond_5
    const/4 v10, 0x0

    .line 208
    goto :goto_4

    .line 209
    :cond_6
    invoke-static {v1, v7, v12}, Lcom/samsung/android/support/senl/nt/base/composer/clipboard/ClipboardCacheManager;->getClipboardFileName(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-direct/range {v0 .. v6}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker;->getImageSpannableString(Landroid/content/Context;Ljava/lang/String;ILcom/samsung/android/sdk/pen/document/SpenObjectBase;Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;Z)Landroid/text/SpannableString;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    goto :goto_3

    .line 221
    :cond_7
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox;

    .line 222
    .line 223
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox;-><init>()V

    .line 224
    .line 225
    .line 226
    new-instance v1, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputBuilder;

    .line 227
    .line 228
    check-cast v4, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 229
    .line 230
    invoke-direct {v1, v4}, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputBuilder;-><init>(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputBuilder;->done()Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputValues;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox;->handleText(Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputValues;)Ljava/lang/CharSequence;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-static {v0}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    move-object v10, v0

    .line 246
    goto :goto_4

    .line 247
    :goto_6
    if-eqz v10, :cond_8

    .line 248
    .line 249
    new-array v0, v8, [Ljava/lang/CharSequence;

    .line 250
    .line 251
    aput-object v15, v0, v16

    .line 252
    .line 253
    aput-object v10, v0, v17

    .line 254
    .line 255
    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-static {v0, v11}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v10}, Lcom/samsung/android/support/senl/nt/base/composer/clipboard/HtmlUtils;->toHtml(Landroid/text/Spanned;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    new-array v2, v8, [Ljava/lang/CharSequence;

    .line 267
    .line 268
    aput-object v14, v2, v16

    .line 269
    .line 270
    aput-object v1, v2, v17

    .line 271
    .line 272
    invoke-static {v2}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-static {v1, v11}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    :goto_7
    move-object v15, v0

    .line 280
    move-object v14, v1

    .line 281
    goto :goto_a

    .line 282
    :cond_8
    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-nez v0, :cond_b

    .line 287
    .line 288
    if-eqz v6, :cond_9

    .line 289
    .line 290
    const-string v0, "\n"

    .line 291
    .line 292
    goto :goto_8

    .line 293
    :cond_9
    move-object v0, v12

    .line 294
    :goto_8
    new-array v1, v9, [Ljava/lang/CharSequence;

    .line 295
    .line 296
    aput-object v15, v1, v16

    .line 297
    .line 298
    aput-object v18, v1, v17

    .line 299
    .line 300
    aput-object v0, v1, v8

    .line 301
    .line 302
    invoke-static {v1}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-static {v0, v11}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    if-eqz v6, :cond_a

    .line 310
    .line 311
    const-string v1, "<br>\n"

    .line 312
    .line 313
    goto :goto_9

    .line 314
    :cond_a
    move-object v1, v12

    .line 315
    :goto_9
    new-array v2, v9, [Ljava/lang/CharSequence;

    .line 316
    .line 317
    aput-object v14, v2, v16

    .line 318
    .line 319
    aput-object v18, v2, v17

    .line 320
    .line 321
    aput-object v1, v2, v8

    .line 322
    .line 323
    invoke-static {v2}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-static {v1, v11}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_b
    :goto_a
    add-int/lit8 v3, v3, 0x1

    .line 332
    .line 333
    move-object/from16 v0, p0

    .line 334
    .line 335
    move-object/from16 v1, p1

    .line 336
    .line 337
    move/from16 v9, v16

    .line 338
    .line 339
    move/from16 v10, v17

    .line 340
    .line 341
    goto/16 :goto_1

    .line 342
    .line 343
    :cond_c
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    iput-object v0, v5, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;->plainText:Ljava/lang/String;

    .line 348
    .line 349
    invoke-static/range {p4 .. p4}, Lcom/samsung/android/support/senl/nt/base/composer/clipboard/ClipDataBackupPath;->getClipDataBackupPath(Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    new-instance v1, Ljava/lang/StringBuilder;

    .line 354
    .line 355
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    const-string v1, "<img src="

    .line 369
    .line 370
    const-string v2, "<img style=\"max-width: 100%;\" src="

    .line 371
    .line 372
    invoke-static {v0, v1, v2}, Lkotlin/text/w;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    iput-object v0, v5, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;->htmlText:Ljava/lang/String;

    .line 377
    .line 378
    return-void
.end method

.method private final convertTextToDropContent(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p2, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;->contentList:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "null cannot be cast to non-null type com.samsung.android.sdk.pen.document.SpenObjectShape"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker;->contract:Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker$Contract;

    .line 16
    .line 17
    invoke-interface {p0, p1, p3, p2}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker$Contract;->createObjectSpanConverter(Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;)Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$IObjectSpanConverter;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance p1, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox;

    .line 22
    .line 23
    invoke-direct {p1}, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance p3, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputBuilder;

    .line 27
    .line 28
    invoke-direct {p3, v0}, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputBuilder;-><init>(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, p0}, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputBuilder;->setConverter(Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$IObjectSpanConverter;)Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputBuilder;->done()Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputValues;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox;->handleText(Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputValues;)Ljava/lang/CharSequence;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p2, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;->plainText:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p0}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/composer/clipboard/HtmlUtils;->toHtml(Landroid/text/Spanned;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p4}, Lcom/samsung/android/support/senl/nt/base/composer/clipboard/ClipDataBackupPath;->getClipDataBackupPath(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance p3, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const-string p1, "<img src="

    .line 77
    .line 78
    const-string p3, "<img style=\"max-width: 100%;\" src="

    .line 79
    .line 80
    invoke-static {p0, p1, p3}, Lkotlin/text/w;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    iput-object p0, p2, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;->htmlText:Ljava/lang/String;

    .line 85
    .line 86
    return-void
.end method

.method private final copyText(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;)V
    .locals 4

    .line 1
    const-string v0, "null cannot be cast to non-null type com.samsung.android.sdk.pen.document.SpenObjectShape"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker;->tag:Ljava/lang/String;

    const-string p1, "copyText# getText() is empty"

    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->getCursor(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)[I

    move-result-object p0

    const-string v0, "getCursor(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/composer/text/common/SpenObjectTextFactory;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/composer/text/common/SpenObjectTextFactory;

    const/4 v1, 0x0

    .line 5
    aget v1, p0, v1

    const/4 v2, 0x1

    aget v3, p0, v2

    sub-int/2addr v3, v2

    .line 6
    invoke-virtual {v0, p1, v1, v3}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/SpenObjectTextFactory;->copyText(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;II)Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    move-result-object p1

    .line 7
    iget-object v0, p2, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;->contentList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    iput-object p0, p2, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;->selection:[I

    const/4 p0, 0x2

    .line 9
    iput p0, p2, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;->contentType:I

    return-void
.end method

.method private final copyText(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;)V
    .locals 1

    .line 10
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/spenwrapper/constructor/SpenObjectConstructor;->makeObjectTextBox(Ljava/lang/String;)Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    move-result-object p0

    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    filled-new-array {v0, p1}, [I

    move-result-object p1

    .line 12
    iget-object v0, p2, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;->contentList:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    iput-object p1, p2, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;->selection:[I

    const/4 p0, 0x2

    .line 14
    iput p0, p2, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;->contentType:I

    return-void
.end method

.method public static final getAudioClipDataContentUri(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;)Landroid/net/Uri;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker;->Companion:Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker$Companion;->getAudioClipDataContentUri(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private final getContainerSpannableString(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;Ljava/lang/String;)Landroid/text/SpannableString;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker;->contract:Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker$Contract;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker$Contract;->getSelectedObjectBitmap()Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v3, ".jpg"

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {p1, p3, v2}, Lcom/samsung/android/support/senl/nt/base/composer/clipboard/ClipboardCacheManager;->getClipboardFileName(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    sget-object v2, Lcom/samsung/android/support/senl/nt/base/common/util/ImageUtils;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/util/ImageUtils;

    .line 33
    .line 34
    invoke-static {p3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 38
    .line 39
    const/16 v4, 0x5f

    .line 40
    .line 41
    invoke-virtual {v2, v0, p3, v3, v4}, Lcom/samsung/android/support/senl/nt/base/common/util/ImageUtils;->saveBitmapToFileCache(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;I)Z

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 45
    .line 46
    .line 47
    invoke-static {p3}, Lr/a;->D(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/framework/provider/ClipDataContentProvider;->Companion:Lcom/samsung/android/support/senl/nt/base/framework/provider/ClipDataContentProvider$Companion;

    .line 54
    .line 55
    invoke-virtual {v0, p3}, Lcom/samsung/android/support/senl/nt/base/framework/provider/ClipDataContentProvider$Companion;->getUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    iget-object p2, p2, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;->uriList:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker;->tag:Ljava/lang/String;

    .line 65
    .line 66
    const/4 p2, 0x0

    .line 67
    invoke-static {p0, p1, p3, p2}, Lcom/samsung/android/support/senl/nt/base/composer/share/BaseShareUtil;->makeImageSpan(Ljava/lang/String;Landroid/content/Context;Landroid/net/Uri;Z)Landroid/text/SpannableString;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :cond_1
    return-object v1
.end method

.method private final getImageSpannableString(Landroid/content/Context;Ljava/lang/String;ILcom/samsung/android/sdk/pen/document/SpenObjectBase;Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;Z)Landroid/text/SpannableString;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker;->contract:Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker$Contract;

    .line 2
    .line 3
    add-int/lit8 p3, p3, 0x1

    .line 4
    .line 5
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-interface {v0, p4, p2, p3}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker$Contract;->saveAsImage(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    const/4 p4, 0x0

    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker;->tag:Ljava/lang/String;

    .line 21
    .line 22
    const-string p1, "convertObjectToTextHtml# ImageContent, newPath is null"

    .line 23
    .line 24
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object p4

    .line 28
    :cond_0
    invoke-static {p2}, Lr/a;->D(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-eqz p3, :cond_1

    .line 33
    .line 34
    sget-object p3, Lcom/samsung/android/support/senl/nt/base/framework/provider/ClipDataContentProvider;->Companion:Lcom/samsung/android/support/senl/nt/base/framework/provider/ClipDataContentProvider$Companion;

    .line 35
    .line 36
    invoke-virtual {p3, p2}, Lcom/samsung/android/support/senl/nt/base/framework/provider/ClipDataContentProvider$Companion;->getUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iget-object p3, p5, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;->uriList:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker;->tag:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p0, p1, p2, p6}, Lcom/samsung/android/support/senl/nt/base/composer/share/BaseShareUtil;->makeImageSpan(Ljava/lang/String;Landroid/content/Context;Landroid/net/Uri;Z)Landroid/text/SpannableString;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_1
    return-object p4
.end method

.method private final getWebSpannableString(Ljava/lang/String;Z)Landroid/text/SpannableString;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker;->tag:Ljava/lang/String;

    .line 8
    .line 9
    const-string p1, "convertObjectToTextHtml# WebCardContent, path is null"

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance p0, Landroid/text/SpannableString;

    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    const-string p2, "\n\n"

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const-string p2, ""

    .line 24
    .line 25
    :goto_0
    invoke-static {p1, p2}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-direct {p0, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    new-instance p2, Landroid/text/style/URLSpan;

    .line 33
    .line 34
    invoke-direct {p2, p1}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/16 v0, 0x21

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {p0, p2, v1, p1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 45
    .line 46
    .line 47
    return-object p0
.end method

.method private final insertObject(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;)V
    .locals 0

    .line 1
    iget-object p0, p2, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;->contentList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    instance-of p0, p1, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBase;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    check-cast p1, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBase;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShapeBase;->getFollowers()Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget-object p1, p2, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;->contentList:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 p0, 0x1

    .line 22
    iput p0, p2, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;->contentType:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker;->backupFileName:Ljava/lang/String;

    .line 4
    .line 5
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker;->backupPath:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method public final createDropContentWithContentList(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/util/List;)Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;",
            "Ljava/util/List<",
            "+",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
            ">;)",
            "Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;"
        }
    .end annotation

    const-string v0, "note"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker;->createDropContentWithContentList(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/util/List;Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;

    move-result-object p0

    return-object p0
.end method

.method public final createDropContentWithContentList(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/util/List;Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;",
            "Ljava/util/List<",
            "+",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;"
        }
    .end annotation

    const-string v0, "note"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;

    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;-><init>()V

    .line 3
    move-object v1, p2

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    .line 4
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    if-nez p3, :cond_2

    goto :goto_0

    .line 5
    :cond_2
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/composer/content/ObjectTypeHelper;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/composer/content/ObjectTypeHelper;

    invoke-virtual {p3}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/base/composer/content/ObjectTypeHelper;->isTableType(I)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 6
    instance-of v1, p3, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    if-eqz v1, :cond_3

    check-cast p3, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    goto :goto_1

    :cond_3
    const/4 p3, 0x0

    :goto_1
    if-eqz p3, :cond_1

    .line 7
    invoke-virtual {p3}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getSelectedCellPositions()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/collections/q;->W(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_1

    .line 8
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p3, v2, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getContentObject(II)Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    move-result-object p3

    invoke-direct {p0, p3, v0}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker;->copyText(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;)V

    goto :goto_0

    .line 9
    :cond_4
    invoke-virtual {p3}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/base/composer/content/ObjectTypeHelper;->isTextType(I)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker;->contract:Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker$Contract;

    invoke-interface {v1}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker$Contract;->isFocusedTextBox()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 10
    invoke-direct {p0, p3, v0}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker;->copyText(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;)V

    goto :goto_0

    .line 11
    :cond_5
    invoke-virtual {p3}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->belongsToSpan()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 12
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker;->contract:Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker$Contract;

    invoke-interface {v1, p1, p3, v0}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker$Contract;->copyObjectSpanText(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;)V

    goto :goto_0

    .line 13
    :cond_6
    invoke-direct {p0, p3, v0}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker;->insertObject(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;)V

    goto :goto_0

    .line 14
    :cond_7
    :goto_2
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_8

    .line 15
    invoke-static {p3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-direct {p0, p3, v0}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker;->copyText(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;)V

    :cond_8
    return-object v0
.end method

.method public final fillDropContent(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dropContent"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "baseFileName"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "clipboardSDoc"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker;->tag:Ljava/lang/String;

    .line 22
    .line 23
    iget v1, p2, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;->contentType:I

    .line 24
    .line 25
    const-string v2, "fillDropContent# "

    .line 26
    .line 27
    invoke-static {v1, v2, v0}, Lf/n0;->m(ILjava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget v0, p2, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;->contentType:I

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    if-ne v0, v1, :cond_0

    .line 34
    .line 35
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker;->convertObjectToDropContent(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker;->convertTextToDropContent(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final getBackupFileName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker;->backupFileName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getBackupPath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker;->backupPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getContract()Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker$Contract;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker;->contract:Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker$Contract;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker;->tag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final makeBackupNote(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "originalNote"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "objectList"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker;->makeFileName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker;->backupFileName:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/composer/clipboard/ClipboardCacheManager;->makeClipboardSDocxPath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v0, "makeClipboardSDocxPath(...)"

    .line 27
    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker;->backupPath:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p2, p3, p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->backupObjectList(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final makeFileName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/composer/clipboard/ClipboardCacheManager;->getDateString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "clipdata_content"

    .line 6
    .line 7
    invoke-static {v0, p0}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final setBackupFileName(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker;->backupFileName:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setBackupPath(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker;->backupPath:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method
