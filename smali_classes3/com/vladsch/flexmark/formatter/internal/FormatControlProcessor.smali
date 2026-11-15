.class public Lcom/vladsch/flexmark/formatter/internal/FormatControlProcessor;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final CLOSE_COMMENT:Ljava/lang/String; = "-->"

.field public static final OPEN_COMMENT:Ljava/lang/String; = "<!--"


# instance fields
.field private volatile formatterOffPattern:Ljava/util/regex/Pattern;

.field private final formatterOffTag:Ljava/lang/String;

.field private volatile formatterOnPattern:Ljava/util/regex/Pattern;

.field private final formatterOnTag:Ljava/lang/String;

.field private formatterTagsAcceptRegexp:Z

.field private final formatterTagsEnabled:Z

.field private justTurnedOffFormatting:Z

.field private justTurnedOnFormatting:Z

.field private myFormatterOff:Z


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/util/ast/Document;Lcom/vladsch/flexmark/util/data/DataHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/vladsch/flexmark/formatter/internal/FormatControlProcessor;->myFormatterOff:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/vladsch/flexmark/formatter/internal/FormatControlProcessor;->justTurnedOffFormatting:Z

    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/vladsch/flexmark/formatter/internal/FormatControlProcessor;->justTurnedOnFormatting:Z

    .line 10
    .line 11
    new-instance p1, Lcom/vladsch/flexmark/formatter/FormatterOptions;

    .line 12
    .line 13
    invoke-direct {p1, p2}, Lcom/vladsch/flexmark/formatter/FormatterOptions;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p1, Lcom/vladsch/flexmark/formatter/FormatterOptions;->formatterOnTag:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/vladsch/flexmark/formatter/internal/FormatControlProcessor;->formatterOnTag:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p2, p1, Lcom/vladsch/flexmark/formatter/FormatterOptions;->formatterOffTag:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/vladsch/flexmark/formatter/internal/FormatControlProcessor;->formatterOffTag:Ljava/lang/String;

    .line 23
    .line 24
    iget-boolean p2, p1, Lcom/vladsch/flexmark/formatter/FormatterOptions;->formatterTagsEnabled:Z

    .line 25
    .line 26
    iput-boolean p2, p0, Lcom/vladsch/flexmark/formatter/internal/FormatControlProcessor;->formatterTagsEnabled:Z

    .line 27
    .line 28
    iget-boolean p1, p1, Lcom/vladsch/flexmark/formatter/FormatterOptions;->formatterTagsAcceptRegexp:Z

    .line 29
    .line 30
    iput-boolean p1, p0, Lcom/vladsch/flexmark/formatter/internal/FormatControlProcessor;->formatterTagsAcceptRegexp:Z

    .line 31
    .line 32
    return-void
.end method

.method private getPatternOrDisableRegexp(Ljava/lang/String;)Ljava/util/regex/Pattern;
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/vladsch/flexmark/formatter/internal/FormatControlProcessor;->formatterTagsAcceptRegexp:Z

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0
.end method

.method private isFormatterOffTag(Ljava/lang/CharSequence;)Ljava/lang/Boolean;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/lit8 v1, v1, -0x3

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-boolean v1, p0, Lcom/vladsch/flexmark/formatter/internal/FormatControlProcessor;->formatterTagsAcceptRegexp:Z

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    iget-object v1, p0, Lcom/vladsch/flexmark/formatter/internal/FormatControlProcessor;->formatterOffPattern:Ljava/util/regex/Pattern;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iget-object v1, p0, Lcom/vladsch/flexmark/formatter/internal/FormatControlProcessor;->formatterOnPattern:Ljava/util/regex/Pattern;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iget-object v1, p0, Lcom/vladsch/flexmark/formatter/internal/FormatControlProcessor;->formatterOnPattern:Ljava/util/regex/Pattern;

    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_1
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/internal/FormatControlProcessor;->formatterOffPattern:Ljava/util/regex/Pattern;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_4

    .line 66
    .line 67
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_2
    iget-boolean v1, p0, Lcom/vladsch/flexmark/formatter/internal/FormatControlProcessor;->formatterTagsEnabled:Z

    .line 71
    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    iget-object v1, p0, Lcom/vladsch/flexmark/formatter/internal/FormatControlProcessor;->formatterOnTag:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_3
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/internal/FormatControlProcessor;->formatterOffTag:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_4

    .line 92
    .line 93
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 94
    .line 95
    return-object p0

    .line 96
    :cond_4
    return-object v0
