.class public final Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTable;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTable$Result;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001:\u0001 B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J#\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJG\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u00072\n\u0010\u0011\u001a\u00060\u000fj\u0002`\u00102\n\u0010\u0012\u001a\u00060\u000fj\u0002`\u00102\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0015\u0010\u0019\u001a\u00020\u00072\u0006\u0010\u0018\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001d\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\u001e\u001a\u00020\u00078\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006!"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTable;",
        "",
        "<init>",
        "()V",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectTable;",
        "table",
        "Lkotlin/Pair;",
        "",
        "getTableLineStyle",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectTable;)Lkotlin/Pair;",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectTable$TableCell;",
        "cellInfo",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;",
        "textBox",
        "rowStyle",
        "Ljava/lang/StringBuilder;",
        "Lkotlin/text/StringBuilder;",
        "plainSb",
        "htmlSb",
        "Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$IObjectSpanConverter;",
        "objectSpanConverter",
        "Lkotlin/w;",
        "convertCell",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectTable$TableCell;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$IObjectSpanConverter;)V",
        "content",
        "handleObject",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectTable;)Ljava/lang/String;",
        "Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTable$Result;",
        "convertTable",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectTable;Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$IObjectSpanConverter;)Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTable$Result;",
        "LINE_BREAK",
        "Ljava/lang/String;",
        "Result",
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


