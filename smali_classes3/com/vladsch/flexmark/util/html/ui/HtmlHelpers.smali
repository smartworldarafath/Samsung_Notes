.class public Lcom/vladsch/flexmark/util/html/ui/HtmlHelpers;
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

.method public static mixedColor(Ljava/awt/Color;Ljava/awt/Color;)Ljava/awt/Color;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/awt/Color;->getRed()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Ljava/awt/Color;->getGreen()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Ljava/awt/Color;->getBlue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v3, v2, [F

    .line 15
    .line 16
    invoke-static {v0, v1, p0, v3}, Ljava/awt/Color;->RGBtoHSB(III[F)[F

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p1}, Ljava/awt/Color;->getRed()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p1}, Ljava/awt/Color;->getGreen()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p1}, Ljava/awt/Color;->getBlue()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    new-array v3, v2, [F

    .line 33
    .line 34
    invoke-static {v0, v1, p1, v3}, Ljava/awt/Color;->RGBtoHSB(III[F)[F

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v0, 0x0

    .line 39
    aget v1, p1, v0

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    aget v4, p0, v3

    .line 43
    .line 44
    aget v5, p1, v3

    .line 45
    .line 46
    new-array v6, v3, [F

    .line 47
    .line 48
    const v7, 0x3e99999a    # 0.3f

    .line 49
    .line 50
    .line 51
    aput v7, v6, v0

    .line 52
    .line 53
    invoke-static {v5, v6}, Lcom/vladsch/flexmark/util/misc/Utils;->max(F[F)F

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    new-array v6, v3, [F

    .line 58
    .line 59
    const/high16 v8, 0x3f000000    # 0.5f

    .line 60
    .line 61
    aput v8, v6, v0

    .line 62
    .line 63
    invoke-static {v5, v6}, Lcom/vladsch/flexmark/util/misc/Utils;->min(F[F)F

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    const/high16 v6, 0x3f800000    # 1.0f

    .line 68
    .line 69
    invoke-static {v4, v5, v6}, Lcom/vladsch/flexmark/util/misc/Utils;->rangeLimit(FFF)F

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    const/4 v5, 0x2

    .line 74
    aget p0, p0, v5

    .line 75
    .line 76
    aget p1, p1, v5

    .line 77
    .line 78
    new-array v9, v3, [F

    .line 79
    .line 80
    aput v7, v9, v0

    .line 81
    .line 82
    invoke-static {p1, v9}, Lcom/vladsch/flexmark/util/misc/Utils;->max(F[F)F

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    new-array v7, v3, [F

    .line 87
    .line 88
    aput v8, v7, v0

    .line 89
    .line 90
    invoke-static {p1, v7}, Lcom/vladsch/flexmark/util/misc/Utils;->min(F[F)F

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    invoke-static {p0, p1, v6}, Lcom/vladsch/flexmark/util/misc/Utils;->rangeLimit(FFF)F

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    new-array p1, v2, [F

    .line 99
    .line 100
    aput v1, p1, v0

    .line 101
    .line 102
    aput v4, p1, v3

    .line 103
    .line 104
    aput p0, p1, v5

    .line 105
    .line 106
    aget p0, p1, v0

    .line 107
    .line 108
    aget v0, p1, v3

    .line 109
    .line 110
    aget p1, p1, v5

    .line 111
    .line 112
    invoke-static {p0, v0, p1}, Ljava/awt/Color;->getHSBColor(FFF)Ljava/awt/Color;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0
.end method

.method public static setRegExError(Ljava/lang/String;Ljavax/swing/JTextPane;Ljava/awt/Font;Lcom/vladsch/flexmark/util/html/ui/BackgroundColor;Lcom/vladsch/flexmark/util/html/ui/BackgroundColor;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "html"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tag(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;

    .line 13
    .line 14
    const-string v3, "margin:2px;vertical-align:middle;"

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;->style(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    filled-new-array {p3, p2}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {v2, p2}, Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;->attr([Ljava/lang/Object;)Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string p3, "body"

    .line 29
    .line 30
    invoke-virtual {p2, p3}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tag(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 31
    .line 32
    .line 33
    filled-new-array {p4}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {v0, p2}, Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;->attr([Ljava/lang/Object;)Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const-string p4, "div"

    .line 42
    .line 43
    invoke-virtual {p2, p4}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tag(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 44
    .line 45
    .line 46
    const/4 p2, 0x1

    .line 47
    invoke-static {p0, p2}, Lcom/vladsch/flexmark/util/html/ui/HtmlHelpers;->toHtmlError(Ljava/lang/String;Z)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {v0, p0}, Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;->append(Ljava/lang/String;)Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p4}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->closeTag(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p3}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->closeTag(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->closeTag(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Ljavax/swing/JTextPane;->setVisible(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;->toFinalizedString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p1, p0}, Ljavax/swing/JTextPane;->setText(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljavax/swing/JTextPane;->revalidate()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljavax/swing/JTextPane;->getParent()Ljava/awt/Container;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Ljava/awt/Container;->revalidate()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ljavax/swing/JTextPane;->getParent()Ljava/awt/Container;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0}, Ljava/awt/Container;->getParent()Ljava/awt/Container;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Ljava/awt/Container;->revalidate()V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public static toHtmlError(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 6

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    if-eqz p1, :cond_2

    .line 6
    .line 7
    const-string p1, "(?:^|\n)(.*\n)(\\s*)\\^(\n?)$"

    .line 8
    .line 9
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->start(I)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->start(I)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    const-string v4, "&nbsp;"

    .line 57
    .line 58
    invoke-static {v4, v3}, Lcom/vladsch/flexmark/util/misc/Utils;->repeat(Ljava/lang/String;I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const/4 v5, 0x0

    .line 63
    invoke-virtual {p0, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->start(I)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-virtual {p0, v2, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const-string p1, " "

    .line 76
    .line 77
    invoke-virtual {p0, p1, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    new-instance p1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v0, "<span style=\"font-family:monospaced\">"

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string p0, "^</span>"

    .line 101
    .line 102
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    :cond_2
    const-string p1, "\n"

    .line 113
    .line 114
    const-string v0, "<br>"

    .line 115
    .line 116
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0
.end method

.method public static toHtmlString(Ljava/awt/Color;)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "#000000"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/awt/Color;->getRed()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Ljava/awt/Color;->getGreen()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p0}, Ljava/awt/Color;->getBlue()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string v0, "#%02x%02x%02x"

    .line 35
    .line 36
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static toRgbString(Ljava/awt/Color;)Ljava/lang/String;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "rgb(0,0,0)"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/awt/Color;->getRed()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0}, Ljava/awt/Color;->getGreen()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p0}, Ljava/awt/Color;->getBlue()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    const-string v2, "rgb("

    .line 19
    .line 20
    const-string v3, ","

    .line 21
    .line 22
    invoke-static {v2, v3, v3, v0, v1}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, ")"

    .line 27
    .line 28
    invoke-static {v0, p0, v1}, Lf/n0;->g(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static withContext(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const/16 p0, 0xa

    .line 10
    .line 11
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    :goto_0
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-ge p0, p1, :cond_0

    .line 32
    .line 33
    const/16 p1, 0x20

    .line 34
    .line 35
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    add-int/lit8 p0, p0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string p0, "^\n"

    .line 42
    .line 43
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method