.end method

.method private isFormattingRegion(ILcom/vladsch/flexmark/util/ast/Node;Z)Z
    .locals 2

    :cond_0
    :goto_0
    const/4 v0, 0x1

    if-eqz p2, :cond_7

    .line 2
    invoke-virtual {p2}, Lcom/vladsch/flexmark/util/ast/Node;->getStartOffset()I

    move-result v1

    if-gt v1, p1, :cond_4

    .line 3
    instance-of v1, p2, Lcom/vladsch/flexmark/util/ast/Block;

    if-eqz v1, :cond_2

    instance-of v1, p2, Lcom/vladsch/flexmark/ast/Paragraph;

    if-nez v1, :cond_2

    invoke-virtual {p2}, Lcom/vladsch/flexmark/util/ast/Node;->hasChildren()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    invoke-virtual {p2}, Lcom/vladsch/flexmark/util/ast/Node;->getLastChild()Lcom/vladsch/flexmark/util/ast/Node;

    move-result-object p2

    const/4 p3, 0x0

    if-eqz p2, :cond_1

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/formatter/internal/FormatControlProcessor;->isFormattingRegion(ILcom/vladsch/flexmark/util/ast/Node;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return p3

    .line 6
    :cond_2
    instance-of v1, p2, Lcom/vladsch/flexmark/ast/HtmlCommentBlock;

    if-nez v1, :cond_3

    instance-of v1, p2, Lcom/vladsch/flexmark/ast/HtmlInnerBlockComment;

    if-eqz v1, :cond_4

    .line 7
    :cond_3
    invoke-virtual {p2}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/vladsch/flexmark/formatter/internal/FormatControlProcessor;->isFormatterOffTag(Ljava/lang/CharSequence;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 8
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/2addr p0, v0

    return p0

    .line 9
    :cond_4
    invoke-virtual {p2}, Lcom/vladsch/flexmark/util/ast/Node;->getPrevious()Lcom/vladsch/flexmark/util/ast/Node;

    move-result-object v1

    if-nez v1, :cond_6

    if-eqz p3, :cond_6

    .line 10
    invoke-virtual {p2}, Lcom/vladsch/flexmark/util/ast/Node;->getParent()Lcom/vladsch/flexmark/util/ast/Node;

    move-result-object p2

    .line 11
    instance-of v1, p2, Lcom/vladsch/flexmark/util/ast/Document;

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    if-eqz p2, :cond_0

    .line 12
    invoke-virtual {p2}, Lcom/vladsch/flexmark/util/ast/Node;->getPrevious()Lcom/vladsch/flexmark/util/ast/Node;

    move-result-object p2

    goto :goto_0

    .line 13
    :cond_6
    invoke-virtual {p2}, Lcom/vladsch/flexmark/util/ast/Node;->getPrevious()Lcom/vladsch/flexmark/util/ast/Node;

    move-result-object p2

    goto :goto_0

    :cond_7
    :goto_1
    return v0
.end method


# virtual methods
.method public getFormatterOffPattern()Ljava/util/regex/Pattern;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/formatter/internal/FormatControlProcessor;->formatterOffPattern:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/vladsch/flexmark/formatter/internal/FormatControlProcessor;->formatterTagsEnabled:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/vladsch/flexmark/formatter/internal/FormatControlProcessor;->formatterTagsAcceptRegexp:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/vladsch/flexmark/formatter/internal/FormatControlProcessor;->formatterOffTag:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/vladsch/flexmark/formatter/internal/FormatControlProcessor;->getPatternOrDisableRegexp(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/vladsch/flexmark/formatter/internal/FormatControlProcessor;->formatterOffPattern:Ljava/util/regex/Pattern;

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/internal/FormatControlProcessor;->formatterOffPattern:Ljava/util/regex/Pattern;

    .line 22
    .line 23
    return-object p0
.end method

.method public getFormatterOffTag()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/internal/FormatControlProcessor;->formatterOffTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFormatterOnPattern()Ljava/util/regex/Pattern;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/formatter/internal/FormatControlProcessor;->formatterOffPattern:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/vladsch/flexmark/formatter/internal/FormatControlProcessor;->formatterTagsEnabled:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/vladsch/flexmark/formatter/internal/FormatControlProcessor;->formatterTagsAcceptRegexp:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/vladsch/flexmark/formatter/internal/FormatControlProcessor;->formatterOnTag:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/vladsch/flexmark/formatter/internal/FormatControlProcessor;->getPatternOrDisableRegexp(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/vladsch/flexmark/formatter/internal/FormatControlProcessor;->formatterOnPattern:Ljava/util/regex/Pattern;

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/internal/FormatControlProcessor;->formatterOnPattern:Ljava/util/regex/Pattern;

    .line 22
    .line 23
    return-object p0
.end method

.method public getFormatterOnTag()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/internal/FormatControlProcessor;->formatterOnTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFormatterRegExEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vladsch/flexmark/formatter/internal/FormatControlProcessor;->formatterTagsAcceptRegexp:Z

    .line 2
    .line 3
    return p0
.end method

.method public getFormatterTagsEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vladsch/flexmark/formatter/internal/FormatControlProcessor;->formatterTagsEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public initializeFrom(Lcom/vladsch/flexmark/util/ast/Node;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getStartOffset()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {p0, v0, p1, v1}, Lcom/vladsch/flexmark/formatter/internal/FormatControlProcessor;->isFormattingRegion(ILcom/vladsch/flexmark/util/ast/Node;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    xor-int/2addr p1, v1

    .line 11
    iput-boolean p1, p0, Lcom/vladsch/flexmark/formatter/internal/FormatControlProcessor;->myFormatterOff:Z

    .line 12
    .line 13
    return-void
.end method

.method public isFormattingOff()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vladsch/flexmark/formatter/internal/FormatControlProcessor;->myFormatterOff:Z

    .line 2
    .line 3
    return p0
.end method

.method public isFormattingRegion()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vladsch/flexmark/formatter/internal/FormatControlProcessor;->myFormatterOff:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public isFormattingRegion(Lcom/vladsch/flexmark/util/ast/Node;)Z
    .locals 2

    .line 14
    iget-boolean v0, p0, Lcom/vladsch/flexmark/formatter/internal/FormatControlProcessor;->formatterTagsEnabled:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getStartOffset()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getStartOffset()I

    move-result v0

    invoke-direct {p0, v0, p1, v1}, Lcom/vladsch/flexmark/formatter/internal/FormatControlProcessor;->isFormattingRegion(ILcom/vladsch/flexmark/util/ast/Node;Z)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method public isJustTurnedOffFormatting()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vladsch/flexmark/formatter/internal/FormatControlProcessor;->justTurnedOffFormatting:Z

    .line 2
    .line 3
    return p0
.end method

.method public isJustTurnedOnFormatting()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vladsch/flexmark/formatter/internal/FormatControlProcessor;->justTurnedOnFormatting:Z

    .line 2
    .line 3
    return p0
.end method

.method public processFormatControl(Lcom/vladsch/flexmark/util/ast/Node;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/vladsch/flexmark/formatter/internal/FormatControlProcessor;->justTurnedOffFormatting:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/vladsch/flexmark/formatter/internal/FormatControlProcessor;->justTurnedOnFormatting:Z

    .line 5
    .line 6
    instance-of v0, p1, Lcom/vladsch/flexmark/ast/HtmlCommentBlock;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    instance-of v0, p1, Lcom/vladsch/flexmark/ast/HtmlInnerBlockComment;

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    :cond_0
    iget-boolean v0, p0, Lcom/vladsch/flexmark/formatter/internal/FormatControlProcessor;->formatterTagsEnabled:Z

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/vladsch/flexmark/formatter/internal/FormatControlProcessor;->myFormatterOff:Z

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/formatter/internal/FormatControlProcessor;->isFormatterOffTag(Ljava/lang/CharSequence;)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput-boolean p1, p0, Lcom/vladsch/flexmark/formatter/internal/FormatControlProcessor;->myFormatterOff:Z

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    iput-boolean v1, p0, Lcom/vladsch/flexmark/formatter/internal/FormatControlProcessor;->justTurnedOffFormatting:Z

    .line 43
    .line 44
    :cond_2
    if-eqz v0, :cond_3

    .line 45
    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    iput-boolean v1, p0, Lcom/vladsch/flexmark/formatter/internal/FormatControlProcessor;->justTurnedOnFormatting:Z

    .line 49
    .line 50
    :cond_3
    :goto_0
    return-void
.end method