# instance fields
.field private final LINE_BREAK:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "\n"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTable;->LINE_BREAK:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method private final convertCell(Lcom/samsung/android/sdk/pen/document/SpenObjectTable$TableCell;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$IObjectSpanConverter;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    move p0, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    sub-int/2addr p0, v0

    .line 23
    :goto_0
    sget-object v2, Lcom/samsung/android/support/senl/nt/base/composer/text/common/SpenObjectTextFactory;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/composer/text/common/SpenObjectTextFactory;

    .line 24
    .line 25
    invoke-virtual {v2, p2, v1, p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/SpenObjectTextFactory;->copyText(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;II)Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance p2, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputBuilder;

    .line 30
    .line 31
    invoke-direct {p2, p0}, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputBuilder;-><init>(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p6}, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputBuilder;->setConverter(Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$IObjectSpanConverter;)Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    new-instance p2, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox;

    .line 39
    .line 40
    invoke-direct {p2}, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputBuilder;->done()Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputValues;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p2, p0}, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox;->handleText(Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputValues;)Ljava/lang/CharSequence;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-static {p2}, Lkotlin/text/p;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-static {p0}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/composer/clipboard/HtmlUtils;->toHtml(Landroid/text/Spanned;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    new-instance p6, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string p2, "\n"

    .line 80
    .line 81
    invoke-virtual {p6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    new-instance p2, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$TableCell;->getBackgroundColor()I

    .line 97
    .line 98
    .line 99
    move-result p4

    .line 100
    if-eqz p4, :cond_1

    .line 101
    .line 102
    const p4, 0xffffff

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable$TableCell;->getBackgroundColor()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    and-int/2addr p1, p4

    .line 110
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const-string p4, "#%06X"

    .line 123
    .line 124
    invoke-static {p4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const-string p4, "background-color: "

    .line 129
    .line 130
    invoke-virtual {p4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    goto :goto_1

    .line 135
    :cond_1
    const-string p1, ""

    .line 136
    .line 137
    :goto_1
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 138
    .line 139
    .line 140
    move-result p4

    .line 141
    if-nez p4, :cond_2

    .line 142
    .line 143
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 144
    .line 145
    .line 146
    move-result p4

    .line 147
    if-nez p4, :cond_2

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_2
    const-string p4, " "

    .line 151
    .line 152
    const-string p6, "\""

    .line 153
    .line 154
    const-string v0, " style=\""

    .line 155
    .line 156
    invoke-static {v0, p3, p4, p1, p6}, Landroidx/compose/material3/internal/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    const-string p3, "<td"

    .line 166
    .line 167
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string p2, ">"

    .line 174
    .line 175
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string p0, "</td>"

    .line 189
    .line 190
    invoke-virtual {p5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method private final getTableLineStyle(Lcom/samsung/android/sdk/pen/document/SpenObjectTable;)Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectTable;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/composer/content/BaseTableHelper;->getTableLineTypeFromBorder(Lcom/samsung/android/sdk/pen/document/SpenObjectTable;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x2

    .line 6
    const-string/jumbo v0, "style=\"border-top: 1px solid; border-bottom: 1px solid; border-collapse: collapse;\""

    .line 7
    .line 8
    .line 9
    if-eq p0, p1, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    const-string v1, ""

    .line 13
    .line 14
    if-eq p0, p1, :cond_2

    .line 15
    .line 16
    const/4 p1, 0x4

    .line 17
    if-eq p0, p1, :cond_0

    .line 18
    .line 19
    const-string v0, "border=\'1\' style=\"border-collapse: collapse;\""

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v0, "border=\'0\'"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-string v1, "border-bottom: 1px solid;"

    .line 26
    .line 27
    :cond_2
    :goto_0
    new-instance p0, Lkotlin/Pair;

    .line 28
    .line 29
    invoke-direct {p0, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object p0
.end method


# virtual methods
.method public final convertTable(Lcom/samsung/android/sdk/pen/document/SpenObjectTable;Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$IObjectSpanConverter;)Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTable$Result;
    .locals 13

    .line 1
    const-string/jumbo v0, "table"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "objectSpanConverter"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTable;->getTableLineStyle(Lcom/samsung/android/sdk/pen/document/SpenObjectTable;)Lkotlin/Pair;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v6, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v3, "<table "

    .line 30
    .line 31
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ">\n"

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getRowsCount()I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    const/4 v9, 0x0

    .line 54
    move v10, v9

    .line 55
    :goto_0
    if-ge v10, v8, :cond_1

    .line 56
    .line 57
    const-string v1, "<tr>\n"

    .line 58
    .line 59
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getColumnsCount()I

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    move v12, v9

    .line 67
    :goto_1
    if-ge v12, v11, :cond_0

    .line 68
    .line 69
    invoke-virtual {p1, v10, v12}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getCell(II)Lcom/samsung/android/sdk/pen/document/SpenObjectTable$TableCell;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {p1, v10, v12}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getContentObject(II)Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    move-object v4, v1

    .line 85
    check-cast v4, Ljava/lang/String;

    .line 86
    .line 87
    move-object v1, p0

    .line 88
    move-object v7, p2

    .line 89
    invoke-direct/range {v1 .. v7}, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTable;->convertCell(Lcom/samsung/android/sdk/pen/document/SpenObjectTable$TableCell;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$IObjectSpanConverter;)V

    .line 90
    .line 91
    .line 92
    add-int/lit8 v12, v12, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_0
    move-object v1, p0

    .line 96
    move-object v7, p2

    .line 97
    const-string p0, "\n"

    .line 98
    .line 99
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string p0, "\n</tr>"

    .line 103
    .line 104
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    add-int/lit8 v10, v10, 0x1

    .line 108
    .line 109
    move-object p0, v1

    .line 110
    goto :goto_0

    .line 111
    :cond_1
    const-string p0, "</table>"

    .line 112
    .line 113
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    new-instance p0, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTable$Result;

    .line 117
    .line 118
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const-string/jumbo p2, "toString(...)"

    .line 123
    .line 124
    .line 125
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0, p2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTable$Result;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-object p0
.end method

.method public final handleObject(Lcom/samsung/android/sdk/pen/document/SpenObjectTable;)Ljava/lang/String;
    .locals 8

    .line 1
    const-string v0, "content"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTable;->LINE_BREAK:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getRowsCount()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    move v3, v2

    .line 22
    :goto_0
    if-ge v3, v1, :cond_3

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getColumnsCount()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    move v5, v2

    .line 29
    :goto_1
    if-ge v5, v4, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1, v3, v5}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getContentObject(II)Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-nez v7, :cond_0

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_0
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/platform/common/util/UnicodeUtils;->removeObjectReplacementChar(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_2
    iget-object v6, p0, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTable;->LINE_BREAK:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    add-int/lit8 v5, v5, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTable;->LINE_BREAK:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    add-int/lit8 v3, v3, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const-string/jumbo p1, "toString(...)"

    .line 76
    .line 77
    .line 78
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object p0
.end method
