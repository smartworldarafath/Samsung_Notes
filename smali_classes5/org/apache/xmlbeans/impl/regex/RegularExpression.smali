.class public Lorg/apache/xmlbeans/impl/regex/RegularExpression;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;
    }
.end annotation


# static fields
.field static final CARRIAGE_RETURN:I = 0xd

.field static final DEBUG:Z = false

.field static final EXTENDED_COMMENT:I = 0x10

.field static final IGNORE_CASE:I = 0x2

.field static final LINE_FEED:I = 0xa

.field static final LINE_SEPARATOR:I = 0x2028

.field static final MULTIPLE_LINES:I = 0x8

.field static final PARAGRAPH_SEPARATOR:I = 0x2029

.field static final PROHIBIT_FIXED_STRING_OPTIMIZATION:I = 0x100

.field static final PROHIBIT_HEAD_CHARACTER_OPTIMIZATION:I = 0x80

.field static final SINGLE_LINE:I = 0x4

.field static final SPECIAL_COMMA:I = 0x400

.field static final UNICODE_WORD_BOUNDARY:I = 0x40

.field static final USE_UNICODE_CATEGORY:I = 0x20

.field private static final WT_IGNORE:I = 0x0

.field private static final WT_LETTER:I = 0x1

.field private static final WT_OTHER:I = 0x2

.field static final XMLSCHEMA_MODE:I = 0x200


# instance fields
.field transient context:Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;

.field transient firstChar:Lorg/apache/xmlbeans/impl/regex/RangeToken;

.field transient fixedString:Ljava/lang/String;

.field transient fixedStringOnly:Z

.field transient fixedStringOptions:I

.field transient fixedStringTable:Lorg/apache/xmlbeans/impl/regex/BMPattern;

.field hasBackReferences:Z

.field transient minlength:I

.field nofparen:I

.field transient numberOfClosures:I

.field transient operations:Lorg/apache/xmlbeans/impl/regex/Op;

.field options:I

.field regex:Ljava/lang/String;

.field tokentree:Lorg/apache/xmlbeans/impl/regex/Token;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->hasBackReferences:Z

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->operations:Lorg/apache/xmlbeans/impl/regex/Op;

    .line 4
    iput-object v1, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->context:Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;

    .line 5
    iput-object v1, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->firstChar:Lorg/apache/xmlbeans/impl/regex/RangeToken;

    .line 6
    iput-object v1, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->fixedString:Ljava/lang/String;

    .line 7
    iput-object v1, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->fixedStringTable:Lorg/apache/xmlbeans/impl/regex/BMPattern;

    .line 8
    iput-boolean v0, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->fixedStringOnly:Z

    .line 9
    invoke-virtual {p0, p1, v1}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->setPattern(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->hasBackReferences:Z

    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->operations:Lorg/apache/xmlbeans/impl/regex/Op;

    .line 13
    iput-object v1, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->context:Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;

    .line 14
    iput-object v1, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->firstChar:Lorg/apache/xmlbeans/impl/regex/RangeToken;

    .line 15
    iput-object v1, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->fixedString:Ljava/lang/String;

    .line 16
    iput-object v1, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->fixedStringTable:Lorg/apache/xmlbeans/impl/regex/BMPattern;

    .line 17
    iput-boolean v0, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->fixedStringOnly:Z

    .line 18
    invoke-virtual {p0, p1, p2}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->setPattern(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/apache/xmlbeans/impl/regex/Token;IZI)V
    .locals 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->operations:Lorg/apache/xmlbeans/impl/regex/Op;

    .line 21
    iput-object v0, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->context:Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;

    .line 22
    iput-object v0, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->firstChar:Lorg/apache/xmlbeans/impl/regex/RangeToken;

    .line 23
    iput-object v0, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->fixedString:Ljava/lang/String;

    .line 24
    iput-object v0, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->fixedStringTable:Lorg/apache/xmlbeans/impl/regex/BMPattern;

    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->fixedStringOnly:Z

    .line 26
    iput-object p1, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->regex:Ljava/lang/String;

    .line 27
    iput-object p2, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->tokentree:Lorg/apache/xmlbeans/impl/regex/Token;

    .line 28
    iput p3, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->nofparen:I

    .line 29
    iput p5, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->options:I

    .line 30
    iput-boolean p4, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->hasBackReferences:Z

    return-void
.end method

.method private compile(Lorg/apache/xmlbeans/impl/regex/Token;Lorg/apache/xmlbeans/impl/regex/Op;Z)Lorg/apache/xmlbeans/impl/regex/Op;
    .locals 9

    .line 6
    iget v0, p1, Lorg/apache/xmlbeans/impl/regex/Token;->type:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_1

    .line 7
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance p2, Ljava/lang/StringBuffer;

    const-string p3, "Unknown token type: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget p1, p1, Lorg/apache/xmlbeans/impl/regex/Token;->type:I

    invoke-virtual {p2, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 8
    :pswitch_0
    check-cast p1, Lorg/apache/xmlbeans/impl/regex/Token$ConditionToken;

    .line 9
    iget v0, p1, Lorg/apache/xmlbeans/impl/regex/Token$ConditionToken;->refNumber:I

    .line 10
    iget-object v1, p1, Lorg/apache/xmlbeans/impl/regex/Token$ConditionToken;->condition:Lorg/apache/xmlbeans/impl/regex/Token;

    if-nez v1, :cond_0

    move-object v1, v3

    goto :goto_0

    :cond_0
    invoke-direct {p0, v1, v3, p3}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->compile(Lorg/apache/xmlbeans/impl/regex/Token;Lorg/apache/xmlbeans/impl/regex/Op;Z)Lorg/apache/xmlbeans/impl/regex/Op;

    move-result-object v1

    .line 11
    :goto_0
    iget-object v2, p1, Lorg/apache/xmlbeans/impl/regex/Token$ConditionToken;->yes:Lorg/apache/xmlbeans/impl/regex/Token;

    invoke-direct {p0, v2, p2, p3}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->compile(Lorg/apache/xmlbeans/impl/regex/Token;Lorg/apache/xmlbeans/impl/regex/Op;Z)Lorg/apache/xmlbeans/impl/regex/Op;

    move-result-object v2

    .line 12
    iget-object p1, p1, Lorg/apache/xmlbeans/impl/regex/Token$ConditionToken;->no:Lorg/apache/xmlbeans/impl/regex/Token;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->compile(Lorg/apache/xmlbeans/impl/regex/Token;Lorg/apache/xmlbeans/impl/regex/Op;Z)Lorg/apache/xmlbeans/impl/regex/Op;

    move-result-object v3

    .line 13
    :goto_1
    invoke-static {p2, v0, v1, v2, v3}, Lorg/apache/xmlbeans/impl/regex/Op;->createCondition(Lorg/apache/xmlbeans/impl/regex/Op;ILorg/apache/xmlbeans/impl/regex/Op;Lorg/apache/xmlbeans/impl/regex/Op;Lorg/apache/xmlbeans/impl/regex/Op;)Lorg/apache/xmlbeans/impl/regex/Op$ConditionOp;

    move-result-object p0

    return-object p0

    .line 14
    :pswitch_1
    invoke-virtual {p1, v2}, Lorg/apache/xmlbeans/impl/regex/Token;->getChild(I)Lorg/apache/xmlbeans/impl/regex/Token;

    move-result-object v0

    invoke-direct {p0, v0, v3, p3}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->compile(Lorg/apache/xmlbeans/impl/regex/Token;Lorg/apache/xmlbeans/impl/regex/Op;Z)Lorg/apache/xmlbeans/impl/regex/Op;

    move-result-object p0

    check-cast p1, Lorg/apache/xmlbeans/impl/regex/Token$ModifierToken;

    invoke-virtual {p1}, Lorg/apache/xmlbeans/impl/regex/Token$ModifierToken;->getOptions()I

    move-result p3

    invoke-virtual {p1}, Lorg/apache/xmlbeans/impl/regex/Token$ModifierToken;->getOptionsMask()I

    move-result p1

    invoke-static {p2, p0, p3, p1}, Lorg/apache/xmlbeans/impl/regex/Op;->createModifier(Lorg/apache/xmlbeans/impl/regex/Op;Lorg/apache/xmlbeans/impl/regex/Op;II)Lorg/apache/xmlbeans/impl/regex/Op$ModifierOp;

    move-result-object p0

    return-object p0

    .line 15
    :pswitch_2
    invoke-virtual {p1, v2}, Lorg/apache/xmlbeans/impl/regex/Token;->getChild(I)Lorg/apache/xmlbeans/impl/regex/Token;

    move-result-object p1

    invoke-direct {p0, p1, v3, p3}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->compile(Lorg/apache/xmlbeans/impl/regex/Token;Lorg/apache/xmlbeans/impl/regex/Op;Z)Lorg/apache/xmlbeans/impl/regex/Op;

    move-result-object p0

    invoke-static {p2, p0}, Lorg/apache/xmlbeans/impl/regex/Op;->createIndependent(Lorg/apache/xmlbeans/impl/regex/Op;Lorg/apache/xmlbeans/impl/regex/Op;)Lorg/apache/xmlbeans/impl/regex/Op$ChildOp;

    move-result-object p0

    return-object p0

    .line 16
    :pswitch_3
    invoke-virtual {p1, v2}, Lorg/apache/xmlbeans/impl/regex/Token;->getChild(I)Lorg/apache/xmlbeans/impl/regex/Token;

    move-result-object p1

    invoke-direct {p0, p1, v3, v1}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->compile(Lorg/apache/xmlbeans/impl/regex/Token;Lorg/apache/xmlbeans/impl/regex/Op;Z)Lorg/apache/xmlbeans/impl/regex/Op;

    move-result-object p0

    const/16 p1, 0x17

    invoke-static {p1, p2, p0}, Lorg/apache/xmlbeans/impl/regex/Op;->createLook(ILorg/apache/xmlbeans/impl/regex/Op;Lorg/apache/xmlbeans/impl/regex/Op;)Lorg/apache/xmlbeans/impl/regex/Op$ChildOp;

    move-result-object p0

    return-object p0

    .line 17
    :pswitch_4
    invoke-virtual {p1, v2}, Lorg/apache/xmlbeans/impl/regex/Token;->getChild(I)Lorg/apache/xmlbeans/impl/regex/Token;

    move-result-object p1

    invoke-direct {p0, p1, v3, v1}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->compile(Lorg/apache/xmlbeans/impl/regex/Token;Lorg/apache/xmlbeans/impl/regex/Op;Z)Lorg/apache/xmlbeans/impl/regex/Op;

    move-result-object p0

    const/16 p1, 0x16

    invoke-static {p1, p2, p0}, Lorg/apache/xmlbeans/impl/regex/Op;->createLook(ILorg/apache/xmlbeans/impl/regex/Op;Lorg/apache/xmlbeans/impl/regex/Op;)Lorg/apache/xmlbeans/impl/regex/Op$ChildOp;

    move-result-object p0

    return-object p0

    .line 18
    :pswitch_5
    invoke-virtual {p1, v2}, Lorg/apache/xmlbeans/impl/regex/Token;->getChild(I)Lorg/apache/xmlbeans/impl/regex/Token;

    move-result-object p1

    invoke-direct {p0, p1, v3, v2}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->compile(Lorg/apache/xmlbeans/impl/regex/Token;Lorg/apache/xmlbeans/impl/regex/Op;Z)Lorg/apache/xmlbeans/impl/regex/Op;

    move-result-object p0

    const/16 p1, 0x15

    invoke-static {p1, p2, p0}, Lorg/apache/xmlbeans/impl/regex/Op;->createLook(ILorg/apache/xmlbeans/impl/regex/Op;Lorg/apache/xmlbeans/impl/regex/Op;)Lorg/apache/xmlbeans/impl/regex/Op$ChildOp;

    move-result-object p0

    return-object p0

    .line 19
    :pswitch_6
    invoke-virtual {p1, v2}, Lorg/apache/xmlbeans/impl/regex/Token;->getChild(I)Lorg/apache/xmlbeans/impl/regex/Token;

    move-result-object p1

    invoke-direct {p0, p1, v3, v2}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->compile(Lorg/apache/xmlbeans/impl/regex/Token;Lorg/apache/xmlbeans/impl/regex/Op;Z)Lorg/apache/xmlbeans/impl/regex/Op;

    move-result-object p0

    const/16 p1, 0x14

    invoke-static {p1, p2, p0}, Lorg/apache/xmlbeans/impl/regex/Op;->createLook(ILorg/apache/xmlbeans/impl/regex/Op;Lorg/apache/xmlbeans/impl/regex/Op;)Lorg/apache/xmlbeans/impl/regex/Op$ChildOp;

    move-result-object p0

    return-object p0

    .line 20
    :pswitch_7
    invoke-virtual {p1}, Lorg/apache/xmlbeans/impl/regex/Token;->getReferenceNumber()I

    move-result p0

    invoke-static {p0}, Lorg/apache/xmlbeans/impl/regex/Op;->createBackReference(I)Lorg/apache/xmlbeans/impl/regex/Op$CharOp;

    move-result-object p0

    .line 21
    iput-object p2, p0, Lorg/apache/xmlbeans/impl/regex/Op;->next:Lorg/apache/xmlbeans/impl/regex/Op;

    return-object p0

    .line 22
    :pswitch_8
    invoke-static {}, Lorg/apache/xmlbeans/impl/regex/Op;->createDot()Lorg/apache/xmlbeans/impl/regex/Op;

    move-result-object p0

    .line 23
    iput-object p2, p0, Lorg/apache/xmlbeans/impl/regex/Op;->next:Lorg/apache/xmlbeans/impl/regex/Op;

    return-object p0

    .line 24
    :pswitch_9
    invoke-virtual {p1}, Lorg/apache/xmlbeans/impl/regex/Token;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/apache/xmlbeans/impl/regex/Op;->createString(Ljava/lang/String;)Lorg/apache/xmlbeans/impl/regex/Op$StringOp;

    move-result-object p0

    .line 25
    iput-object p2, p0, Lorg/apache/xmlbeans/impl/regex/Op;->next:Lorg/apache/xmlbeans/impl/regex/Op;

    return-object p0

    .line 26
    :pswitch_a
    invoke-virtual {p1}, Lorg/apache/xmlbeans/impl/regex/Token;->getChar()I

    move-result p0

    invoke-static {p0}, Lorg/apache/xmlbeans/impl/regex/Op;->createAnchor(I)Lorg/apache/xmlbeans/impl/regex/Op$CharOp;

    move-result-object p0

    .line 27
    iput-object p2, p0, Lorg/apache/xmlbeans/impl/regex/Op;->next:Lorg/apache/xmlbeans/impl/regex/Op;

    return-object p0

    :pswitch_b
    return-object p2

    .line 28
    :pswitch_c
    invoke-virtual {p1}, Lorg/apache/xmlbeans/impl/regex/Token;->getParenNumber()I

    move-result v0

    if-nez v0, :cond_2

    .line 29
    invoke-virtual {p1, v2}, Lorg/apache/xmlbeans/impl/regex/Token;->getChild(I)Lorg/apache/xmlbeans/impl/regex/Token;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->compile(Lorg/apache/xmlbeans/impl/regex/Token;Lorg/apache/xmlbeans/impl/regex/Op;Z)Lorg/apache/xmlbeans/impl/regex/Op;

    move-result-object p0

    return-object p0

    :cond_2
    if-eqz p3, :cond_3

    .line 30
    invoke-virtual {p1}, Lorg/apache/xmlbeans/impl/regex/Token;->getParenNumber()I

    move-result v0

    invoke-static {v0, p2}, Lorg/apache/xmlbeans/impl/regex/Op;->createCapture(ILorg/apache/xmlbeans/impl/regex/Op;)Lorg/apache/xmlbeans/impl/regex/Op$CharOp;

    move-result-object p2

    .line 31
    invoke-virtual {p1, v2}, Lorg/apache/xmlbeans/impl/regex/Token;->getChild(I)Lorg/apache/xmlbeans/impl/regex/Token;

    move-result-object v0

    invoke-direct {p0, v0, p2, p3}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->compile(Lorg/apache/xmlbeans/impl/regex/Token;Lorg/apache/xmlbeans/impl/regex/Op;Z)Lorg/apache/xmlbeans/impl/regex/Op;

    move-result-object p0

    .line 32
    invoke-virtual {p1}, Lorg/apache/xmlbeans/impl/regex/Token;->getParenNumber()I

    move-result p1

    neg-int p1, p1

    invoke-static {p1, p0}, Lorg/apache/xmlbeans/impl/regex/Op;->createCapture(ILorg/apache/xmlbeans/impl/regex/Op;)Lorg/apache/xmlbeans/impl/regex/Op$CharOp;

    move-result-object p0

    return-object p0

    .line 33
    :cond_3
    invoke-virtual {p1}, Lorg/apache/xmlbeans/impl/regex/Token;->getParenNumber()I

    move-result v0

    neg-int v0, v0

    invoke-static {v0, p2}, Lorg/apache/xmlbeans/impl/regex/Op;->createCapture(ILorg/apache/xmlbeans/impl/regex/Op;)Lorg/apache/xmlbeans/impl/regex/Op$CharOp;

    move-result-object p2

    .line 34
    invoke-virtual {p1, v2}, Lorg/apache/xmlbeans/impl/regex/Token;->getChild(I)Lorg/apache/xmlbeans/impl/regex/Token;

    move-result-object v0

    invoke-direct {p0, v0, p2, p3}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->compile(Lorg/apache/xmlbeans/impl/regex/Token;Lorg/apache/xmlbeans/impl/regex/Op;Z)Lorg/apache/xmlbeans/impl/regex/Op;

    move-result-object p0

    .line 35
    invoke-virtual {p1}, Lorg/apache/xmlbeans/impl/regex/Token;->getParenNumber()I

    move-result p1

    invoke-static {p1, p0}, Lorg/apache/xmlbeans/impl/regex/Op;->createCapture(ILorg/apache/xmlbeans/impl/regex/Op;)Lorg/apache/xmlbeans/impl/regex/Op$CharOp;

    move-result-object p0

    return-object p0

    .line 36
    :pswitch_d
    invoke-static {p1}, Lorg/apache/xmlbeans/impl/regex/Op;->createRange(Lorg/apache/xmlbeans/impl/regex/Token;)Lorg/apache/xmlbeans/impl/regex/Op$RangeOp;

    move-result-object p0

    .line 37
    iput-object p2, p0, Lorg/apache/xmlbeans/impl/regex/Op;->next:Lorg/apache/xmlbeans/impl/regex/Op;

    return-object p0

    .line 38
    :pswitch_e
    invoke-virtual {p1, v2}, Lorg/apache/xmlbeans/impl/regex/Token;->getChild(I)Lorg/apache/xmlbeans/impl/regex/Token;

    move-result-object v0

    .line 39
    invoke-virtual {p1}, Lorg/apache/xmlbeans/impl/regex/Token;->getMin()I

    move-result v3

    .line 40
    invoke-virtual {p1}, Lorg/apache/xmlbeans/impl/regex/Token;->getMax()I

    move-result v4

    if-ltz v3, :cond_5

    if-ne v3, v4, :cond_5

    :goto_2
    if-ge v2, v3, :cond_4

    .line 41
    invoke-direct {p0, v0, p2, p3}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->compile(Lorg/apache/xmlbeans/impl/regex/Token;Lorg/apache/xmlbeans/impl/regex/Op;Z)Lorg/apache/xmlbeans/impl/regex/Op;

    move-result-object p2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    return-object p2

    :cond_5
    if-lez v3, :cond_6

    if-lez v4, :cond_6

    sub-int/2addr v4, v3

    :cond_6
    const/16 v5, 0x9

    if-lez v4, :cond_8

    move-object v7, p2

    move v6, v2

    :goto_3
    if-ge v6, v4, :cond_b

    .line 42
    iget v8, p1, Lorg/apache/xmlbeans/impl/regex/Token;->type:I

    if-ne v8, v5, :cond_7

    move v8, v1

    goto :goto_4

    :cond_7
    move v8, v2

    :goto_4
    invoke-static {v8}, Lorg/apache/xmlbeans/impl/regex/Op;->createQuestion(Z)Lorg/apache/xmlbeans/impl/regex/Op$ChildOp;

    move-result-object v8

    .line 43
    iput-object p2, v8, Lorg/apache/xmlbeans/impl/regex/Op;->next:Lorg/apache/xmlbeans/impl/regex/Op;

    .line 44
    invoke-direct {p0, v0, v7, p3}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->compile(Lorg/apache/xmlbeans/impl/regex/Token;Lorg/apache/xmlbeans/impl/regex/Op;Z)Lorg/apache/xmlbeans/impl/regex/Op;

    move-result-object v7

    invoke-virtual {v8, v7}, Lorg/apache/xmlbeans/impl/regex/Op$ChildOp;->setChild(Lorg/apache/xmlbeans/impl/regex/Op;)V

    add-int/lit8 v6, v6, 0x1

    move-object v7, v8

    goto :goto_3

    .line 45
    :cond_8
    iget p1, p1, Lorg/apache/xmlbeans/impl/regex/Token;->type:I

    if-ne p1, v5, :cond_9

    .line 46
    invoke-static {}, Lorg/apache/xmlbeans/impl/regex/Op;->createNonGreedyClosure()Lorg/apache/xmlbeans/impl/regex/Op$ChildOp;

    move-result-object p1

    :goto_5
    move-object v7, p1

    goto :goto_6

    .line 47
    :cond_9
    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/regex/Token;->getMinLength()I

    move-result p1

    if-nez p1, :cond_a

    .line 48
    iget p1, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->numberOfClosures:I

    add-int/lit8 v1, p1, 0x1

    iput v1, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->numberOfClosures:I

    invoke-static {p1}, Lorg/apache/xmlbeans/impl/regex/Op;->createClosure(I)Lorg/apache/xmlbeans/impl/regex/Op$ChildOp;

    move-result-object p1

    goto :goto_5

    :cond_a
    const/4 p1, -0x1

    .line 49
    invoke-static {p1}, Lorg/apache/xmlbeans/impl/regex/Op;->createClosure(I)Lorg/apache/xmlbeans/impl/regex/Op$ChildOp;

    move-result-object p1

    goto :goto_5

    .line 50
    :goto_6
    iput-object p2, v7, Lorg/apache/xmlbeans/impl/regex/Op;->next:Lorg/apache/xmlbeans/impl/regex/Op;

    .line 51
    invoke-direct {p0, v0, v7, p3}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->compile(Lorg/apache/xmlbeans/impl/regex/Token;Lorg/apache/xmlbeans/impl/regex/Op;Z)Lorg/apache/xmlbeans/impl/regex/Op;

    move-result-object p1

    invoke-virtual {v7, p1}, Lorg/apache/xmlbeans/impl/regex/Op$ChildOp;->setChild(Lorg/apache/xmlbeans/impl/regex/Op;)V

    :cond_b
    if-lez v3, :cond_c

    :goto_7
    if-ge v2, v3, :cond_c

    .line 52
    invoke-direct {p0, v0, v7, p3}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->compile(Lorg/apache/xmlbeans/impl/regex/Token;Lorg/apache/xmlbeans/impl/regex/Op;Z)Lorg/apache/xmlbeans/impl/regex/Op;

    move-result-object v7

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_c
    return-object v7

    .line 53
    :pswitch_f
    invoke-virtual {p1}, Lorg/apache/xmlbeans/impl/regex/Token;->size()I

    move-result v0

    invoke-static {v0}, Lorg/apache/xmlbeans/impl/regex/Op;->createUnion(I)Lorg/apache/xmlbeans/impl/regex/Op$UnionOp;

    move-result-object v0

    .line 54
    :goto_8
    invoke-virtual {p1}, Lorg/apache/xmlbeans/impl/regex/Token;->size()I

    move-result v1

    if-ge v2, v1, :cond_d

    .line 55
    invoke-virtual {p1, v2}, Lorg/apache/xmlbeans/impl/regex/Token;->getChild(I)Lorg/apache/xmlbeans/impl/regex/Token;

    move-result-object v1

    invoke-direct {p0, v1, p2, p3}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->compile(Lorg/apache/xmlbeans/impl/regex/Token;Lorg/apache/xmlbeans/impl/regex/Op;Z)Lorg/apache/xmlbeans/impl/regex/Op;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/apache/xmlbeans/impl/regex/Op$UnionOp;->addElement(Lorg/apache/xmlbeans/impl/regex/Op;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_d
    return-object v0

    :pswitch_10
    if-nez p3, :cond_f

    .line 56
    invoke-virtual {p1}, Lorg/apache/xmlbeans/impl/regex/Token;->size()I

    move-result p3

    sub-int/2addr p3, v1

    :goto_9
    if-ltz p3, :cond_e

    .line 57
    invoke-virtual {p1, p3}, Lorg/apache/xmlbeans/impl/regex/Token;->getChild(I)Lorg/apache/xmlbeans/impl/regex/Token;

    move-result-object v0

    invoke-direct {p0, v0, p2, v2}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->compile(Lorg/apache/xmlbeans/impl/regex/Token;Lorg/apache/xmlbeans/impl/regex/Op;Z)Lorg/apache/xmlbeans/impl/regex/Op;

    move-result-object p2

    add-int/lit8 p3, p3, -0x1

    goto :goto_9

    :cond_e
    return-object p2

    .line 58
    :cond_f
    :goto_a
    invoke-virtual {p1}, Lorg/apache/xmlbeans/impl/regex/Token;->size()I

    move-result p3

    if-ge v2, p3, :cond_10

    .line 59
    invoke-virtual {p1, v2}, Lorg/apache/xmlbeans/impl/regex/Token;->getChild(I)Lorg/apache/xmlbeans/impl/regex/Token;

    move-result-object p3

    invoke-direct {p0, p3, p2, v1}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->compile(Lorg/apache/xmlbeans/impl/regex/Token;Lorg/apache/xmlbeans/impl/regex/Op;Z)Lorg/apache/xmlbeans/impl/regex/Op;

    move-result-object p2

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_10
    return-object p2

    .line 60
    :pswitch_11
    invoke-virtual {p1}, Lorg/apache/xmlbeans/impl/regex/Token;->getChar()I

    move-result p0

    invoke-static {p0}, Lorg/apache/xmlbeans/impl/regex/Op;->createChar(I)Lorg/apache/xmlbeans/impl/regex/Op$CharOp;

    move-result-object p0

    .line 61
    iput-object p2, p0, Lorg/apache/xmlbeans/impl/regex/Op;->next:Lorg/apache/xmlbeans/impl/regex/Op;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_e
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x14
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private declared-synchronized compile(Lorg/apache/xmlbeans/impl/regex/Token;)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->operations:Lorg/apache/xmlbeans/impl/regex/Op;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 2
    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 3
    :try_start_1
    iput v0, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->numberOfClosures:I

    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, p1, v1, v0}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->compile(Lorg/apache/xmlbeans/impl/regex/Token;Lorg/apache/xmlbeans/impl/regex/Op;Z)Lorg/apache/xmlbeans/impl/regex/Op;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->operations:Lorg/apache/xmlbeans/impl/regex/Op;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method private static final getPreviousWordType(Ljava/lang/String;IIII)I
    .locals 1

    add-int/lit8 p3, p3, -0x1

    .line 3
    invoke-static {p0, p1, p2, p3, p4}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->getWordType(Ljava/lang/String;IIII)I

    move-result v0

    :goto_0
    if-nez v0, :cond_0

    add-int/lit8 p3, p3, -0x1

    .line 4
    invoke-static {p0, p1, p2, p3, p4}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->getWordType(Ljava/lang/String;IIII)I

    move-result v0

    goto :goto_0

    :cond_0
    return v0
.end method

.method private static final getPreviousWordType(Ljava/text/CharacterIterator;IIII)I
    .locals 1

    add-int/lit8 p3, p3, -0x1

    .line 5
    invoke-static {p0, p1, p2, p3, p4}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->getWordType(Ljava/text/CharacterIterator;IIII)I

    move-result v0

    :goto_0
    if-nez v0, :cond_0

    add-int/lit8 p3, p3, -0x1

    .line 6
    invoke-static {p0, p1, p2, p3, p4}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->getWordType(Ljava/text/CharacterIterator;IIII)I

    move-result v0

    goto :goto_0

    :cond_0
    return v0
.end method

.method private static final getPreviousWordType([CIIII)I
    .locals 1

    add-int/lit8 p3, p3, -0x1

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->getWordType([CIIII)I

    move-result v0

    :goto_0
    if-nez v0, :cond_0

    add-int/lit8 p3, p3, -0x1

    .line 2
    invoke-static {p0, p1, p2, p3, p4}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->getWordType([CIIII)I

    move-result v0

    goto :goto_0

    :cond_0
    return v0
.end method

.method private static final getWordType(Ljava/lang/String;IIII)I
    .locals 0

    if-lt p3, p1, :cond_1

    if-lt p3, p2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0, p3}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0, p4}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->getWordType0(CI)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x2

    return p0
.end method

.method private static final getWordType(Ljava/text/CharacterIterator;IIII)I
    .locals 0

    if-lt p3, p1, :cond_1

    if-lt p3, p2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface {p0, p3}, Ljava/text/CharacterIterator;->setIndex(I)C

    move-result p0

    invoke-static {p0, p4}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->getWordType0(CI)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x2

    return p0
.end method

.method private static final getWordType([CIIII)I
    .locals 0

    if-lt p3, p1, :cond_1

    if-lt p3, p2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    aget-char p0, p0, p3

    invoke-static {p0, p4}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->getWordType0(CI)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x2

    return p0
.end method

.method private static final getWordType0(CI)I
    .locals 4

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    invoke-static {p1, v0}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->isSet(II)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    const/16 v0, 0x20

    .line 12
    .line 13
    invoke-static {p1, v0}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->isSet(II)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const-string p1, "IsWord"

    .line 20
    .line 21
    invoke-static {p1, v2}, Lorg/apache/xmlbeans/impl/regex/Token;->getRange(Ljava/lang/String;Z)Lorg/apache/xmlbeans/impl/regex/RangeToken;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1, p0}, Lorg/apache/xmlbeans/impl/regex/RangeToken;->match(I)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    return v2

    .line 32
    :cond_0
    return v1

    .line 33
    :cond_1
    invoke-static {p0}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->isWordChar(I)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    return v2

    .line 40
    :cond_2
    return v1

    .line 41
    :cond_3
    invoke-static {p0}, Ljava/lang/Character;->getType(C)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const/16 v0, 0xf

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    if-eq p1, v0, :cond_5

    .line 49
    .line 50
    const/16 p0, 0x10

    .line 51
    .line 52
    if-eq p1, p0, :cond_4

    .line 53
    .line 54
    packed-switch p1, :pswitch_data_0

    .line 55
    .line 56
    .line 57
    return v1

    .line 58
    :pswitch_0
    return v2

    .line 59
    :cond_4
    :pswitch_1
    return v3

    .line 60
    :cond_5
    packed-switch p0, :pswitch_data_1

    .line 61
    .line 62
    .line 63
    return v3

    .line 64
    :pswitch_2
    return v1

    .line 65
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    :pswitch_data_1
    .packed-switch 0x9
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method private static final isEOLChar(I)Z
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0xd

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x2028

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x2029

    .line 14
    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method private static final isSet(II)Z
    .locals 0

    .line 1
    and-int/2addr p0, p1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method private static final isWordChar(I)Z
    .locals 3

    .line 1
    const/16 v0, 0x5f

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/16 v0, 0x30

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-ge p0, v0, :cond_1

    .line 11
    .line 12
    return v2

    .line 13
    :cond_1
    const/16 v0, 0x7a

    .line 14
    .line 15
    if-le p0, v0, :cond_2

    .line 16
    .line 17
    return v2

    .line 18
    :cond_2
    const/16 v0, 0x39

    .line 19
    .line 20
    if-gt p0, v0, :cond_3

    .line 21
    .line 22
    return v1

    .line 23
    :cond_3
    const/16 v0, 0x41

    .line 24
    .line 25
    if-ge p0, v0, :cond_4

    .line 26
    .line 27
    return v2

    .line 28
    :cond_4
    const/16 v0, 0x5a

    .line 29
    .line 30
    if-gt p0, v0, :cond_5

    .line 31
    .line 32
    return v1

    .line 33
    :cond_5
    const/16 v0, 0x61

    .line 34
    .line 35
    if-ge p0, v0, :cond_6

    .line 36
    .line 37
    return v2

    .line 38
    :cond_6
    return v1
.end method

.method private matchCharArray(Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;Lorg/apache/xmlbeans/impl/regex/Op;III)I
    .locals 9

    .line 1
    iget-object v0, p1, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->charTarget:[C

    move v4, p3

    :goto_0
    const/4 p3, -0x1

    if-nez p2, :cond_1

    const/16 p0, 0x200

    .line 2
    invoke-static {p5, p0}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->isSet(II)Z

    move-result p0

    if-eqz p0, :cond_0

    iget p0, p1, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    if-eq v4, p0, :cond_0

    return p3

    :cond_0
    return v4

    .line 3
    :cond_1
    iget v1, p1, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    if-gt v4, v1, :cond_63

    iget v2, p1, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->start:I

    if-ge v4, v2, :cond_2

    goto/16 :goto_1c

    .line 4
    :cond_2
    iget v2, p2, Lorg/apache/xmlbeans/impl/regex/Op;->type:I

    const/4 v3, 0x1

    if-eqz v2, :cond_59

    const/4 v5, 0x2

    if-eq v2, v3, :cond_4f

    const/16 v6, 0xf

    if-eq v2, v6, :cond_4a

    const/16 v6, 0x10

    const-string v7, "Internal Error: Reference number must be more than zero: "

    if-eq v2, v6, :cond_41

    packed-switch v2, :pswitch_data_0

    packed-switch v2, :pswitch_data_1

    .line 5
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance p1, Ljava/lang/StringBuffer;

    const-string p3, "Unknown operation type: "

    invoke-direct {p1, p3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget p2, p2, Lorg/apache/xmlbeans/impl/regex/Op;->type:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 6
    :pswitch_0
    check-cast p2, Lorg/apache/xmlbeans/impl/regex/Op$ConditionOp;

    .line 7
    iget p3, p2, Lorg/apache/xmlbeans/impl/regex/Op$ConditionOp;->refNumber:I

    if-lez p3, :cond_5

    .line 8
    iget v1, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->nofparen:I

    if-ge p3, v1, :cond_4

    .line 9
    iget-object v1, p1, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->match:Lorg/apache/xmlbeans/impl/regex/Match;

    invoke-virtual {v1, p3}, Lorg/apache/xmlbeans/impl/regex/Match;->getBeginning(I)I

    move-result p3

    if-ltz p3, :cond_3

    iget-object p3, p1, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->match:Lorg/apache/xmlbeans/impl/regex/Match;

    iget v1, p2, Lorg/apache/xmlbeans/impl/regex/Op$ConditionOp;->refNumber:I

    invoke-virtual {p3, v1}, Lorg/apache/xmlbeans/impl/regex/Match;->getEnd(I)I

    move-result p3

    if-ltz p3, :cond_3

    move-object v1, p0

    move-object v2, p1

    move v5, p4

    move p1, p5

    goto :goto_1

    :cond_3
    move-object v1, p0

    move-object v2, p1

    move v5, p4

    move p1, p5

    goto :goto_2

    .line 10
    :cond_4
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance p1, Ljava/lang/StringBuffer;

    invoke-direct {p1, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget p2, p2, Lorg/apache/xmlbeans/impl/regex/Op$ConditionOp;->refNumber:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 11
    :cond_5
    iget-object v3, p2, Lorg/apache/xmlbeans/impl/regex/Op$ConditionOp;->condition:Lorg/apache/xmlbeans/impl/regex/Op;

    move-object v1, p0

    move-object v2, p1

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->matchCharArray(Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;Lorg/apache/xmlbeans/impl/regex/Op;III)I

    move-result p0

    move p1, v6

    if-ltz p0, :cond_6

    .line 12
    :goto_1
    iget-object p0, p2, Lorg/apache/xmlbeans/impl/regex/Op$ConditionOp;->yes:Lorg/apache/xmlbeans/impl/regex/Op;

    goto :goto_3

    .line 13
    :cond_6
    :goto_2
    iget-object p0, p2, Lorg/apache/xmlbeans/impl/regex/Op$ConditionOp;->no:Lorg/apache/xmlbeans/impl/regex/Op;

    if-eqz p0, :cond_7

    goto :goto_3

    .line 14
    :cond_7
    iget-object p0, p2, Lorg/apache/xmlbeans/impl/regex/Op;->next:Lorg/apache/xmlbeans/impl/regex/Op;

    :goto_3
    move-object p2, p0

    :goto_4
    move v6, p1

    :goto_5
    move-object p4, v1

    move p1, v5

    goto/16 :goto_1b

    :pswitch_1
    move-object v1, p0

    move-object v2, p1

    move v5, p4

    move p1, p5

    .line 15
    invoke-virtual {p2}, Lorg/apache/xmlbeans/impl/regex/Op;->getData()I

    move-result p0

    or-int/2addr p0, p1

    .line 16
    invoke-virtual {p2}, Lorg/apache/xmlbeans/impl/regex/Op;->getData2()I

    move-result p3

    not-int p3, p3

    and-int v6, p0, p3

    .line 17
    invoke-virtual {p2}, Lorg/apache/xmlbeans/impl/regex/Op;->getChild()Lorg/apache/xmlbeans/impl/regex/Op;

    move-result-object v3

    invoke-direct/range {v1 .. v6}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->matchCharArray(Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;Lorg/apache/xmlbeans/impl/regex/Op;III)I

    move-result p0

    if-gez p0, :cond_8

    return p0

    .line 18
    :cond_8
    iget-object p2, p2, Lorg/apache/xmlbeans/impl/regex/Op;->next:Lorg/apache/xmlbeans/impl/regex/Op;

    move v4, p0

    goto :goto_4

    :pswitch_2
    move-object v1, p0

    move-object v2, p1

    move v5, p4

    move p1, p5

    .line 19
    invoke-virtual {p2}, Lorg/apache/xmlbeans/impl/regex/Op;->getChild()Lorg/apache/xmlbeans/impl/regex/Op;

    move-result-object v3

    move v6, p1

    invoke-direct/range {v1 .. v6}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->matchCharArray(Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;Lorg/apache/xmlbeans/impl/regex/Op;III)I

    move-result p0

    move p1, v5

    if-gez p0, :cond_9

    return p0

    .line 20
    :cond_9
    iget-object p2, p2, Lorg/apache/xmlbeans/impl/regex/Op;->next:Lorg/apache/xmlbeans/impl/regex/Op;

    move v4, p0

    :goto_6
    move-object p4, v1

    goto/16 :goto_1b

    :pswitch_3
    move-object v1, p0

    move-object v2, p1

    move p1, p4

    move v6, p5

    .line 21
    invoke-virtual {p2}, Lorg/apache/xmlbeans/impl/regex/Op;->getChild()Lorg/apache/xmlbeans/impl/regex/Op;

    move-result-object v3

    const/4 v5, -0x1

    invoke-direct/range {v1 .. v6}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->matchCharArray(Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;Lorg/apache/xmlbeans/impl/regex/Op;III)I

    move-result p0

    if-ltz p0, :cond_a

    return p3

    .line 22
    :cond_a
    iget-object p0, p2, Lorg/apache/xmlbeans/impl/regex/Op;->next:Lorg/apache/xmlbeans/impl/regex/Op;

    :goto_7
    move-object p2, p0

    goto :goto_6

    :pswitch_4
    move-object v1, p0

    move-object v2, p1

    move p1, p4

    move v6, p5

    .line 23
    invoke-virtual {p2}, Lorg/apache/xmlbeans/impl/regex/Op;->getChild()Lorg/apache/xmlbeans/impl/regex/Op;

    move-result-object v3

    const/4 v5, -0x1

    invoke-direct/range {v1 .. v6}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->matchCharArray(Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;Lorg/apache/xmlbeans/impl/regex/Op;III)I

    move-result p0

    if-gez p0, :cond_b

    return p3

    .line 24
    :cond_b
    iget-object p0, p2, Lorg/apache/xmlbeans/impl/regex/Op;->next:Lorg/apache/xmlbeans/impl/regex/Op;

    goto :goto_7

    :pswitch_5
    move-object v1, p0

    move-object v2, p1

    move p1, p4

    move v6, p5

    .line 25
    invoke-virtual {p2}, Lorg/apache/xmlbeans/impl/regex/Op;->getChild()Lorg/apache/xmlbeans/impl/regex/Op;

    move-result-object v3

    const/4 v5, 0x1

    invoke-direct/range {v1 .. v6}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->matchCharArray(Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;Lorg/apache/xmlbeans/impl/regex/Op;III)I

    move-result p0

    if-ltz p0, :cond_c

    return p3

    .line 26
    :cond_c
    iget-object p0, p2, Lorg/apache/xmlbeans/impl/regex/Op;->next:Lorg/apache/xmlbeans/impl/regex/Op;

    goto :goto_7

    :pswitch_6
    move-object v1, p0

    move-object v2, p1

    move p1, p4

    move v6, p5

    .line 27
    invoke-virtual {p2}, Lorg/apache/xmlbeans/impl/regex/Op;->getChild()Lorg/apache/xmlbeans/impl/regex/Op;

    move-result-object v3

    const/4 v5, 0x1

    invoke-direct/range {v1 .. v6}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->matchCharArray(Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;Lorg/apache/xmlbeans/impl/regex/Op;III)I

    move-result p0

    if-gez p0, :cond_d

    return p3

    .line 28
    :cond_d
    iget-object p0, p2, Lorg/apache/xmlbeans/impl/regex/Op;->next:Lorg/apache/xmlbeans/impl/regex/Op;

    goto :goto_7

    :pswitch_7
    move-object v1, p0

    move-object v2, p1

    move p1, p4

    move v6, p5

    const/4 p0, 0x0

    .line 29
    :goto_8
    invoke-virtual {p2}, Lorg/apache/xmlbeans/impl/regex/Op;->size()I

    move-result p4

    if-ge p0, p4, :cond_f

    .line 30
    invoke-virtual {p2, p0}, Lorg/apache/xmlbeans/impl/regex/Op;->elementAt(I)Lorg/apache/xmlbeans/impl/regex/Op;

    move-result-object v3

    move v5, p1

    invoke-direct/range {v1 .. v6}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->matchCharArray(Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;Lorg/apache/xmlbeans/impl/regex/Op;III)I

    move-result p1

    if-ltz p1, :cond_e

    return p1

    :cond_e
    add-int/lit8 p0, p0, 0x1

    move p1, v5

    goto :goto_8

    :cond_f
    return p3

    :pswitch_8
    move-object v1, p0

    move-object v2, p1

    move v5, p4

    move v6, p5

    .line 31
    invoke-virtual {p2}, Lorg/apache/xmlbeans/impl/regex/Op;->getChild()Lorg/apache/xmlbeans/impl/regex/Op;

    move-result-object v3

    invoke-direct/range {v1 .. v6}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->matchCharArray(Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;Lorg/apache/xmlbeans/impl/regex/Op;III)I

    move-result p0

    if-ltz p0, :cond_10

    return p0

    .line 32
    :cond_10
    iget-object p0, p2, Lorg/apache/xmlbeans/impl/regex/Op;->next:Lorg/apache/xmlbeans/impl/regex/Op;

    :goto_9
    move-object p2, p0

    goto/16 :goto_5

    :pswitch_9
    move-object v1, p0

    move-object v2, p1

    move v5, p4

    move v6, p5

    .line 33
    iget-object v3, p2, Lorg/apache/xmlbeans/impl/regex/Op;->next:Lorg/apache/xmlbeans/impl/regex/Op;

    invoke-direct/range {v1 .. v6}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->matchCharArray(Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;Lorg/apache/xmlbeans/impl/regex/Op;III)I

    move-result p0

    if-ltz p0, :cond_11

    return p0

    .line 34
    :cond_11
    invoke-virtual {p2}, Lorg/apache/xmlbeans/impl/regex/Op;->getChild()Lorg/apache/xmlbeans/impl/regex/Op;

    move-result-object p0

    goto :goto_9

    :pswitch_a
    move-object v1, p0

    move-object v2, p1

    move v5, p4

    move v6, p5

    .line 35
    invoke-virtual {p2}, Lorg/apache/xmlbeans/impl/regex/Op;->getData()I

    move-result p0

    if-ltz p0, :cond_14

    .line 36
    iget-object p1, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->offsets:[I

    aget p4, p1, p0

    if-ltz p4, :cond_13

    if-eq p4, v4, :cond_12

    goto :goto_a

    .line 37
    :cond_12
    aput p3, p1, p0

    .line 38
    iget-object p0, p2, Lorg/apache/xmlbeans/impl/regex/Op;->next:Lorg/apache/xmlbeans/impl/regex/Op;

    goto :goto_9

    .line 39
    :cond_13
    :goto_a
    aput v4, p1, p0

    .line 40
    :cond_14
    invoke-virtual {p2}, Lorg/apache/xmlbeans/impl/regex/Op;->getChild()Lorg/apache/xmlbeans/impl/regex/Op;

    move-result-object v3

    invoke-direct/range {v1 .. v6}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->matchCharArray(Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;Lorg/apache/xmlbeans/impl/regex/Op;III)I

    move-result p1

    move-object p4, v1

    move p5, v5

    if-ltz p0, :cond_15

    .line 41
    iget-object v1, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->offsets:[I

    aput p3, v1, p0

    :cond_15
    if-ltz p1, :cond_16

    return p1

    .line 42
    :cond_16
    iget-object p0, p2, Lorg/apache/xmlbeans/impl/regex/Op;->next:Lorg/apache/xmlbeans/impl/regex/Op;

    :goto_b
    move-object p2, p0

    move p1, p5

    goto/16 :goto_1b

    :pswitch_b
    move-object v2, p1

    move v6, p5

    move p5, p4

    move-object p4, p0

    .line 43
    invoke-virtual {p2}, Lorg/apache/xmlbeans/impl/regex/Op;->getString()Ljava/lang/String;

    move-result-object p0

    .line 44
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    .line 45
    invoke-static {v6, v5}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->isSet(II)Z

    move-result v1

    if-nez v1, :cond_19

    if-lez p5, :cond_18

    .line 46
    iget v1, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    invoke-static {v0, v4, v1, p0, p1}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->regionMatches([CIILjava/lang/String;I)Z

    move-result p0

    if-nez p0, :cond_17

    return p3

    :cond_17
    add-int/2addr v4, p1

    goto :goto_c

    :cond_18
    sub-int/2addr v4, p1

    .line 47
    iget v1, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    invoke-static {v0, v4, v1, p0, p1}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->regionMatches([CIILjava/lang/String;I)Z

    move-result p0

    if-nez p0, :cond_1b

    return p3

    :cond_19
    if-lez p5, :cond_1a

    .line 48
    iget v1, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    invoke-static {v0, v4, v1, p0, p1}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->regionMatchesIgnoreCase([CIILjava/lang/String;I)Z

    move-result p0

    if-nez p0, :cond_17

    return p3

    :cond_1a
    sub-int/2addr v4, p1

    .line 49
    iget v1, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    invoke-static {v0, v4, v1, p0, p1}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->regionMatchesIgnoreCase([CIILjava/lang/String;I)Z

    move-result p0

    if-nez p0, :cond_1b

    return p3

    .line 50
    :cond_1b
    :goto_c
    iget-object p0, p2, Lorg/apache/xmlbeans/impl/regex/Op;->next:Lorg/apache/xmlbeans/impl/regex/Op;

    goto :goto_b

    :pswitch_c
    move-object v2, p1

    move v6, p5

    move p5, p4

    move-object p4, p0

    .line 51
    invoke-virtual {p2}, Lorg/apache/xmlbeans/impl/regex/Op;->getData()I

    move-result p0

    const/16 p1, 0x24

    const/16 v1, 0xa

    const/16 v7, 0xd

    const/16 v8, 0x8

    if-eq p0, p1, :cond_2f

    const/16 p1, 0x3c

    if-eq p0, p1, :cond_2c

    const/16 p1, 0x3e

    if-eq p0, p1, :cond_29

    const/16 p1, 0x5a

    if-eq p0, p1, :cond_26

    const/16 p1, 0x5e

    if-eq p0, p1, :cond_23

    const/16 p1, 0x62

    if-eq p0, p1, :cond_20

    const/16 p1, 0x7a

    if-eq p0, p1, :cond_1f

    packed-switch p0, :pswitch_data_2

    goto/16 :goto_f

    .line 52
    :pswitch_d
    iget p0, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->length:I

    if-nez p0, :cond_1c

    goto/16 :goto_f

    .line 53
    :cond_1c
    iget p0, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->start:I

    iget p1, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    invoke-static {v0, p0, p1, v4, v6}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->getWordType([CIIII)I

    move-result p0

    if-eqz p0, :cond_34

    .line 54
    iget p1, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->start:I

    iget v1, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    invoke-static {v0, p1, v1, v4, v6}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->getPreviousWordType([CIIII)I

    move-result p1

    if-ne p0, p1, :cond_1d

    goto/16 :goto_f

    :cond_1d
    return p3

    .line 55
    :pswitch_e
    iget p0, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->start:I

    if-eq v4, p0, :cond_34

    return p3

    .line 56
    :pswitch_f
    iget p0, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->start:I

    if-eq v4, p0, :cond_34

    if-le v4, p0, :cond_1e

    add-int/lit8 p0, v4, -0x1

    aget-char p0, v0, p0

    invoke-static {p0}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->isEOLChar(I)Z

    move-result p0

    if-nez p0, :cond_34

    :cond_1e
    return p3

    .line 57
    :cond_1f
    iget p0, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    if-eq v4, p0, :cond_34

    return p3

    .line 58
    :cond_20
    iget p0, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->length:I

    if-nez p0, :cond_21

    return p3

    .line 59
    :cond_21
    iget p0, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->start:I

    iget p1, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    invoke-static {v0, p0, p1, v4, v6}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->getWordType([CIIII)I

    move-result p0

    if-nez p0, :cond_22

    return p3

    .line 60
    :cond_22
    iget p1, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->start:I

    iget v1, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    invoke-static {v0, p1, v1, v4, v6}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->getPreviousWordType([CIIII)I

    move-result p1

    if-ne p0, p1, :cond_34

    return p3

    .line 61
    :cond_23
    invoke-static {v6, v8}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->isSet(II)Z

    move-result p0

    if-eqz p0, :cond_25

    .line 62
    iget p0, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->start:I

    if-eq v4, p0, :cond_34

    if-le v4, p0, :cond_24

    add-int/lit8 p0, v4, -0x1

    aget-char p0, v0, p0

    invoke-static {p0}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->isEOLChar(I)Z

    move-result p0

    if-nez p0, :cond_34

    :cond_24
    return p3

    .line 63
    :cond_25
    iget p0, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->start:I

    if-eq v4, p0, :cond_34

    return p3

    .line 64
    :cond_26
    iget p0, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    if-eq v4, p0, :cond_34

    add-int/lit8 p1, v4, 0x1

    if-ne p1, p0, :cond_27

    aget-char p0, v0, v4

    invoke-static {p0}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->isEOLChar(I)Z

    move-result p0

    if-nez p0, :cond_34

    :cond_27
    add-int/lit8 p0, v4, 0x2

    iget v3, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    if-ne p0, v3, :cond_28

    aget-char p0, v0, v4

    if-ne p0, v7, :cond_28

    aget-char p0, v0, p1

    if-eq p0, v1, :cond_34

    :cond_28
    return p3

    .line 65
    :cond_29
    iget p0, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->length:I

    if-eqz p0, :cond_2b

    iget p0, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->start:I

    if-ne v4, p0, :cond_2a

    goto :goto_d

    .line 66
    :cond_2a
    iget p1, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    invoke-static {v0, p0, p1, v4, v6}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->getWordType([CIIII)I

    move-result p0

    if-ne p0, v5, :cond_2b

    iget p0, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->start:I

    iget p1, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    invoke-static {v0, p0, p1, v4, v6}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->getPreviousWordType([CIIII)I

    move-result p0

    if-eq p0, v3, :cond_34

    :cond_2b
    :goto_d
    return p3

    .line 67
    :cond_2c
    iget p0, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->length:I

    if-eqz p0, :cond_2e

    iget p0, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    if-ne v4, p0, :cond_2d

    goto :goto_e

    .line 68
    :cond_2d
    iget p1, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->start:I

    invoke-static {v0, p1, p0, v4, v6}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->getWordType([CIIII)I

    move-result p0

    if-ne p0, v3, :cond_2e

    iget p0, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->start:I

    iget p1, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    invoke-static {v0, p0, p1, v4, v6}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->getPreviousWordType([CIIII)I

    move-result p0

    if-eq p0, v5, :cond_34

    :cond_2e
    :goto_e
    return p3

    .line 69
    :cond_2f
    invoke-static {v6, v8}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->isSet(II)Z

    move-result p0

    if-eqz p0, :cond_31

    .line 70
    iget p0, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    if-eq v4, p0, :cond_34

    if-ge v4, p0, :cond_30

    aget-char p0, v0, v4

    invoke-static {p0}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->isEOLChar(I)Z

    move-result p0

    if-nez p0, :cond_34

    :cond_30
    return p3

    .line 71
    :cond_31
    iget p0, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    if-eq v4, p0, :cond_34

    add-int/lit8 p1, v4, 0x1

    if-ne p1, p0, :cond_32

    aget-char p0, v0, v4

    invoke-static {p0}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->isEOLChar(I)Z

    move-result p0

    if-nez p0, :cond_34

    :cond_32
    add-int/lit8 p0, v4, 0x2

    iget v3, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    if-ne p0, v3, :cond_33

    aget-char p0, v0, v4

    if-ne p0, v7, :cond_33

    aget-char p0, v0, p1

    if-eq p0, v1, :cond_34

    :cond_33
    return p3

    .line 72
    :cond_34
    :goto_f
    iget-object p0, p2, Lorg/apache/xmlbeans/impl/regex/Op;->next:Lorg/apache/xmlbeans/impl/regex/Op;

    goto/16 :goto_b

    :pswitch_10
    move-object v2, p1

    move v6, p5

    move p5, p4

    move-object p4, p0

    const/high16 p0, 0x10000

    if-lez p5, :cond_3a

    if-lt v4, v1, :cond_35

    return p3

    .line 73
    :cond_35
    aget-char p1, v0, v4

    .line 74
    invoke-static {p1}, Lorg/apache/xmlbeans/impl/regex/REUtil;->isHighSurrogate(I)Z

    move-result v1

    if-eqz v1, :cond_36

    add-int/lit8 v1, v4, 0x1

    iget v7, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    if-ge v1, v7, :cond_36

    .line 75
    aget-char v4, v0, v1

    invoke-static {p1, v4}, Lorg/apache/xmlbeans/impl/regex/REUtil;->composeFromSurrogates(II)I

    move-result p1

    move v4, v1

    .line 76
    :cond_36
    invoke-virtual {p2}, Lorg/apache/xmlbeans/impl/regex/Op;->getToken()Lorg/apache/xmlbeans/impl/regex/RangeToken;

    move-result-object v1

    .line 77
    invoke-static {v6, v5}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->isSet(II)Z

    move-result v5

    if-eqz v5, :cond_38

    .line 78
    invoke-virtual {v1}, Lorg/apache/xmlbeans/impl/regex/RangeToken;->getCaseInsensitiveToken()Lorg/apache/xmlbeans/impl/regex/RangeToken;

    move-result-object v1

    .line 79
    invoke-virtual {v1, p1}, Lorg/apache/xmlbeans/impl/regex/RangeToken;->match(I)Z

    move-result v5

    if-nez v5, :cond_39

    if-lt p1, p0, :cond_37

    return p3

    :cond_37
    int-to-char p0, p1

    .line 80
    invoke-static {p0}, Ljava/lang/Character;->toUpperCase(C)C

    move-result p0

    invoke-virtual {v1, p0}, Lorg/apache/xmlbeans/impl/regex/RangeToken;->match(I)Z

    move-result p1

    if-nez p1, :cond_39

    invoke-static {p0}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p0

    invoke-virtual {v1, p0}, Lorg/apache/xmlbeans/impl/regex/RangeToken;->match(I)Z

    move-result p0

    if-nez p0, :cond_39

    return p3

    .line 81
    :cond_38
    invoke-virtual {v1, p1}, Lorg/apache/xmlbeans/impl/regex/RangeToken;->match(I)Z

    move-result p0

    if-nez p0, :cond_39

    return p3

    :cond_39
    add-int/2addr v4, v3

    goto :goto_11

    :cond_3a
    add-int/lit8 p1, v4, -0x1

    if-ge p1, v1, :cond_40

    if-gez p1, :cond_3b

    goto :goto_12

    .line 82
    :cond_3b
    aget-char v1, v0, p1

    .line 83
    invoke-static {v1}, Lorg/apache/xmlbeans/impl/regex/REUtil;->isLowSurrogate(I)Z

    move-result v3

    if-eqz v3, :cond_3c

    add-int/lit8 v3, v4, -0x2

    if-ltz v3, :cond_3c

    add-int/lit8 v4, v4, -0x2

    .line 84
    aget-char p1, v0, v4

    invoke-static {p1, v1}, Lorg/apache/xmlbeans/impl/regex/REUtil;->composeFromSurrogates(II)I

    move-result v1

    goto :goto_10

    :cond_3c
    move v4, p1

    .line 85
    :goto_10
    invoke-virtual {p2}, Lorg/apache/xmlbeans/impl/regex/Op;->getToken()Lorg/apache/xmlbeans/impl/regex/RangeToken;

    move-result-object p1

    .line 86
    invoke-static {v6, v5}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->isSet(II)Z

    move-result v3

    if-eqz v3, :cond_3e

    .line 87
    invoke-virtual {p1}, Lorg/apache/xmlbeans/impl/regex/RangeToken;->getCaseInsensitiveToken()Lorg/apache/xmlbeans/impl/regex/RangeToken;

    move-result-object p1

    .line 88
    invoke-virtual {p1, v1}, Lorg/apache/xmlbeans/impl/regex/RangeToken;->match(I)Z

    move-result v3

    if-nez v3, :cond_3f

    if-lt v1, p0, :cond_3d

    return p3

    :cond_3d
    int-to-char p0, v1

    .line 89
    invoke-static {p0}, Ljava/lang/Character;->toUpperCase(C)C

    move-result p0

    invoke-virtual {p1, p0}, Lorg/apache/xmlbeans/impl/regex/RangeToken;->match(I)Z

    move-result v1

    if-nez v1, :cond_3f

    invoke-static {p0}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p0

    invoke-virtual {p1, p0}, Lorg/apache/xmlbeans/impl/regex/RangeToken;->match(I)Z

    move-result p0

    if-nez p0, :cond_3f

    return p3

    .line 90
    :cond_3e
    invoke-virtual {p1, v1}, Lorg/apache/xmlbeans/impl/regex/RangeToken;->match(I)Z

    move-result p0

    if-nez p0, :cond_3f

    return p3

    .line 91
    :cond_3f
    :goto_11
    iget-object p0, p2, Lorg/apache/xmlbeans/impl/regex/Op;->next:Lorg/apache/xmlbeans/impl/regex/Op;

    goto/16 :goto_b

    :cond_40
    :goto_12
    return p3

    :cond_41
    move-object v2, p1

    move v6, p5

    move p5, p4

    move-object p4, p0

    .line 92
    invoke-virtual {p2}, Lorg/apache/xmlbeans/impl/regex/Op;->getData()I

    move-result p0

    if-lez p0, :cond_49

    .line 93
    iget p1, p4, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->nofparen:I

    if-ge p0, p1, :cond_49

    .line 94
    iget-object p1, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->match:Lorg/apache/xmlbeans/impl/regex/Match;

    invoke-virtual {p1, p0}, Lorg/apache/xmlbeans/impl/regex/Match;->getBeginning(I)I

    move-result p1

    if-ltz p1, :cond_48

    iget-object p1, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->match:Lorg/apache/xmlbeans/impl/regex/Match;

    invoke-virtual {p1, p0}, Lorg/apache/xmlbeans/impl/regex/Match;->getEnd(I)I

    move-result p1

    if-gez p1, :cond_42

    goto :goto_14

    .line 95
    :cond_42
    iget-object p1, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->match:Lorg/apache/xmlbeans/impl/regex/Match;

    invoke-virtual {p1, p0}, Lorg/apache/xmlbeans/impl/regex/Match;->getBeginning(I)I

    move-result p1

    .line 96
    iget-object v1, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->match:Lorg/apache/xmlbeans/impl/regex/Match;

    invoke-virtual {v1, p0}, Lorg/apache/xmlbeans/impl/regex/Match;->getEnd(I)I

    move-result p0

    sub-int/2addr p0, p1

    .line 97
    invoke-static {v6, v5}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->isSet(II)Z

    move-result v1

    if-nez v1, :cond_45

    if-lez p5, :cond_44

    .line 98
    iget v1, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    invoke-static {v0, v4, v1, p1, p0}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->regionMatches([CIIII)Z

    move-result p1

    if-nez p1, :cond_43

    return p3

    :cond_43
    add-int/2addr v4, p0

    goto :goto_13

    :cond_44
    sub-int/2addr v4, p0

    .line 99
    iget v1, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    invoke-static {v0, v4, v1, p1, p0}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->regionMatches([CIIII)Z

    move-result p0

    if-nez p0, :cond_47

    return p3

    :cond_45
    if-lez p5, :cond_46

    .line 100
    iget v1, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    invoke-static {v0, v4, v1, p1, p0}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->regionMatchesIgnoreCase([CIIII)Z

    move-result p1

    if-nez p1, :cond_43

    return p3

    :cond_46
    sub-int/2addr v4, p0

    .line 101
    iget v1, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    invoke-static {v0, v4, v1, p1, p0}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->regionMatchesIgnoreCase([CIIII)Z

    move-result p0

    if-nez p0, :cond_47

    return p3

    .line 102
    :cond_47
    :goto_13
    iget-object p0, p2, Lorg/apache/xmlbeans/impl/regex/Op;->next:Lorg/apache/xmlbeans/impl/regex/Op;

    goto/16 :goto_b

    :cond_48
    :goto_14
    return p3

    .line 103
    :cond_49
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance p2, Ljava/lang/StringBuffer;

    invoke-direct {p2, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4a
    move-object v2, p1

    move v6, p5

    move p5, p4

    move-object p4, p0

    .line 104
    invoke-virtual {p2}, Lorg/apache/xmlbeans/impl/regex/Op;->getData()I

    move-result p0

    .line 105
    iget-object p1, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->match:Lorg/apache/xmlbeans/impl/regex/Match;

    if-eqz p1, :cond_4c

    if-lez p0, :cond_4c

    .line 106
    invoke-virtual {p1, p0}, Lorg/apache/xmlbeans/impl/regex/Match;->getBeginning(I)I

    move-result p1

    .line 107
    iget-object p3, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->match:Lorg/apache/xmlbeans/impl/regex/Match;

    invoke-virtual {p3, p0, v4}, Lorg/apache/xmlbeans/impl/regex/Match;->setBeginning(II)V

    .line 108
    iget-object v3, p2, Lorg/apache/xmlbeans/impl/regex/Op;->next:Lorg/apache/xmlbeans/impl/regex/Op;

    move-object v1, p4

    move v5, p5

    invoke-direct/range {v1 .. v6}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->matchCharArray(Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;Lorg/apache/xmlbeans/impl/regex/Op;III)I

    move-result p2

    if-gez p2, :cond_4b

    .line 109
    iget-object p3, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->match:Lorg/apache/xmlbeans/impl/regex/Match;

    invoke-virtual {p3, p0, p1}, Lorg/apache/xmlbeans/impl/regex/Match;->setBeginning(II)V

    :cond_4b
    return p2

    :cond_4c
    move-object v1, p4

    move v5, p5

    if-eqz p1, :cond_4e

    if-gez p0, :cond_4e

    neg-int p0, p0

    .line 110
    invoke-virtual {p1, p0}, Lorg/apache/xmlbeans/impl/regex/Match;->getEnd(I)I

    move-result p1

    .line 111
    iget-object p3, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->match:Lorg/apache/xmlbeans/impl/regex/Match;

    invoke-virtual {p3, p0, v4}, Lorg/apache/xmlbeans/impl/regex/Match;->setEnd(II)V

    .line 112
    iget-object v3, p2, Lorg/apache/xmlbeans/impl/regex/Op;->next:Lorg/apache/xmlbeans/impl/regex/Op;

    invoke-direct/range {v1 .. v6}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->matchCharArray(Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;Lorg/apache/xmlbeans/impl/regex/Op;III)I

    move-result p2

    if-gez p2, :cond_4d

    .line 113
    iget-object p3, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->match:Lorg/apache/xmlbeans/impl/regex/Match;

    invoke-virtual {p3, p0, p1}, Lorg/apache/xmlbeans/impl/regex/Match;->setEnd(II)V

    :cond_4d
    return p2

    :cond_4e
    move-object p4, v1

    move p1, v5

    .line 114
    iget-object p0, p2, Lorg/apache/xmlbeans/impl/regex/Op;->next:Lorg/apache/xmlbeans/impl/regex/Op;

    :goto_15
    move-object p2, p0

    goto/16 :goto_1b

    :cond_4f
    move-object v2, p1

    move p1, p4

    move v6, p5

    move-object p4, p0

    .line 115
    invoke-static {v6, v5}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->isSet(II)Z

    move-result p0

    if-eqz p0, :cond_53

    .line 116
    invoke-virtual {p2}, Lorg/apache/xmlbeans/impl/regex/Op;->getData()I

    move-result p0

    if-lez p1, :cond_51

    .line 117
    iget p5, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    if-ge v4, p5, :cond_50

    aget-char p5, v0, v4

    invoke-static {p0, p5}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->matchIgnoreCase(II)Z

    move-result p0

    if-nez p0, :cond_54

    :cond_50
    return p3

    :cond_51
    add-int/lit8 v4, v4, -0x1

    .line 118
    iget p5, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    if-ge v4, p5, :cond_52

    if-ltz v4, :cond_52

    aget-char p5, v0, v4

    invoke-static {p0, p5}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->matchIgnoreCase(II)Z

    move-result p0

    if-nez p0, :cond_57

    :cond_52
    return p3

    .line 119
    :cond_53
    invoke-virtual {p2}, Lorg/apache/xmlbeans/impl/regex/Op;->getData()I

    move-result p0

    if-lez p1, :cond_56

    .line 120
    iget p5, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    if-ge v4, p5, :cond_55

    aget-char p5, v0, v4

    if-eq p0, p5, :cond_54

    goto :goto_16

    :cond_54
    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    :cond_55
    :goto_16
    return p3

    :cond_56
    add-int/lit8 v4, v4, -0x1

    .line 121
    iget p5, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    if-ge v4, p5, :cond_58

    if-ltz v4, :cond_58

    aget-char p5, v0, v4

    if-eq p0, p5, :cond_57

    goto :goto_18

    .line 122
    :cond_57
    :goto_17
    iget-object p0, p2, Lorg/apache/xmlbeans/impl/regex/Op;->next:Lorg/apache/xmlbeans/impl/regex/Op;

    goto :goto_15

    :cond_58
    :goto_18
    return p3

    :cond_59
    move-object v2, p1

    move p1, p4

    move v6, p5

    move-object p4, p0

    const/4 p0, 0x4

    if-lez p1, :cond_5e

    if-lt v4, v1, :cond_5a

    return p3

    .line 123
    :cond_5a
    aget-char p5, v0, v4

    .line 124
    invoke-static {v6, p0}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->isSet(II)Z

    move-result p0

    if-eqz p0, :cond_5b

    .line 125
    invoke-static {p5}, Lorg/apache/xmlbeans/impl/regex/REUtil;->isHighSurrogate(I)Z

    move-result p0

    if-eqz p0, :cond_5d

    add-int/lit8 p0, v4, 0x1

    iget p3, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    if-ge p0, p3, :cond_5d

    move v4, p0

    goto :goto_19

    .line 126
    :cond_5b
    invoke-static {p5}, Lorg/apache/xmlbeans/impl/regex/REUtil;->isHighSurrogate(I)Z

    move-result p0

    if-eqz p0, :cond_5c

    add-int/lit8 p0, v4, 0x1

    iget v1, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    if-ge p0, v1, :cond_5c

    .line 127
    aget-char v1, v0, p0

    invoke-static {p5, v1}, Lorg/apache/xmlbeans/impl/regex/REUtil;->composeFromSurrogates(II)I

    move-result p5

    move v4, p0

    .line 128
    :cond_5c
    invoke-static {p5}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->isEOLChar(I)Z

    move-result p0

    if-eqz p0, :cond_5d

    return p3

    :cond_5d
    :goto_19
    add-int/2addr v4, v3

    goto :goto_1a

    :cond_5e
    add-int/lit8 p5, v4, -0x1

    if-ge p5, v1, :cond_63

    if-gez p5, :cond_5f

    goto :goto_1c

    .line 129
    :cond_5f
    aget-char v1, v0, p5

    .line 130
    invoke-static {v6, p0}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->isSet(II)Z

    move-result p0

    if-eqz p0, :cond_61

    .line 131
    invoke-static {v1}, Lorg/apache/xmlbeans/impl/regex/REUtil;->isLowSurrogate(I)Z

    move-result p0

    if-eqz p0, :cond_60

    add-int/lit8 p0, v4, -0x2

    if-ltz p0, :cond_60

    add-int/lit8 v4, v4, -0x2

    goto :goto_1a

    :cond_60
    move v4, p5

    goto :goto_1a

    .line 132
    :cond_61
    invoke-static {v1}, Lorg/apache/xmlbeans/impl/regex/REUtil;->isLowSurrogate(I)Z

    move-result p0

    if-eqz p0, :cond_62

    add-int/lit8 p0, v4, -0x2

    if-ltz p0, :cond_62

    add-int/lit8 p5, v4, -0x2

    .line 133
    aget-char p0, v0, p5

    invoke-static {p0, v1}, Lorg/apache/xmlbeans/impl/regex/REUtil;->composeFromSurrogates(II)I

    move-result v1

    .line 134
    :cond_62
    invoke-static {v1}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->isEOLChar(I)Z

    move-result p0

    if-nez p0, :cond_60

    return p3

    .line 135
    :goto_1a
    iget-object p0, p2, Lorg/apache/xmlbeans/impl/regex/Op;->next:Lorg/apache/xmlbeans/impl/regex/Op;

    goto/16 :goto_15

    :goto_1b
    move-object p0, p4

    move p5, v6

    move p4, p1

    move-object p1, v2

    goto/16 :goto_0

    :cond_63
    :goto_1c
    return p3

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_10
        :pswitch_10
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_9
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x14
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x40
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch
.end method

.method private matchCharacterIterator(Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;Lorg/apache/xmlbeans/impl/regex/Op;III)I
    .locals 9

    .line 1
    iget-object v0, p1, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->ciTarget:Ljava/text/CharacterIterator;

    move v4, p3

    :goto_0
    const/4 p3, -0x1

    if-nez p2, :cond_1

    const/16 p0, 0x200

    .line 2
    invoke-static {p5, p0}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->isSet(II)Z

    move-result p0

    if-eqz p0, :cond_0

    iget p0, p1, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    if-eq v4, p0, :cond_0

    return p3

    :cond_0
    return v4

    .line 3
    :cond_1
    iget v1, p1, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    if-gt v4, v1, :cond_63

    iget v2, p1, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->start:I

    if-ge v4, v2, :cond_2

    goto/16 :goto_1c

    .line 4
    :cond_2
    iget v2, p2, Lorg/apache/xmlbeans/impl/regex/Op;->type:I

    const/4 v3, 0x1

    if-eqz v2, :cond_59

    const/4 v5, 0x2

    if-eq v2, v3, :cond_4f

    const/16 v6, 0xf

    if-eq v2, v6, :cond_4a

    const/16 v6, 0x10

    const-string v7, "Internal Error: Reference number must be more than zero: "

    if-eq v2, v6, :cond_41

    packed-switch v2, :pswitch_data_0

    packed-switch v2, :pswitch_data_1

    .line 5
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance p1, Ljava/lang/StringBuffer;

    const-string p3, "Unknown operation type: "

    invoke-direct {p1, p3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget p2, p2, Lorg/apache/xmlbeans/impl/regex/Op;->type:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 6
    :pswitch_0
    check-cast p2, Lorg/apache/xmlbeans/impl/regex/Op$ConditionOp;

    .line 7
    iget p3, p2, Lorg/apache/xmlbeans/impl/regex/Op$ConditionOp;->refNumber:I

    if-lez p3, :cond_5

    .line 8
    iget v1, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->nofparen:I

    if-ge p3, v1, :cond_4

    .line 9
    iget-object v1, p1, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->match:Lorg/apache/xmlbeans/impl/regex/Match;

    invoke-virtual {v1, p3}, Lorg/apache/xmlbeans/impl/regex/Match;->getBeginning(I)I

    move-result p3

    if-ltz p3, :cond_3

    iget-object p3, p1, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->match:Lorg/apache/xmlbeans/impl/regex/Match;

    iget v1, p2, Lorg/apache/xmlbeans/impl/regex/Op$ConditionOp;->refNumber:I

    invoke-virtual {p3, v1}, Lorg/apache/xmlbeans/impl/regex/Match;->getEnd(I)I

    move-result p3

    if-ltz p3, :cond_3

    move-object v1, p0

    move-object v2, p1

    move v5, p4

    move p1, p5

    goto :goto_1

    :cond_3
    move-object v1, p0

    move-object v2, p1

    move v5, p4

    move p1, p5

    goto :goto_2

    .line 10
    :cond_4
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance p1, Ljava/lang/StringBuffer;

    invoke-direct {p1, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget p2, p2, Lorg/apache/xmlbeans/impl/regex/Op$ConditionOp;->refNumber:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 11
    :cond_5
    iget-object v3, p2, Lorg/apache/xmlbeans/impl/regex/Op$ConditionOp;->condition:Lorg/apache/xmlbeans/impl/regex/Op;

    move-object v1, p0

    move-object v2, p1

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->matchCharacterIterator(Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;Lorg/apache/xmlbeans/impl/regex/Op;III)I

    move-result p0

    move p1, v6

    if-ltz p0, :cond_6

    .line 12
    :goto_1
    iget-object p0, p2, Lorg/apache/xmlbeans/impl/regex/Op$ConditionOp;->yes:Lorg/apache/xmlbeans/impl/regex/Op;

    goto :goto_3

    .line 13
    :cond_6
    :goto_2
    iget-object p0, p2, Lorg/apache/xmlbeans/impl/regex/Op$ConditionOp;->no:Lorg/apache/xmlbeans/impl/regex/Op;

    if-eqz p0, :cond_7

    goto :goto_3

    .line 14
    :cond_7
    iget-object p0, p2, Lorg/apache/xmlbeans/impl/regex/Op;->next:Lorg/apache/xmlbeans/impl/regex/Op;

    :goto_3
    move-object p2, p0

    :goto_4
    move v6, p1

    :goto_5
    move-object p4, v1

    move p1, v5

    goto/16 :goto_1b

    :pswitch_1
    move-object v1, p0

    move-object v2, p1

    move v5, p4

    move p1, p5

    .line 15
    invoke-virtual {p2}, Lorg/apache/xmlbeans/impl/regex/Op;->getData()I

    move-result p0

    or-int/2addr p0, p1

    .line 16
    invoke-virtual {p2}, Lorg/apache/xmlbeans/impl/regex/Op;->getData2()I

    move-result p3

    not-int p3, p3

    and-int v6, p0, p3

    .line 17
    invoke-virtual {p2}, Lorg/apache/xmlbeans/impl/regex/Op;->getChild()Lorg/apache/xmlbeans/impl/regex/Op;

    move-result-object v3

    invoke-direct/range {v1 .. v6}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->matchCharacterIterator(Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;Lorg/apache/xmlbeans/impl/regex/Op;III)I

    move-result p0

    if-gez p0, :cond_8

    return p0

    .line 18
    :cond_8
    iget-object p2, p2, Lorg/apache/xmlbeans/impl/regex/Op;->next:Lorg/apache/xmlbeans/impl/regex/Op;

    move v4, p0

    goto :goto_4

    :pswitch_2
    move-object v1, p0

    move-object v2, p1

    move v5, p4

    move p1, p5

    .line 19
    invoke-virtual {p2}, Lorg/apache/xmlbeans/impl/regex/Op;->getChild()Lorg/apache/xmlbeans/impl/regex/Op;

    move-result-object v3

    move v6, p1

    invoke-direct/range {v1 .. v6}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->matchCharacterIterator(Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;Lorg/apache/xmlbeans/impl/regex/Op;III)I

    move-result p0

    move p1, v5

    if-gez p0, :cond_9

    return p0

    .line 20
    :cond_9
    iget-object p2, p2, Lorg/apache/xmlbeans/impl/regex/Op;->next:Lorg/apache/xmlbeans/impl/regex/Op;

    move v4, p0

    :goto_6
    move-object p4, v1

    goto/16 :goto_1b

    :pswitch_3
    move-object v1, p0

    move-object v2, p1

    move p1, p4

    move v6, p5

    .line 21
    invoke-virtual {p2}, Lorg/apache/xmlbeans/impl/regex/Op;->getChild()Lorg/apache/xmlbeans/impl/regex/Op;

    move-result-object v3

    const/4 v5, -0x1

    invoke-direct/range {v1 .. v6}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->matchCharacterIterator(Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;Lorg/apache/xmlbeans/impl/regex/Op;III)I

    move-result p0

    if-ltz p0, :cond_a

    return p3

    .line 22
    :cond_a
    iget-object p0, p2, Lorg/apache/xmlbeans/impl/regex/Op;->next:Lorg/apache/xmlbeans/impl/regex/Op;

    :goto_7
    move-object p2, p0

    goto :goto_6

    :pswitch_4
    move-object v1, p0

    move-object v2, p1

    move p1, p4

    move v6, p5

    .line 23
    invoke-virtual {p2}, Lorg/apache/xmlbeans/impl/regex/Op;->getChild()Lorg/apache/xmlbeans/impl/regex/Op;

    move-result-object v3

    const/4 v5, -0x1

    invoke-direct/range {v1 .. v6}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->matchCharacterIterator(Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;Lorg/apache/xmlbeans/impl/regex/Op;III)I

    move-result p0

    if-gez p0, :cond_b

    return p3

    .line 24
    :cond_b
    iget-object p0, p2, Lorg/apache/xmlbeans/impl/regex/Op;->next:Lorg/apache/xmlbeans/impl/regex/Op;

    goto :goto_7

    :pswitch_5
    move-object v1, p0

    move-object v2, p1

    move p1, p4

    move v6, p5

    .line 25
    invoke-virtual {p2}, Lorg/apache/xmlbeans/impl/regex/Op;->getChild()Lorg/apache/xmlbeans/impl/regex/Op;

    move-result-object v3

    const/4 v5, 0x1

    invoke-direct/range {v1 .. v6}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->matchCharacterIterator(Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;Lorg/apache/xmlbeans/impl/regex/Op;III)I

    move-result p0

    if-ltz p0, :cond_c

    return p3

    .line 26
    :cond_c
    iget-object p0, p2, Lorg/apache/xmlbeans/impl/regex/Op;->next:Lorg/apache/xmlbeans/impl/regex/Op;

    goto :goto_7

    :pswitch_6
    move-object v1, p0

    move-object v2, p1

    move p1, p4

    move v6, p5

    .line 27
    invoke-virtual {p2}, Lorg/apache/xmlbeans/impl/regex/Op;->getChild()Lorg/apache/xmlbeans/impl/regex/Op;

    move-result-object v3

    const/4 v5, 0x1

    invoke-direct/range {v1 .. v6}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->matchCharacterIterator(Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;Lorg/apache/xmlbeans/impl/regex/Op;III)I

    move-result p0

    if-gez p0, :cond_d

    return p3

    .line 28
    :cond_d
    iget-object p0, p2, Lorg/apache/xmlbeans/impl/regex/Op;->next:Lorg/apache/xmlbeans/impl/regex/Op;

    goto :goto_7

    :pswitch_7
    move-object v1, p0

    move-object v2, p1

    move p1, p4

    move v6, p5

    const/4 p0, 0x0

    .line 29
    :goto_8
    invoke-virtual {p2}, Lorg/apache/xmlbeans/impl/regex/Op;->size()I

    move-result p4

    if-ge p0, p4, :cond_f

    .line 30
    invoke-virtual {p2, p0}, Lorg/apache/xmlbeans/impl/regex/Op;->elementAt(I)Lorg/apache/xmlbeans/impl/regex/Op;

    move-result-object v3

    move v5, p1

    invoke-direct/range {v1 .. v6}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->matchCharacterIterator(Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;Lorg/apache/xmlbeans/impl/regex/Op;III)I

    move-result p1

    if-ltz p1, :cond_e

    return p1

    :cond_e
    add-int/lit8 p0, p0, 0x1

    move p1, v5

    goto :goto_8

    :cond_f
    return p3

    :pswitch_8
    move-object v1, p0

    move-object v2, p1

    move v5, p4

    move v6, p5

    .line 31
    invoke-virtual {p2}, Lorg/apache/xmlbeans/impl/regex/Op;->getChild()Lorg/apache/xmlbeans/impl/regex/Op;

    move-result-object v3

    invoke-direct/range {v1 .. v6}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->matchCharacterIterator(Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;Lorg/apache/xmlbeans/impl/regex/Op;III)I

    move-result p0

    if-ltz p0, :cond_10

    return p0

    .line 32
    :cond_10
    iget-object p0, p2, Lorg/apache/xmlbeans/impl/regex/Op;->next:Lorg/apache/xmlbeans/impl/regex/Op;

    :goto_9
    move-object p2, p0

    goto/16 :goto_5

    :pswitch_9
    move-object v1, p0

    move-object v2, p1

    move v5, p4

    move v6, p5

    .line 33
    iget-object v3, p2, Lorg/apache/xmlbeans/impl/regex/Op;->next:Lorg/apache/xmlbeans/impl/regex/Op;

    invoke-direct/range {v1 .. v6}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->matchCharacterIterator(Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;Lorg/apache/xmlbeans/impl/regex/Op;III)I

    move-result p0

    if-ltz p0, :cond_11

    return p0

    .line 34
    :cond_11
    invoke-virtual {p2}, Lorg/apache/xmlbeans/impl/regex/Op;->getChild()Lorg/apache/xmlbeans/impl/regex/Op;

    move-result-object p0

    goto :goto_9

    :pswitch_a
    move-object v1, p0

    move-object v2, p1

    move v5, p4

    move v6, p5

    .line 35
    invoke-virtual {p2}, Lorg/apache/xmlbeans/impl/regex/Op;->getData()I

    move-result p0

    if-ltz p0, :cond_14

    .line 36
    iget-object p1, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->offsets:[I

    aget p4, p1, p0

    if-ltz p4, :cond_13

    if-eq p4, v4, :cond_12

    goto :goto_a

    .line 37
    :cond_12
    aput p3, p1, p0

    .line 38
    iget-object p0, p2, Lorg/apache/xmlbeans/impl/regex/Op;->next:Lorg/apache/xmlbeans/impl/regex/Op;

    goto :goto_9

    .line 39
    :cond_13
    :goto_a
    aput v4, p1, p0

    .line 40
    :cond_14
    invoke-virtual {p2}, Lorg/apache/xmlbeans/impl/regex/Op;->getChild()Lorg/apache/xmlbeans/impl/regex/Op;

    move-result-object v3

    invoke-direct/range {v1 .. v6}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->matchCharacterIterator(Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;Lorg/apache/xmlbeans/impl/regex/Op;III)I

    move-result p1

    move-object p4, v1

    move p5, v5

    if-ltz p0, :cond_15

    .line 41
    iget-object v1, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->offsets:[I

    aput p3, v1, p0

    :cond_15
    if-ltz p1, :cond_16

    return p1

    .line 42
    :cond_16
    iget-object p0, p2, Lorg/apache/xmlbeans/impl/regex/Op;->next:Lorg/apache/xmlbeans/impl/regex/Op;

    :goto_b
    move-object p2, p0

    move p1, p5

    goto/16 :goto_1b

    :pswitch_b
    move-object v2, p1

    move v6, p5

    move p5, p4

    move-object p4, p0

    .line 43
    invoke-virtual {p2}, Lorg/apache/xmlbeans/impl/regex/Op;->getString()Ljava/lang/String;

    move-result-object p0

    .line 44
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    .line 45
    invoke-static {v6, v5}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->isSet(II)Z

    move-result v1

    if-nez v1, :cond_19

    if-lez p5, :cond_18

    .line 46
    iget v1, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    invoke-static {v0, v4, v1, p0, p1}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->regionMatches(Ljava/text/CharacterIterator;IILjava/lang/String;I)Z

    move-result p0

    if-nez p0, :cond_17

    return p3

    :cond_17
    add-int/2addr v4, p1

    goto :goto_c

    :cond_18
    sub-int/2addr v4, p1

    .line 47
    iget v1, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    invoke-static {v0, v4, v1, p0, p1}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->regionMatches(Ljava/text/CharacterIterator;IILjava/lang/String;I)Z

    move-result p0

    if-nez p0, :cond_1b

    return p3

    :cond_19
    if-lez p5, :cond_1a

    .line 48
    iget v1, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    invoke-static {v0, v4, v1, p0, p1}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->regionMatchesIgnoreCase(Ljava/text/CharacterIterator;IILjava/lang/String;I)Z

    move-result p0

    if-nez p0, :cond_17

    return p3

    :cond_1a
    sub-int/2addr v4, p1

    .line 49
    iget v1, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    invoke-static {v0, v4, v1, p0, p1}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->regionMatchesIgnoreCase(Ljava/text/CharacterIterator;IILjava/lang/String;I)Z

    move-result p0

    if-nez p0, :cond_1b

    return p3

    .line 50
    :cond_1b
    :goto_c
    iget-object p0, p2, Lorg/apache/xmlbeans/impl/regex/Op;->next:Lorg/apache/xmlbeans/impl/regex/Op;

    goto :goto_b

    :pswitch_c
    move-object v2, p1

    move v6, p5

    move p5, p4

    move-object p4, p0

    .line 51
    invoke-virtual {p2}, Lorg/apache/xmlbeans/impl/regex/Op;->getData()I

    move-result p0

    const/16 p1, 0x24

    const/16 v1, 0xa

    const/16 v7, 0xd

    const/16 v8, 0x8

    if-eq p0, p1, :cond_2f

    const/16 p1, 0x3c

    if-eq p0, p1, :cond_2c

    const/16 p1, 0x3e

    if-eq p0, p1, :cond_29

    const/16 p1, 0x5a

    if-eq p0, p1, :cond_26

    const/16 p1, 0x5e

    if-eq p0, p1, :cond_23

    const/16 p1, 0x62

    if-eq p0, p1, :cond_20

    const/16 p1, 0x7a

    if-eq p0, p1, :cond_1f

    packed-switch p0, :pswitch_data_2

    goto/16 :goto_f

    .line 52
    :pswitch_d
    iget p0, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->length:I

    if-nez p0, :cond_1c

    goto/16 :goto_f

    .line 53
    :cond_1c
    iget p0, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->start:I

    iget p1, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    invoke-static {v0, p0, p1, v4, v6}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->getWordType(Ljava/text/CharacterIterator;IIII)I

    move-result p0

    if-eqz p0, :cond_34

    .line 54
    iget p1, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->start:I

    iget v1, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    invoke-static {v0, p1, v1, v4, v6}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->getPreviousWordType(Ljava/text/CharacterIterator;IIII)I

    move-result p1

    if-ne p0, p1, :cond_1d

    goto/16 :goto_f

    :cond_1d
    return p3

    .line 55
    :pswitch_e
    iget p0, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->start:I

    if-eq v4, p0, :cond_34

    return p3

    .line 56
    :pswitch_f
    iget p0, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->start:I

    if-eq v4, p0, :cond_34

    if-le v4, p0, :cond_1e

    add-int/lit8 p0, v4, -0x1

    invoke-interface {v0, p0}, Ljava/text/CharacterIterator;->setIndex(I)C

    move-result p0

    invoke-static {p0}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->isEOLChar(I)Z

    move-result p0

    if-nez p0, :cond_34

    :cond_1e
    return p3

    .line 57
    :cond_1f
    iget p0, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    if-eq v4, p0, :cond_34

    return p3

    .line 58
    :cond_20
    iget p0, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->length:I

    if-nez p0, :cond_21

    return p3

    .line 59
    :cond_21
    iget p0, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->start:I

    iget p1, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    invoke-static {v0, p0, p1, v4, v6}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->getWordType(Ljava/text/CharacterIterator;IIII)I

    move-result p0

    if-nez p0, :cond_22

    return p3

    .line 60
    :cond_22
    iget p1, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->start:I

    iget v1, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    invoke-static {v0, p1, v1, v4, v6}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->getPreviousWordType(Ljava/text/CharacterIterator;IIII)I

    move-result p1

    if-ne p0, p1, :cond_34

    return p3

    .line 61
    :cond_23
    invoke-static {v6, v8}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->isSet(II)Z

    move-result p0

    if-eqz p0, :cond_25

    .line 62
    iget p0, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->start:I

    if-eq v4, p0, :cond_34

    if-le v4, p0, :cond_24

    add-int/lit8 p0, v4, -0x1

    invoke-interface {v0, p0}, Ljava/text/CharacterIterator;->setIndex(I)C

    move-result p0

    invoke-static {p0}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->isEOLChar(I)Z

    move-result p0

    if-nez p0, :cond_34

    :cond_24
    return p3

    .line 63
    :cond_25
    iget p0, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->start:I

    if-eq v4, p0, :cond_34

    return p3

    .line 64
    :cond_26
    iget p0, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    if-eq v4, p0, :cond_34

    add-int/lit8 p1, v4, 0x1

    if-ne p1, p0, :cond_27

    invoke-interface {v0, v4}, Ljava/text/CharacterIterator;->setIndex(I)C

    move-result p0

    invoke-static {p0}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->isEOLChar(I)Z

    move-result p0

    if-nez p0, :cond_34

    :cond_27
    add-int/lit8 p0, v4, 0x2

    iget v3, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    if-ne p0, v3, :cond_28

    invoke-interface {v0, v4}, Ljava/text/CharacterIterator;->setIndex(I)C

    move-result p0

    if-ne p0, v7, :cond_28

    invoke-interface {v0, p1}, Ljava/text/CharacterIterator;->setIndex(I)C

    move-result p0

    if-eq p0, v1, :cond_34

    :cond_28
    return p3

    .line 65
    :cond_29
    iget p0, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->length:I

    if-eqz p0, :cond_2b

    iget p0, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->start:I

    if-ne v4, p0, :cond_2a

    goto :goto_d

    .line 66
    :cond_2a
    iget p1, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    invoke-static {v0, p0, p1, v4, v6}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->getWordType(Ljava/text/CharacterIterator;IIII)I

    move-result p0

    if-ne p0, v5, :cond_2b

    iget p0, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->start:I

    iget p1, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    invoke-static {v0, p0, p1, v4, v6}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->getPreviousWordType(Ljava/text/CharacterIterator;IIII)I

    move-result p0

    if-eq p0, v3, :cond_34

    :cond_2b
    :goto_d
    return p3

    .line 67
    :cond_2c
    iget p0, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->length:I

    if-eqz p0, :cond_2e

    iget p0, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    if-ne v4, p0, :cond_2d

    goto :goto_e

    .line 68
    :cond_2d
    iget p1, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->start:I

    invoke-static {v0, p1, p0, v4, v6}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->getWordType(Ljava/text/CharacterIterator;IIII)I

    move-result p0

    if-ne p0, v3, :cond_2e

    iget p0, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->start:I

    iget p1, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    invoke-static {v0, p0, p1, v4, v6}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->getPreviousWordType(Ljava/text/CharacterIterator;IIII)I

    move-result p0

    if-eq p0, v5, :cond_34

    :cond_2e
    :goto_e
    return p3

    .line 69
    :cond_2f
    invoke-static {v6, v8}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->isSet(II)Z

    move-result p0

    if-eqz p0, :cond_31

    .line 70
    iget p0, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    if-eq v4, p0, :cond_34

    if-ge v4, p0, :cond_30

    invoke-interface {v0, v4}, Ljava/text/CharacterIterator;->setIndex(I)C

    move-result p0

    invoke-static {p0}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->isEOLChar(I)Z

    move-result p0

    if-nez p0, :cond_34

    :cond_30
    return p3

    .line 71
    :cond_31
    iget p0, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    if-eq v4, p0, :cond_34

    add-int/lit8 p1, v4, 0x1

    if-ne p1, p0, :cond_32

    invoke-interface {v0, v4}, Ljava/text/CharacterIterator;->setIndex(I)C

    move-result p0

    invoke-static {p0}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->isEOLChar(I)Z

    move-result p0

    if-nez p0, :cond_34

    :cond_32
    add-int/lit8 p0, v4, 0x2

    iget v3, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    if-ne p0, v3, :cond_33

    invoke-interface {v0, v4}, Ljava/text/CharacterIterator;->setIndex(I)C

    move-result p0

    if-ne p0, v7, :cond_33

    invoke-interface {v0, p1}, Ljava/text/CharacterIterator;->setIndex(I)C

    move-result p0

    if-eq p0, v1, :cond_34

    :cond_33
    return p3

    .line 72
    :cond_34
    :goto_f
    iget-object p0, p2, Lorg/apache/xmlbeans/impl/regex/Op;->next:Lorg/apache/xmlbeans/impl/regex/Op;

    goto/16 :goto_b

    :pswitch_10
    move-object v2, p1

    move v6, p5

    move p5, p4

    move-object p4, p0

    const/high16 p0, 0x10000

    if-lez p5, :cond_3a

    if-lt v4, v1, :cond_35

    return p3

    .line 73
    :cond_35
    invoke-interface {v0, v4}, Ljava/text/CharacterIterator;->setIndex(I)C

    move-result p1

    .line 74
    invoke-static {p1}, Lorg/apache/xmlbeans/impl/regex/REUtil;->isHighSurrogate(I)Z

    move-result v1

    if-eqz v1, :cond_36

    add-int/lit8 v1, v4, 0x1

    iget v7, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    if-ge v1, v7, :cond_36

    .line 75
    invoke-interface {v0, v1}, Ljava/text/CharacterIterator;->setIndex(I)C

    move-result v4

    invoke-static {p1, v4}, Lorg/apache/xmlbeans/impl/regex/REUtil;->composeFromSurrogates(II)I

    move-result p1

    move v4, v1

    .line 76
    :cond_36
    invoke-virtual {p2}, Lorg/apache/xmlbeans/impl/regex/Op;->getToken()Lorg/apache/xmlbeans/impl/regex/RangeToken;

    move-result-object v1

    .line 77
    invoke-static {v6, v5}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->isSet(II)Z

    move-result v5

    if-eqz v5, :cond_38

    .line 78
    invoke-virtual {v1}, Lorg/apache/xmlbeans/impl/regex/RangeToken;->getCaseInsensitiveToken()Lorg/apache/xmlbeans/impl/regex/RangeToken;

    move-result-object v1

    .line 79
    invoke-virtual {v1, p1}, Lorg/apache/xmlbeans/impl/regex/RangeToken;->match(I)Z

    move-result v5

    if-nez v5, :cond_39

    if-lt p1, p0, :cond_37

    return p3

    :cond_37
    int-to-char p0, p1

    .line 80
    invoke-static {p0}, Ljava/lang/Character;->toUpperCase(C)C

    move-result p0

    invoke-virtual {v1, p0}, Lorg/apache/xmlbeans/impl/regex/RangeToken;->match(I)Z

    move-result p1

    if-nez p1, :cond_39

    invoke-static {p0}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p0

    invoke-virtual {v1, p0}, Lorg/apache/xmlbeans/impl/regex/RangeToken;->match(I)Z

    move-result p0

    if-nez p0, :cond_39

    return p3

    .line 81
    :cond_38
    invoke-virtual {v1, p1}, Lorg/apache/xmlbeans/impl/regex/RangeToken;->match(I)Z

    move-result p0

    if-nez p0, :cond_39

    return p3

    :cond_39
    add-int/2addr v4, v3

    goto :goto_11

    :cond_3a
    add-int/lit8 p1, v4, -0x1

    if-ge p1, v1, :cond_40

    if-gez p1, :cond_3b

    goto :goto_12

    .line 82
    :cond_3b
    invoke-interface {v0, p1}, Ljava/text/CharacterIterator;->setIndex(I)C

    move-result v1

    .line 83
    invoke-static {v1}, Lorg/apache/xmlbeans/impl/regex/REUtil;->isLowSurrogate(I)Z

    move-result v3

    if-eqz v3, :cond_3c

    add-int/lit8 v3, v4, -0x2

    if-ltz v3, :cond_3c

    add-int/lit8 v4, v4, -0x2

    .line 84
    invoke-interface {v0, v4}, Ljava/text/CharacterIterator;->setIndex(I)C

    move-result p1

    invoke-static {p1, v1}, Lorg/apache/xmlbeans/impl/regex/REUtil;->composeFromSurrogates(II)I

    move-result v1

    goto :goto_10

    :cond_3c
    move v4, p1

    .line 85
    :goto_10
    invoke-virtual {p2}, Lorg/apache/xmlbeans/impl/regex/Op;->getToken()Lorg/apache/xmlbeans/impl/regex/RangeToken;

    move-result-object p1

    .line 86
    invoke-static {v6, v5}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->isSet(II)Z

    move-result v3

    if-eqz v3, :cond_3e

    .line 87
    invoke-virtual {p1}, Lorg/apache/xmlbeans/impl/regex/RangeToken;->getCaseInsensitiveToken()Lorg/apache/xmlbeans/impl/regex/RangeToken;

    move-result-object p1

    .line 88
    invoke-virtual {p1, v1}, Lorg/apache/xmlbeans/impl/regex/RangeToken;->match(I)Z

    move-result v3

    if-nez v3, :cond_3f

    if-lt v1, p0, :cond_3d

    return p3

    :cond_3d
    int-to-char p0, v1

    .line 89
    invoke-static {p0}, Ljava/lang/Character;->toUpperCase(C)C

    move-result p0

    invoke-virtual {p1, p0}, Lorg/apache/xmlbeans/impl/regex/RangeToken;->match(I)Z

    move-result v1

    if-nez v1, :cond_3f

    invoke-static {p0}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p0

    invoke-virtual {p1, p0}, Lorg/apache/xmlbeans/impl/regex/RangeToken;->match(I)Z

    move-result p0

    if-nez p0, :cond_3f

    return p3

    .line 90
    :cond_3e
    invoke-virtual {p1, v1}, Lorg/apache/xmlbeans/impl/regex/RangeToken;->match(I)Z

    move-result p0

    if-nez p0, :cond_3f

    return p3

    .line 91
    :cond_3f
    :goto_11
    iget-object p0, p2, Lorg/apache/xmlbeans/impl/regex/Op;->next:Lorg/apache/xmlbeans/impl/regex/Op;

    goto/16 :goto_b

    :cond_40
    :goto_12
    return p3

    :cond_41
    move-object v2, p1

    move v6, p5

    move p5, p4

    move-object p4, p0

    .line 92
    invoke-virtual {p2}, Lorg/apache/xmlbeans/impl/regex/Op;->getData()I

    move-result p0

    if-lez p0, :cond_49

    .line 93
    iget p1, p4, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->nofparen:I

    if-ge p0, p1, :cond_49

    .line 94
    iget-object p1, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->match:Lorg/apache/xmlbeans/impl/regex/Match;

    invoke-virtual {p1, p0}, Lorg/apache/xmlbeans/impl/regex/Match;->getBeginning(I)I

    move-result p1

    if-ltz p1, :cond_48

    iget-object p1, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->match:Lorg/apache/xmlbeans/impl/regex/Match;

    invoke-virtual {p1, p0}, Lorg/apache/xmlbeans/impl/regex/Match;->getEnd(I)I

    move-result p1

    if-gez p1, :cond_42

    goto :goto_14

    .line 95
    :cond_42
    iget-object p1, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->match:Lorg/apache/xmlbeans/impl/regex/Match;

    invoke-virtual {p1, p0}, Lorg/apache/xmlbeans/impl/regex/Match;->getBeginning(I)I

    move-result p1

    .line 96
    iget-object v1, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->match:Lorg/apache/xmlbeans/impl/regex/Match;

    invoke-virtual {v1, p0}, Lorg/apache/xmlbeans/impl/regex/Match;->getEnd(I)I

    move-result p0

    sub-int/2addr p0, p1

    .line 97
    invoke-static {v6, v5}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->isSet(II)Z

    move-result v1

    if-nez v1, :cond_45

    if-lez p5, :cond_44

    .line 98
    iget v1, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    invoke-static {v0, v4, v1, p1, p0}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->regionMatches(Ljava/text/CharacterIterator;IIII)Z

    move-result p1

    if-nez p1, :cond_43

    return p3

    :cond_43
    add-int/2addr v4, p0

    goto :goto_13

    :cond_44
    sub-int/2addr v4, p0

    .line 99
    iget v1, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    invoke-static {v0, v4, v1, p1, p0}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->regionMatches(Ljava/text/CharacterIterator;IIII)Z

    move-result p0

    if-nez p0, :cond_47

    return p3

    :cond_45
    if-lez p5, :cond_46

    .line 100
    iget v1, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    invoke-static {v0, v4, v1, p1, p0}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->regionMatchesIgnoreCase(Ljava/text/CharacterIterator;IIII)Z

    move-result p1

    if-nez p1, :cond_43

    return p3

    :cond_46
    sub-int/2addr v4, p0

    .line 101
    iget v1, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    invoke-static {v0, v4, v1, p1, p0}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->regionMatchesIgnoreCase(Ljava/text/CharacterIterator;IIII)Z

    move-result p0

    if-nez p0, :cond_47

    return p3

    .line 102
    :cond_47
    :goto_13
    iget-object p0, p2, Lorg/apache/xmlbeans/impl/regex/Op;->next:Lorg/apache/xmlbeans/impl/regex/Op;

    goto/16 :goto_b

    :cond_48
    :goto_14
    return p3

    .line 103
    :cond_49
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance p2, Ljava/lang/StringBuffer;

    invoke-direct {p2, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4a
    move-object v2, p1

    move v6, p5

    move p5, p4

    move-object p4, p0

    .line 104
    invoke-virtual {p2}, Lorg/apache/xmlbeans/impl/regex/Op;->getData()I

    move-result p0

    .line 105
    iget-object p1, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->match:Lorg/apache/xmlbeans/impl/regex/Match;

    if-eqz p1, :cond_4c

    if-lez p0, :cond_4c

    .line 106
    invoke-virtual {p1, p0}, Lorg/apache/xmlbeans/impl/regex/Match;->getBeginning(I)I

    move-result p1

    .line 107
    iget-object p3, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->match:Lorg/apache/xmlbeans/impl/regex/Match;

    invoke-virtual {p3, p0, v4}, Lorg/apache/xmlbeans/impl/regex/Match;->setBeginning(II)V

    .line 108
    iget-object v3, p2, Lorg/apache/xmlbeans/impl/regex/Op;->next:Lorg/apache/xmlbeans/impl/regex/Op;

    move-object v1, p4

    move v5, p5

    invoke-direct/range {v1 .. v6}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->matchCharacterIterator(Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;Lorg/apache/xmlbeans/impl/regex/Op;III)I

    move-result p2

    if-gez p2, :cond_4b

    .line 109
    iget-object p3, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->match:Lorg/apache/xmlbeans/impl/regex/Match;

    invoke-virtual {p3, p0, p1}, Lorg/apache/xmlbeans/impl/regex/Match;->setBeginning(II)V

    :cond_4b
    return p2

    :cond_4c
    move-object v1, p4

    move v5, p5

    if-eqz p1, :cond_4e

    if-gez p0, :cond_4e

    neg-int p0, p0

    .line 110
    invoke-virtual {p1, p0}, Lorg/apache/xmlbeans/impl/regex/Match;->getEnd(I)I

    move-result p1

    .line 111
    iget-object p3, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->match:Lorg/apache/xmlbeans/impl/regex/Match;

    invoke-virtual {p3, p0, v4}, Lorg/apache/xmlbeans/impl/regex/Match;->setEnd(II)V

    .line 112
    iget-object v3, p2, Lorg/apache/xmlbeans/impl/regex/Op;->next:Lorg/apache/xmlbeans/impl/regex/Op;

    invoke-direct/range {v1 .. v6}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->matchCharacterIterator(Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;Lorg/apache/xmlbeans/impl/regex/Op;III)I

    move-result p2

    if-gez p2, :cond_4d

    .line 113
    iget-object p3, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->match:Lorg/apache/xmlbeans/impl/regex/Match;

    invoke-virtual {p3, p0, p1}, Lorg/apache/xmlbeans/impl/regex/Match;->setEnd(II)V

    :cond_4d
    return p2

    :cond_4e
    move-object p4, v1

    move p1, v5

    .line 114
    iget-object p0, p2, Lorg/apache/xmlbeans/impl/regex/Op;->next:Lorg/apache/xmlbeans/impl/regex/Op;

    :goto_15
    move-object p2, p0

    goto/16 :goto_1b

    :cond_4f
    move-object v2, p1

    move p1, p4

    move v6, p5

    move-object p4, p0

    .line 115
    invoke-static {v6, v5}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->isSet(II)Z

    move-result p0

    if-eqz p0, :cond_53

    .line 116
    invoke-virtual {p2}, Lorg/apache/xmlbeans/impl/regex/Op;->getData()I

    move-result p0

    if-lez p1, :cond_51

    .line 117
    iget p5, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    if-ge v4, p5, :cond_50

    invoke-interface {v0, v4}, Ljava/text/CharacterIterator;->setIndex(I)C

    move-result p5

    invoke-static {p0, p5}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->matchIgnoreCase(II)Z

    move-result p0

    if-nez p0, :cond_54

    :cond_50
    return p3

    :cond_51
    add-int/lit8 v4, v4, -0x1

    .line 118
    iget p5, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    if-ge v4, p5, :cond_52

    if-ltz v4, :cond_52

    invoke-interface {v0, v4}, Ljava/text/CharacterIterator;->setIndex(I)C

    move-result p5

    invoke-static {p0, p5}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->matchIgnoreCase(II)Z

    move-result p0

    if-nez p0, :cond_57

    :cond_52
    return p3

    .line 119
    :cond_53
    invoke-virtual {p2}, Lorg/apache/xmlbeans/impl/regex/Op;->getData()I

    move-result p0

    if-lez p1, :cond_56

    .line 120
    iget p5, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    if-ge v4, p5, :cond_55

    invoke-interface {v0, v4}, Ljava/text/CharacterIterator;->setIndex(I)C

    move-result p5

    if-eq p0, p5, :cond_54

    goto :goto_16

    :cond_54
    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    :cond_55
    :goto_16
    return p3

    :cond_56
    add-int/lit8 v4, v4, -0x1

    .line 121
    iget p5, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    if-ge v4, p5, :cond_58

    if-ltz v4, :cond_58

    invoke-interface {v0, v4}, Ljava/text/CharacterIterator;->setIndex(I)C

    move-result p5

    if-eq p0, p5, :cond_57

    goto :goto_18

    .line 122
    :cond_57
    :goto_17
    iget-object p0, p2, Lorg/apache/xmlbeans/impl/regex/Op;->next:Lorg/apache/xmlbeans/impl/regex/Op;

    goto :goto_15

    :cond_58
    :goto_18
    return p3

    :cond_59
    move-object v2, p1

    move p1, p4

    move v6, p5

    move-object p4, p0

    const/4 p0, 0x4

    if-lez p1, :cond_5e

    if-lt v4, v1, :cond_5a

    return p3

    .line 123
    :cond_5a
    invoke-interface {v0, v4}, Ljava/text/CharacterIterator;->setIndex(I)C

    move-result p5

    .line 124
    invoke-static {v6, p0}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->isSet(II)Z

    move-result p0

    if-eqz p0, :cond_5b

    .line 125
    invoke-static {p5}, Lorg/apache/xmlbeans/impl/regex/REUtil;->isHighSurrogate(I)Z

    move-result p0

    if-eqz p0, :cond_5d

    add-int/lit8 p0, v4, 0x1

    iget p3, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    if-ge p0, p3, :cond_5d

    move v4, p0

    goto :goto_19

    .line 126
    :cond_5b
    invoke-static {p5}, Lorg/apache/xmlbeans/impl/regex/REUtil;->isHighSurrogate(I)Z

    move-result p0

    if-eqz p0, :cond_5c

    add-int/lit8 p0, v4, 0x1

    iget v1, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    if-ge p0, v1, :cond_5c

    .line 127
    invoke-interface {v0, p0}, Ljava/text/CharacterIterator;->setIndex(I)C

    move-result v1

    invoke-static {p5, v1}, Lorg/apache/xmlbeans/impl/regex/REUtil;->composeFromSurrogates(II)I

    move-result p5

    move v4, p0

    .line 128
    :cond_5c
    invoke-static {p5}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->isEOLChar(I)Z

    move-result p0

    if-eqz p0, :cond_5d

    return p3

    :cond_5d
    :goto_19
    add-int/2addr v4, v3

    goto :goto_1a

    :cond_5e
    add-int/lit8 p5, v4, -0x1

    if-ge p5, v1, :cond_63

    if-gez p5, :cond_5f

    goto :goto_1c

    .line 129
    :cond_5f
    invoke-interface {v0, p5}, Ljava/text/CharacterIterator;->setIndex(I)C

    move-result v1

    .line 130
    invoke-static {v6, p0}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->isSet(II)Z

    move-result p0

    if-eqz p0, :cond_61

    .line 131
    invoke-static {v1}, Lorg/apache/xmlbeans/impl/regex/REUtil;->isLowSurrogate(I)Z

    move-result p0

    if-eqz p0, :cond_60

    add-int/lit8 p0, v4, -0x2

    if-ltz p0, :cond_60

    add-int/lit8 v4, v4, -0x2

    goto :goto_1a

    :cond_60
    move v4, p5

    goto :goto_1a

    .line 132
    :cond_61
    invoke-static {v1}, Lorg/apache/xmlbeans/impl/regex/REUtil;->isLowSurrogate(I)Z

    move-result p0

    if-eqz p0, :cond_62

    add-int/lit8 p0, v4, -0x2

    if-ltz p0, :cond_62

    add-int/lit8 p5, v4, -0x2

    .line 133
    invoke-interface {v0, p5}, Ljava/text/CharacterIterator;->setIndex(I)C

    move-result p0

    invoke-static {p0, v1}, Lorg/apache/xmlbeans/impl/regex/REUtil;->composeFromSurrogates(II)I

    move-result v1

    .line 134
    :cond_62
    invoke-static {v1}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->isEOLChar(I)Z

    move-result p0

    if-nez p0, :cond_60

    return p3

    .line 135
    :goto_1a
    iget-object p0, p2, Lorg/apache/xmlbeans/impl/regex/Op;->next:Lorg/apache/xmlbeans/impl/regex/Op;

    goto/16 :goto_15

    :goto_1b
    move-object p0, p4

    move p5, v6

    move p4, p1

    move-object p1, v2

    goto/16 :goto_0

    :cond_63
    :goto_1c
    return p3

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_10
        :pswitch_10
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_9
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x14
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x40
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch
.end method

.method private static final matchIgnoreCase(II)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    const v2, 0xffff

    .line 7
    .line 8
    .line 9
    if-gt p0, v2, :cond_3

    .line 10
    .line 11
    if-le p1, v2, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    int-to-char p0, p0

    .line 15
    invoke-static {p0}, Ljava/lang/Character;->toUpperCase(C)C

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    int-to-char p1, p1

    .line 20
    invoke-static {p1}, Ljava/lang/Character;->toUpperCase(C)C

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-ne p0, p1, :cond_2

    .line 25
    .line 26
    return v0

    .line 27
    :cond_2
    invoke-static {p0}, Ljava/lang/Character;->toLowerCase(C)C

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-ne p0, p1, :cond_3

    .line 36
    .line 37
    return v0

    .line 38
    :cond_3
    :goto_0
    return v1
.end method

.method private matchString(Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;Lorg/apache/xmlbeans/impl/regex/Op;III)I
    .locals 9

    .line 1
    iget-object v0, p1, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->strTarget:Ljava/lang/String;

    move v4, p3

    :goto_0
    const/4 p3, -0x1

    if-nez p2, :cond_1

    const/16 p0, 0x200

    .line 2
    invoke-static {p5, p0}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->isSet(II)Z

    move-result p0

    if-eqz p0, :cond_0

    iget p0, p1, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    if-eq v4, p0, :cond_0

    return p3

    :cond_0
    return v4

    .line 3
    :cond_1
    iget v1, p1, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    if-gt v4, v1, :cond_63

    iget v2, p1, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->start:I

    if-ge v4, v2, :cond_2

    goto/16 :goto_1c

    .line 4
    :cond_2
    iget v2, p2, Lorg/apache/xmlbeans/impl/regex/Op;->type:I

    const/4 v3, 0x1

    if-eqz v2, :cond_59

    const/4 v5, 0x2

    if-eq v2, v3, :cond_4f

    const/16 v6, 0xf

    if-eq v2, v6, :cond_4a

    const/16 v6, 0x10

    const-string v7, "Internal Error: Reference number must be more than zero: "

    if-eq v2, v6, :cond_41

    packed-switch v2, :pswitch_data_0

    packed-switch v2, :pswitch_data_1

    .line 5
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance p1, Ljava/lang/StringBuffer;

    const-string p3, "Unknown operation type: "

    invoke-direct {p1, p3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget p2, p2, Lorg/apache/xmlbeans/impl/regex/Op;->type:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 6
    :pswitch_0
    check-cast p2, Lorg/apache/xmlbeans/impl/regex/Op$ConditionOp;

    .line 7
    iget p3, p2, Lorg/apache/xmlbeans/impl/regex/Op$ConditionOp;->refNumber:I

    if-lez p3, :cond_5

    .line 8
    iget v1, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->nofparen:I

    if-ge p3, v1, :cond_4

    .line 9
    iget-object v1, p1, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->match:Lorg/apache/xmlbeans/impl/regex/Match;

    invoke-virtual {v1, p3}, Lorg/apache/xmlbeans/impl/regex/Match;->getBeginning(I)I

    move-result p3

    if-ltz p3, :cond_3

    iget-object p3, p1, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->match:Lorg/apache/xmlbeans/impl/regex/Match;

    iget v1, p2, Lorg/apache/xmlbeans/impl/regex/Op$ConditionOp;->refNumber:I

    invoke-virtual {p3, v1}, Lorg/apache/xmlbeans/impl/regex/Match;->getEnd(I)I

    move-result p3

    if-ltz p3, :cond_3

    move-object v1, p0

    move-object v2, p1

    move v5, p4

    move p1, p5

    goto :goto_1

    :cond_3
    move-object v1, p0

    move-object v2, p1

    move v5, p4

    move p1, p5

    goto :goto_2

    .line 10
    :cond_4
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance p1, Ljava/lang/StringBuffer;

    invoke-direct {p1, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget p2, p2, Lorg/apache/xmlbeans/impl/regex/Op$ConditionOp;->refNumber:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 11
    :cond_5
    iget-object v3, p2, Lorg/apache/xmlbeans/impl/regex/Op$ConditionOp;->condition:Lorg/apache/xmlbeans/impl/regex/Op;

    move-object v1, p0

    move-object v2, p1

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->matchString(Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;Lorg/apache/xmlbeans/impl/regex/Op;III)I

    move-result p0

    move p1, v6

    if-ltz p0, :cond_6

    .line 12
    :goto_1
    iget-object p0, p2, Lorg/apache/xmlbeans/impl/regex/Op$ConditionOp;->yes:Lorg/apache/xmlbeans/impl/regex/Op;

    goto :goto_3

    .line 13
    :cond_6
    :goto_2
    iget-object p0, p2, Lorg/apache/xmlbeans/impl/regex/Op$ConditionOp;->no:Lorg/apache/xmlbeans/impl/regex/Op;

    if-eqz p0, :cond_7

    goto :goto_3

    .line 14
    :cond_7
    iget-object p0, p2, Lorg/apache/xmlbeans/impl/regex/Op;->next:Lorg/apache/xmlbeans/impl/regex/Op;

    :goto_3
    move-object p2, p0

    :goto_4
    move v6, p1

    :goto_5
    move-object p4, v1

    move p1, v5

    goto/16 :goto_1b

    :pswitch_1
    move-object v1, p0

    move-object v2, p1

    move v5, p4

    move p1, p5

    .line 15
    invoke-virtual {p2}, Lorg/apache/xmlbeans/impl/regex/Op;->getData()I

    move-result p0

    or-int/2addr p0, p1

    .line 16
    invoke-virtual {p2}, Lorg/apache/xmlbeans/impl/regex/Op;->getData2()I

    move-result p3

    not-int p3, p3

    and-int v6, p0, p3

    .line 17
    invoke-virtual {p2}, Lorg/apache/xmlbeans/impl/regex/Op;->getChild()Lorg/apache/xmlbeans/impl/regex/Op;

    move-result-object v3

    invoke-direct/range {v1 .. v6}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->matchString(Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;Lorg/apache/xmlbeans/impl/regex/Op;III)I

    move-result p0

    if-gez p0, :cond_8

    return p0

    .line 18
    :cond_8
    iget-object p2, p2, Lorg/apache/xmlbeans/impl/regex/Op;->next:Lorg/apache/xmlbeans/impl/regex/Op;

    move v4, p0

    goto :goto_4

    :pswitch_2
    move-object v1, p0

    move-object v2, p1

    move v5, p4

    move p1, p5

    .line 19
    invoke-virtual {p2}, Lorg/apache/xmlbeans/impl/regex/Op;->getChild()Lorg/apache/xmlbeans/impl/regex/Op;

    move-result-object v3

    move v6, p1

    invoke-direct/range {v1 .. v6}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->matchString(Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;Lorg/apache/xmlbeans/impl/regex/Op;III)I

    move-result p0

    move p1, v5

    if-gez p0, :cond_9

    return p0

    .line 20
    :cond_9
    iget-object p2, p2, Lorg/apache/xmlbeans/impl/regex/Op;->next:Lorg/apache/xmlbeans/impl/regex/Op;

    move v4, p0

    :goto_6
    move-object p4, v1

    goto/16 :goto_1b

    :pswitch_3
    move-object v1, p0

    move-object v2, p1

    move p1, p4

    move v6, p5

    .line 21
    invoke-virtual {p2}, Lorg/apache/xmlbeans/impl/regex/Op;->getChild()Lorg/apache/xmlbeans/impl/regex/Op;

    move-result-object v3

    const/4 v5, -0x1

    invoke-direct/range {v1 .. v6}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->matchString(Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;Lorg/apache/xmlbeans/impl/regex/Op;III)I

    move-result p0

    if-ltz p0, :cond_a

    return p3

    .line 22
    :cond_a
    iget-object p0, p2, Lorg/apache/xmlbeans/impl/regex/Op;->next:Lorg/apache/xmlbeans/impl/regex/Op;

    :goto_7
    move-object p2, p0

    goto :goto_6

    :pswitch_4
    move-object v1, p0

    move-object v2, p1

    move p1, p4

    move v6, p5

    .line 23
    invoke-virtual {p2}, Lorg/apache/xmlbeans/impl/regex/Op;->getChild()Lorg/apache/xmlbeans/impl/regex/Op;

    move-result-object v3

    const/4 v5, -0x1

    invoke-direct/range {v1 .. v6}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->matchString(Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;Lorg/apache/xmlbeans/impl/regex/Op;III)I

    move-result p0

    if-gez p0, :cond_b

    return p3

    .line 24
    :cond_b
    iget-object p0, p2, Lorg/apache/xmlbeans/impl/regex/Op;->next:Lorg/apache/xmlbeans/impl/regex/Op;

    goto :goto_7

    :pswitch_5
    move-object v1, p0

    move-object v2, p1

    move p1, p4

    move v6, p5

    .line 25
    invoke-virtual {p2}, Lorg/apache/xmlbeans/impl/regex/Op;->getChild()Lorg/apache/xmlbeans/impl/regex/Op;

    move-result-object v3

    const/4 v5, 0x1

    invoke-direct/range {v1 .. v6}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->matchString(Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;Lorg/apache/xmlbeans/impl/regex/Op;III)I

    move-result p0

    if-ltz p0, :cond_c

    return p3

    .line 26
    :cond_c
    iget-object p0, p2, Lorg/apache/xmlbeans/impl/regex/Op;->next:Lorg/apache/xmlbeans/impl/regex/Op;

    goto :goto_7

    :pswitch_6
    move-object v1, p0

    move-object v2, p1

    move p1, p4

    move v6, p5

    .line 27
    invoke-virtual {p2}, Lorg/apache/xmlbeans/impl/regex/Op;->getChild()Lorg/apache/xmlbeans/impl/regex/Op;

    move-result-object v3

    const/4 v5, 0x1

    invoke-direct/range {v1 .. v6}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->matchString(Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;Lorg/apache/xmlbeans/impl/regex/Op;III)I

    move-result p0

    if-gez p0, :cond_d

    return p3

    .line 28
    :cond_d
    iget-object p0, p2, Lorg/apache/xmlbeans/impl/regex/Op;->next:Lorg/apache/xmlbeans/impl/regex/Op;

    goto :goto_7

    :pswitch_7
    move-object v1, p0

    move-object v2, p1

    move p1, p4

    move v6, p5

    const/4 p0, 0x0

    .line 29
    :goto_8
    invoke-virtual {p2}, Lorg/apache/xmlbeans/impl/regex/Op;->size()I

    move-result p4

    if-ge p0, p4, :cond_f

    .line 30
    invoke-virtual {p2, p0}, Lorg/apache/xmlbeans/impl/regex/Op;->elementAt(I)Lorg/apache/xmlbeans/impl/regex/Op;

    move-result-object v3

    move v5, p1

    invoke-direct/range {v1 .. v6}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->matchString(Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;Lorg/apache/xmlbeans/impl/regex/Op;III)I

    move-result p1

    if-ltz p1, :cond_e

    return p1

    :cond_e
    add-int/lit8 p0, p0, 0x1

    move p1, v5

    goto :goto_8

    :cond_f
    return p3

    :pswitch_8
    move-object v1, p0

    move-object v2, p1

    move v5, p4

    move v6, p5

    .line 31
    invoke-virtual {p2}, Lorg/apache/xmlbeans/impl/regex/Op;->getChild()Lorg/apache/xmlbeans/impl/regex/Op;

    move-result-object v3

    invoke-direct/range {v1 .. v6}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->matchString(Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;Lorg/apache/xmlbeans/impl/regex/Op;III)I

    move-result p0

    if-ltz p0, :cond_10

    return p0

    .line 32
    :cond_10
    iget-object p0, p2, Lorg/apache/xmlbeans/impl/regex/Op;->next:Lorg/apache/xmlbeans/impl/regex/Op;

    :goto_9
    move-object p2, p0

    goto/16 :goto_5

    :pswitch_9
    move-object v1, p0

    move-object v2, p1

    move v5, p4

    move v6, p5

    .line 33
    iget-object v3, p2, Lorg/apache/xmlbeans/impl/regex/Op;->next:Lorg/apache/xmlbeans/impl/regex/Op;

    invoke-direct/range {v1 .. v6}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->matchString(Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;Lorg/apache/xmlbeans/impl/regex/Op;III)I

    move-result p0

    if-ltz p0, :cond_11

    return p0

    .line 34
    :cond_11
    invoke-virtual {p2}, Lorg/apache/xmlbeans/impl/regex/Op;->getChild()Lorg/apache/xmlbeans/impl/regex/Op;

    move-result-object p0

    goto :goto_9

    :pswitch_a
    move-object v1, p0

    move-object v2, p1

    move v5, p4

    move v6, p5

    .line 35
    invoke-virtual {p2}, Lorg/apache/xmlbeans/impl/regex/Op;->getData()I

    move-result p0

    if-ltz p0, :cond_14

    .line 36
    iget-object p1, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->offsets:[I

    aget p4, p1, p0

    if-ltz p4, :cond_13

    if-eq p4, v4, :cond_12

    goto :goto_a

    .line 37
    :cond_12
    aput p3, p1, p0

    .line 38
    iget-object p0, p2, Lorg/apache/xmlbeans/impl/regex/Op;->next:Lorg/apache/xmlbeans/impl/regex/Op;

    goto :goto_9

    .line 39
    :cond_13
    :goto_a
    aput v4, p1, p0

    .line 40
    :cond_14
    invoke-virtual {p2}, Lorg/apache/xmlbeans/impl/regex/Op;->getChild()Lorg/apache/xmlbeans/impl/regex/Op;

    move-result-object v3

    invoke-direct/range {v1 .. v6}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->matchString(Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;Lorg/apache/xmlbeans/impl/regex/Op;III)I

    move-result p1

    move-object p4, v1

    move p5, v5

    if-ltz p0, :cond_15

    .line 41
    iget-object v1, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->offsets:[I

    aput p3, v1, p0

    :cond_15
    if-ltz p1, :cond_16

    return p1

    .line 42
    :cond_16
    iget-object p0, p2, Lorg/apache/xmlbeans/impl/regex/Op;->next:Lorg/apache/xmlbeans/impl/regex/Op;

    :goto_b
    move-object p2, p0

    move p1, p5

    goto/16 :goto_1b

    :pswitch_b
    move-object v2, p1

    move v6, p5

    move p5, p4

    move-object p4, p0

    .line 43
    invoke-virtual {p2}, Lorg/apache/xmlbeans/impl/regex/Op;->getString()Ljava/lang/String;

    move-result-object p0

    .line 44
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    .line 45
    invoke-static {v6, v5}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->isSet(II)Z

    move-result v1

    if-nez v1, :cond_19

    if-lez p5, :cond_18

    .line 46
    iget v1, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    invoke-static {v0, v4, v1, p0, p1}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->regionMatches(Ljava/lang/String;IILjava/lang/String;I)Z

    move-result p0

    if-nez p0, :cond_17

    return p3

    :cond_17
    add-int/2addr v4, p1

    goto :goto_c

    :cond_18
    sub-int/2addr v4, p1

    .line 47
    iget v1, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    invoke-static {v0, v4, v1, p0, p1}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->regionMatches(Ljava/lang/String;IILjava/lang/String;I)Z

    move-result p0

    if-nez p0, :cond_1b

    return p3

    :cond_19
    if-lez p5, :cond_1a

    .line 48
    iget v1, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    invoke-static {v0, v4, v1, p0, p1}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->regionMatchesIgnoreCase(Ljava/lang/String;IILjava/lang/String;I)Z

    move-result p0

    if-nez p0, :cond_17

    return p3

    :cond_1a
    sub-int/2addr v4, p1

    .line 49
    iget v1, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    invoke-static {v0, v4, v1, p0, p1}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->regionMatchesIgnoreCase(Ljava/lang/String;IILjava/lang/String;I)Z

    move-result p0

    if-nez p0, :cond_1b

    return p3

    .line 50
    :cond_1b
    :goto_c
    iget-object p0, p2, Lorg/apache/xmlbeans/impl/regex/Op;->next:Lorg/apache/xmlbeans/impl/regex/Op;

    goto :goto_b

    :pswitch_c
    move-object v2, p1

    move v6, p5

    move p5, p4

    move-object p4, p0

    .line 51
    invoke-virtual {p2}, Lorg/apache/xmlbeans/impl/regex/Op;->getData()I

    move-result p0

    const/16 p1, 0x24

    const/16 v1, 0xa

    const/16 v7, 0xd

    const/16 v8, 0x8

    if-eq p0, p1, :cond_2f

    const/16 p1, 0x3c

    if-eq p0, p1, :cond_2c

    const/16 p1, 0x3e

    if-eq p0, p1, :cond_29

    const/16 p1, 0x5a

    if-eq p0, p1, :cond_26

    const/16 p1, 0x5e

    if-eq p0, p1, :cond_23

    const/16 p1, 0x62

    if-eq p0, p1, :cond_20

    const/16 p1, 0x7a

    if-eq p0, p1, :cond_1f

    packed-switch p0, :pswitch_data_2

    goto/16 :goto_f

    .line 52
    :pswitch_d
    iget p0, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->length:I

    if-nez p0, :cond_1c

    goto/16 :goto_f

    .line 53
    :cond_1c
    iget p0, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->start:I

    iget p1, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    invoke-static {v0, p0, p1, v4, v6}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->getWordType(Ljava/lang/String;IIII)I

    move-result p0

    if-eqz p0, :cond_34

    .line 54
    iget p1, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->start:I

    iget v1, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    invoke-static {v0, p1, v1, v4, v6}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->getPreviousWordType(Ljava/lang/String;IIII)I

    move-result p1

    if-ne p0, p1, :cond_1d

    goto/16 :goto_f

    :cond_1d
    return p3

    .line 55
    :pswitch_e
    iget p0, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->start:I

    if-eq v4, p0, :cond_34

    return p3

    .line 56
    :pswitch_f
    iget p0, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->start:I

    if-eq v4, p0, :cond_34

    if-le v4, p0, :cond_1e

    add-int/lit8 p0, v4, -0x1

    invoke-virtual {v0, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->isEOLChar(I)Z

    move-result p0

    if-nez p0, :cond_34

    :cond_1e
    return p3

    .line 57
    :cond_1f
    iget p0, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    if-eq v4, p0, :cond_34

    return p3

    .line 58
    :cond_20
    iget p0, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->length:I

    if-nez p0, :cond_21

    return p3

    .line 59
    :cond_21
    iget p0, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->start:I

    iget p1, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    invoke-static {v0, p0, p1, v4, v6}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->getWordType(Ljava/lang/String;IIII)I

    move-result p0

    if-nez p0, :cond_22

    return p3

    .line 60
    :cond_22
    iget p1, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->start:I

    iget v1, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    invoke-static {v0, p1, v1, v4, v6}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->getPreviousWordType(Ljava/lang/String;IIII)I

    move-result p1

    if-ne p0, p1, :cond_34

    return p3

    .line 61
    :cond_23
    invoke-static {v6, v8}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->isSet(II)Z

    move-result p0

    if-eqz p0, :cond_25

    .line 62
    iget p0, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->start:I

    if-eq v4, p0, :cond_34

    if-le v4, p0, :cond_24

    add-int/lit8 p0, v4, -0x1

    invoke-virtual {v0, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->isEOLChar(I)Z

    move-result p0

    if-nez p0, :cond_34

    :cond_24
    return p3

    .line 63
    :cond_25
    iget p0, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->start:I

    if-eq v4, p0, :cond_34

    return p3

    .line 64
    :cond_26
    iget p0, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    if-eq v4, p0, :cond_34

    add-int/lit8 p1, v4, 0x1

    if-ne p1, p0, :cond_27

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->isEOLChar(I)Z

    move-result p0

    if-nez p0, :cond_34

    :cond_27
    add-int/lit8 p0, v4, 0x2

    iget v3, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    if-ne p0, v3, :cond_28

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result p0

    if-ne p0, v7, :cond_28

    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    if-eq p0, v1, :cond_34

    :cond_28
    return p3

    .line 65
    :cond_29
    iget p0, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->length:I

    if-eqz p0, :cond_2b

    iget p0, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->start:I

    if-ne v4, p0, :cond_2a

    goto :goto_d

    .line 66
    :cond_2a
    iget p1, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    invoke-static {v0, p0, p1, v4, v6}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->getWordType(Ljava/lang/String;IIII)I

    move-result p0

    if-ne p0, v5, :cond_2b

    iget p0, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->start:I

    iget p1, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    invoke-static {v0, p0, p1, v4, v6}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->getPreviousWordType(Ljava/lang/String;IIII)I

    move-result p0

    if-eq p0, v3, :cond_34

    :cond_2b
    :goto_d
    return p3

    .line 67
    :cond_2c
    iget p0, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->length:I

    if-eqz p0, :cond_2e

    iget p0, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    if-ne v4, p0, :cond_2d

    goto :goto_e

    .line 68
    :cond_2d
    iget p1, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->start:I

    invoke-static {v0, p1, p0, v4, v6}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->getWordType(Ljava/lang/String;IIII)I

    move-result p0

    if-ne p0, v3, :cond_2e

    iget p0, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->start:I

    iget p1, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    invoke-static {v0, p0, p1, v4, v6}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->getPreviousWordType(Ljava/lang/String;IIII)I

    move-result p0

    if-eq p0, v5, :cond_34

    :cond_2e
    :goto_e
    return p3

    .line 69
    :cond_2f
    invoke-static {v6, v8}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->isSet(II)Z

    move-result p0

    if-eqz p0, :cond_31

    .line 70
    iget p0, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    if-eq v4, p0, :cond_34

    if-ge v4, p0, :cond_30

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->isEOLChar(I)Z

    move-result p0

    if-nez p0, :cond_34

    :cond_30
    return p3

    .line 71
    :cond_31
    iget p0, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    if-eq v4, p0, :cond_34

    add-int/lit8 p1, v4, 0x1

    if-ne p1, p0, :cond_32

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->isEOLChar(I)Z

    move-result p0

    if-nez p0, :cond_34

    :cond_32
    add-int/lit8 p0, v4, 0x2

    iget v3, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    if-ne p0, v3, :cond_33

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result p0

    if-ne p0, v7, :cond_33

    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    if-eq p0, v1, :cond_34

    :cond_33
    return p3

    .line 72
    :cond_34
    :goto_f
    iget-object p0, p2, Lorg/apache/xmlbeans/impl/regex/Op;->next:Lorg/apache/xmlbeans/impl/regex/Op;

    goto/16 :goto_b

    :pswitch_10
    move-object v2, p1

    move v6, p5

    move p5, p4

    move-object p4, p0

    const/high16 p0, 0x10000

    if-lez p5, :cond_3a

    if-lt v4, v1, :cond_35

    return p3

    .line 73
    :cond_35
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result p1

    .line 74
    invoke-static {p1}, Lorg/apache/xmlbeans/impl/regex/REUtil;->isHighSurrogate(I)Z

    move-result v1

    if-eqz v1, :cond_36

    add-int/lit8 v1, v4, 0x1

    iget v7, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    if-ge v1, v7, :cond_36

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {p1, v4}, Lorg/apache/xmlbeans/impl/regex/REUtil;->composeFromSurrogates(II)I

    move-result p1

    move v4, v1

    .line 76
    :cond_36
    invoke-virtual {p2}, Lorg/apache/xmlbeans/impl/regex/Op;->getToken()Lorg/apache/xmlbeans/impl/regex/RangeToken;

    move-result-object v1

    .line 77
    invoke-static {v6, v5}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->isSet(II)Z

    move-result v5

    if-eqz v5, :cond_38

    .line 78
    invoke-virtual {v1}, Lorg/apache/xmlbeans/impl/regex/RangeToken;->getCaseInsensitiveToken()Lorg/apache/xmlbeans/impl/regex/RangeToken;

    move-result-object v1

    .line 79
    invoke-virtual {v1, p1}, Lorg/apache/xmlbeans/impl/regex/RangeToken;->match(I)Z

    move-result v5

    if-nez v5, :cond_39

    if-lt p1, p0, :cond_37

    return p3

    :cond_37
    int-to-char p0, p1

    .line 80
    invoke-static {p0}, Ljava/lang/Character;->toUpperCase(C)C

    move-result p0

    invoke-virtual {v1, p0}, Lorg/apache/xmlbeans/impl/regex/RangeToken;->match(I)Z

    move-result p1

    if-nez p1, :cond_39

    invoke-static {p0}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p0

    invoke-virtual {v1, p0}, Lorg/apache/xmlbeans/impl/regex/RangeToken;->match(I)Z

    move-result p0

    if-nez p0, :cond_39

    return p3

    .line 81
    :cond_38
    invoke-virtual {v1, p1}, Lorg/apache/xmlbeans/impl/regex/RangeToken;->match(I)Z

    move-result p0

    if-nez p0, :cond_39

    return p3

    :cond_39
    add-int/2addr v4, v3

    goto :goto_11

    :cond_3a
    add-int/lit8 p1, v4, -0x1

    if-ge p1, v1, :cond_40

    if-gez p1, :cond_3b

    goto :goto_12

    .line 82
    :cond_3b
    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    .line 83
    invoke-static {v1}, Lorg/apache/xmlbeans/impl/regex/REUtil;->isLowSurrogate(I)Z

    move-result v3

    if-eqz v3, :cond_3c

    add-int/lit8 v3, v4, -0x2

    if-ltz v3, :cond_3c

    add-int/lit8 v4, v4, -0x2

    .line 84
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-static {p1, v1}, Lorg/apache/xmlbeans/impl/regex/REUtil;->composeFromSurrogates(II)I

    move-result v1

    goto :goto_10

    :cond_3c
    move v4, p1

    .line 85
    :goto_10
    invoke-virtual {p2}, Lorg/apache/xmlbeans/impl/regex/Op;->getToken()Lorg/apache/xmlbeans/impl/regex/RangeToken;

    move-result-object p1

    .line 86
    invoke-static {v6, v5}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->isSet(II)Z

    move-result v3

    if-eqz v3, :cond_3e

    .line 87
    invoke-virtual {p1}, Lorg/apache/xmlbeans/impl/regex/RangeToken;->getCaseInsensitiveToken()Lorg/apache/xmlbeans/impl/regex/RangeToken;

    move-result-object p1

    .line 88
    invoke-virtual {p1, v1}, Lorg/apache/xmlbeans/impl/regex/RangeToken;->match(I)Z

    move-result v3

    if-nez v3, :cond_3f

    if-lt v1, p0, :cond_3d

    return p3

    :cond_3d
    int-to-char p0, v1

    .line 89
    invoke-static {p0}, Ljava/lang/Character;->toUpperCase(C)C

    move-result p0

    invoke-virtual {p1, p0}, Lorg/apache/xmlbeans/impl/regex/RangeToken;->match(I)Z

    move-result v1

    if-nez v1, :cond_3f

    invoke-static {p0}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p0

    invoke-virtual {p1, p0}, Lorg/apache/xmlbeans/impl/regex/RangeToken;->match(I)Z

    move-result p0

    if-nez p0, :cond_3f

    return p3

    .line 90
    :cond_3e
    invoke-virtual {p1, v1}, Lorg/apache/xmlbeans/impl/regex/RangeToken;->match(I)Z

    move-result p0

    if-nez p0, :cond_3f

    return p3

    .line 91
    :cond_3f
    :goto_11
    iget-object p0, p2, Lorg/apache/xmlbeans/impl/regex/Op;->next:Lorg/apache/xmlbeans/impl/regex/Op;

    goto/16 :goto_b

    :cond_40
    :goto_12
    return p3

    :cond_41
    move-object v2, p1

    move v6, p5

    move p5, p4

    move-object p4, p0

    .line 92
    invoke-virtual {p2}, Lorg/apache/xmlbeans/impl/regex/Op;->getData()I

    move-result p0

    if-lez p0, :cond_49

    .line 93
    iget p1, p4, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->nofparen:I

    if-ge p0, p1, :cond_49

    .line 94
    iget-object p1, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->match:Lorg/apache/xmlbeans/impl/regex/Match;

    invoke-virtual {p1, p0}, Lorg/apache/xmlbeans/impl/regex/Match;->getBeginning(I)I

    move-result p1

    if-ltz p1, :cond_48

    iget-object p1, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->match:Lorg/apache/xmlbeans/impl/regex/Match;

    invoke-virtual {p1, p0}, Lorg/apache/xmlbeans/impl/regex/Match;->getEnd(I)I

    move-result p1

    if-gez p1, :cond_42

    goto :goto_14

    .line 95
    :cond_42
    iget-object p1, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->match:Lorg/apache/xmlbeans/impl/regex/Match;

    invoke-virtual {p1, p0}, Lorg/apache/xmlbeans/impl/regex/Match;->getBeginning(I)I

    move-result p1

    .line 96
    iget-object v1, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->match:Lorg/apache/xmlbeans/impl/regex/Match;

    invoke-virtual {v1, p0}, Lorg/apache/xmlbeans/impl/regex/Match;->getEnd(I)I

    move-result p0

    sub-int/2addr p0, p1

    .line 97
    invoke-static {v6, v5}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->isSet(II)Z

    move-result v1

    if-nez v1, :cond_45

    if-lez p5, :cond_44

    .line 98
    iget v1, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    invoke-static {v0, v4, v1, p1, p0}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->regionMatches(Ljava/lang/String;IIII)Z

    move-result p1

    if-nez p1, :cond_43

    return p3

    :cond_43
    add-int/2addr v4, p0

    goto :goto_13

    :cond_44
    sub-int/2addr v4, p0

    .line 99
    iget v1, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    invoke-static {v0, v4, v1, p1, p0}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->regionMatches(Ljava/lang/String;IIII)Z

    move-result p0

    if-nez p0, :cond_47

    return p3

    :cond_45
    if-lez p5, :cond_46

    .line 100
    iget v1, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    invoke-static {v0, v4, v1, p1, p0}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->regionMatchesIgnoreCase(Ljava/lang/String;IIII)Z

    move-result p1

    if-nez p1, :cond_43

    return p3

    :cond_46
    sub-int/2addr v4, p0

    .line 101
    iget v1, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    invoke-static {v0, v4, v1, p1, p0}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->regionMatchesIgnoreCase(Ljava/lang/String;IIII)Z

    move-result p0

    if-nez p0, :cond_47

    return p3

    .line 102
    :cond_47
    :goto_13
    iget-object p0, p2, Lorg/apache/xmlbeans/impl/regex/Op;->next:Lorg/apache/xmlbeans/impl/regex/Op;

    goto/16 :goto_b

    :cond_48
    :goto_14
    return p3

    .line 103
    :cond_49
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance p2, Ljava/lang/StringBuffer;

    invoke-direct {p2, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4a
    move-object v2, p1

    move v6, p5

    move p5, p4

    move-object p4, p0

    .line 104
    invoke-virtual {p2}, Lorg/apache/xmlbeans/impl/regex/Op;->getData()I

    move-result p0

    .line 105
    iget-object p1, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->match:Lorg/apache/xmlbeans/impl/regex/Match;

    if-eqz p1, :cond_4c

    if-lez p0, :cond_4c

    .line 106
    invoke-virtual {p1, p0}, Lorg/apache/xmlbeans/impl/regex/Match;->getBeginning(I)I

    move-result p1

    .line 107
    iget-object p3, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->match:Lorg/apache/xmlbeans/impl/regex/Match;

    invoke-virtual {p3, p0, v4}, Lorg/apache/xmlbeans/impl/regex/Match;->setBeginning(II)V

    .line 108
    iget-object v3, p2, Lorg/apache/xmlbeans/impl/regex/Op;->next:Lorg/apache/xmlbeans/impl/regex/Op;

    move-object v1, p4

    move v5, p5

    invoke-direct/range {v1 .. v6}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->matchString(Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;Lorg/apache/xmlbeans/impl/regex/Op;III)I

    move-result p2

    if-gez p2, :cond_4b

    .line 109
    iget-object p3, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->match:Lorg/apache/xmlbeans/impl/regex/Match;

    invoke-virtual {p3, p0, p1}, Lorg/apache/xmlbeans/impl/regex/Match;->setBeginning(II)V

    :cond_4b
    return p2

    :cond_4c
    move-object v1, p4

    move v5, p5

    if-eqz p1, :cond_4e

    if-gez p0, :cond_4e

    neg-int p0, p0

    .line 110
    invoke-virtual {p1, p0}, Lorg/apache/xmlbeans/impl/regex/Match;->getEnd(I)I

    move-result p1

    .line 111
    iget-object p3, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->match:Lorg/apache/xmlbeans/impl/regex/Match;

    invoke-virtual {p3, p0, v4}, Lorg/apache/xmlbeans/impl/regex/Match;->setEnd(II)V

    .line 112
    iget-object v3, p2, Lorg/apache/xmlbeans/impl/regex/Op;->next:Lorg/apache/xmlbeans/impl/regex/Op;

    invoke-direct/range {v1 .. v6}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->matchString(Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;Lorg/apache/xmlbeans/impl/regex/Op;III)I

    move-result p2

    if-gez p2, :cond_4d

    .line 113
    iget-object p3, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->match:Lorg/apache/xmlbeans/impl/regex/Match;

    invoke-virtual {p3, p0, p1}, Lorg/apache/xmlbeans/impl/regex/Match;->setEnd(II)V

    :cond_4d
    return p2

    :cond_4e
    move-object p4, v1

    move p1, v5

    .line 114
    iget-object p0, p2, Lorg/apache/xmlbeans/impl/regex/Op;->next:Lorg/apache/xmlbeans/impl/regex/Op;

    :goto_15
    move-object p2, p0

    goto/16 :goto_1b

    :cond_4f
    move-object v2, p1

    move p1, p4

    move v6, p5

    move-object p4, p0

    .line 115
    invoke-static {v6, v5}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->isSet(II)Z

    move-result p0

    if-eqz p0, :cond_53

    .line 116
    invoke-virtual {p2}, Lorg/apache/xmlbeans/impl/regex/Op;->getData()I

    move-result p0

    if-lez p1, :cond_51

    .line 117
    iget p5, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    if-ge v4, p5, :cond_50

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result p5

    invoke-static {p0, p5}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->matchIgnoreCase(II)Z

    move-result p0

    if-nez p0, :cond_54

    :cond_50
    return p3

    :cond_51
    add-int/lit8 v4, v4, -0x1

    .line 118
    iget p5, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    if-ge v4, p5, :cond_52

    if-ltz v4, :cond_52

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result p5

    invoke-static {p0, p5}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->matchIgnoreCase(II)Z

    move-result p0

    if-nez p0, :cond_57

    :cond_52
    return p3

    .line 119
    :cond_53
    invoke-virtual {p2}, Lorg/apache/xmlbeans/impl/regex/Op;->getData()I

    move-result p0

    if-lez p1, :cond_56

    .line 120
    iget p5, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    if-ge v4, p5, :cond_55

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result p5

    if-eq p0, p5, :cond_54

    goto :goto_16

    :cond_54
    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    :cond_55
    :goto_16
    return p3

    :cond_56
    add-int/lit8 v4, v4, -0x1

    .line 121
    iget p5, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    if-ge v4, p5, :cond_58

    if-ltz v4, :cond_58

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result p5

    if-eq p0, p5, :cond_57

    goto :goto_18

    .line 122
    :cond_57
    :goto_17
    iget-object p0, p2, Lorg/apache/xmlbeans/impl/regex/Op;->next:Lorg/apache/xmlbeans/impl/regex/Op;

    goto :goto_15

    :cond_58
    :goto_18
    return p3

    :cond_59
    move-object v2, p1

    move p1, p4

    move v6, p5

    move-object p4, p0

    const/4 p0, 0x4

    if-lez p1, :cond_5e

    if-lt v4, v1, :cond_5a

    return p3

    .line 123
    :cond_5a
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result p5

    .line 124
    invoke-static {v6, p0}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->isSet(II)Z

    move-result p0

    if-eqz p0, :cond_5b

    .line 125
    invoke-static {p5}, Lorg/apache/xmlbeans/impl/regex/REUtil;->isHighSurrogate(I)Z

    move-result p0

    if-eqz p0, :cond_5d

    add-int/lit8 p0, v4, 0x1

    iget p3, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    if-ge p0, p3, :cond_5d

    move v4, p0

    goto :goto_19

    .line 126
    :cond_5b
    invoke-static {p5}, Lorg/apache/xmlbeans/impl/regex/REUtil;->isHighSurrogate(I)Z

    move-result p0

    if-eqz p0, :cond_5c

    add-int/lit8 p0, v4, 0x1

    iget v1, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    if-ge p0, v1, :cond_5c

    .line 127
    invoke-virtual {v0, p0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {p5, v1}, Lorg/apache/xmlbeans/impl/regex/REUtil;->composeFromSurrogates(II)I

    move-result p5

    move v4, p0

    .line 128
    :cond_5c
    invoke-static {p5}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->isEOLChar(I)Z

    move-result p0

    if-eqz p0, :cond_5d

    return p3

    :cond_5d
    :goto_19
    add-int/2addr v4, v3

    goto :goto_1a

    :cond_5e
    add-int/lit8 p5, v4, -0x1

    if-ge p5, v1, :cond_63

    if-gez p5, :cond_5f

    goto :goto_1c

    .line 129
    :cond_5f
    invoke-virtual {v0, p5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    .line 130
    invoke-static {v6, p0}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->isSet(II)Z

    move-result p0

    if-eqz p0, :cond_61

    .line 131
    invoke-static {v1}, Lorg/apache/xmlbeans/impl/regex/REUtil;->isLowSurrogate(I)Z

    move-result p0

    if-eqz p0, :cond_60

    add-int/lit8 p0, v4, -0x2

    if-ltz p0, :cond_60

    add-int/lit8 v4, v4, -0x2

    goto :goto_1a

    :cond_60
    move v4, p5

    goto :goto_1a

    .line 132
    :cond_61
    invoke-static {v1}, Lorg/apache/xmlbeans/impl/regex/REUtil;->isLowSurrogate(I)Z

    move-result p0

    if-eqz p0, :cond_62

    add-int/lit8 p0, v4, -0x2

    if-ltz p0, :cond_62

    add-int/lit8 p5, v4, -0x2

    .line 133
    invoke-virtual {v0, p5}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0, v1}, Lorg/apache/xmlbeans/impl/regex/REUtil;->composeFromSurrogates(II)I

    move-result v1

    .line 134
    :cond_62
    invoke-static {v1}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->isEOLChar(I)Z

    move-result p0

    if-nez p0, :cond_60

    return p3

    .line 135
    :goto_1a
    iget-object p0, p2, Lorg/apache/xmlbeans/impl/regex/Op;->next:Lorg/apache/xmlbeans/impl/regex/Op;

    goto/16 :goto_15

    :goto_1b
    move-object p0, p4

    move p5, v6

    move p4, p1

    move-object p1, v2

    goto/16 :goto_0

    :cond_63
    :goto_1c
    return p3

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_10
        :pswitch_10
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_9
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x14
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x40
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch
.end method

.method private static final regionMatches(Ljava/lang/String;IIII)Z
    .locals 0

    sub-int/2addr p2, p1

    if-ge p2, p4, :cond_0

    const/4 p0, 0x0

    return p0

    .line 4
    :cond_0
    invoke-virtual {p0, p1, p0, p3, p4}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result p0

    return p0
.end method

.method private static final regionMatches(Ljava/lang/String;IILjava/lang/String;I)Z
    .locals 1

    sub-int/2addr p2, p1

    const/4 v0, 0x0

    if-ge p2, p4, :cond_0

    return v0

    .line 3
    :cond_0
    invoke-virtual {p0, p1, p3, v0, p4}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result p0

    return p0
.end method

.method private static final regionMatches(Ljava/text/CharacterIterator;IIII)Z
    .locals 2

    const/4 v0, 0x0

    if-gez p1, :cond_0

    return v0

    :cond_0
    sub-int/2addr p2, p1

    if-ge p2, p4, :cond_1

    return v0

    :cond_1
    :goto_0
    add-int/lit8 p2, p4, -0x1

    if-lez p4, :cond_3

    add-int/lit8 p4, p1, 0x1

    .line 6
    invoke-interface {p0, p1}, Ljava/text/CharacterIterator;->setIndex(I)C

    move-result p1

    add-int/lit8 v1, p3, 0x1

    invoke-interface {p0, p3}, Ljava/text/CharacterIterator;->setIndex(I)C

    move-result p3

    if-eq p1, p3, :cond_2

    return v0

    :cond_2
    move p1, p4

    move p3, v1

    move p4, p2

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method private static final regionMatches(Ljava/text/CharacterIterator;IILjava/lang/String;I)Z
    .locals 3

    const/4 v0, 0x0

    if-gez p1, :cond_0

    return v0

    :cond_0
    sub-int/2addr p2, p1

    if-ge p2, p4, :cond_1

    return v0

    :cond_1
    move p2, v0

    :goto_0
    add-int/lit8 v1, p4, -0x1

    if-lez p4, :cond_3

    add-int/lit8 p4, p1, 0x1

    .line 5
    invoke-interface {p0, p1}, Ljava/text/CharacterIterator;->setIndex(I)C

    move-result p1

    add-int/lit8 v2, p2, 0x1

    invoke-virtual {p3, p2}, Ljava/lang/String;->charAt(I)C

    move-result p2

    if-eq p1, p2, :cond_2

    return v0

    :cond_2
    move p1, p4

    move p4, v1

    move p2, v2

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method private static final regionMatches([CIIII)Z
    .locals 2

    const/4 v0, 0x0

    if-gez p1, :cond_0

    return v0

    :cond_0
    sub-int/2addr p2, p1

    if-ge p2, p4, :cond_1

    return v0

    :cond_1
    :goto_0
    add-int/lit8 p2, p4, -0x1

    if-lez p4, :cond_3

    add-int/lit8 p4, p1, 0x1

    .line 2
    aget-char p1, p0, p1

    add-int/lit8 v1, p3, 0x1

    aget-char p3, p0, p3

    if-eq p1, p3, :cond_2

    return v0

    :cond_2
    move p1, p4

    move p3, v1

    move p4, p2

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method private static final regionMatches([CIILjava/lang/String;I)Z
    .locals 3

    const/4 v0, 0x0

    if-gez p1, :cond_0

    return v0

    :cond_0
    sub-int/2addr p2, p1

    if-ge p2, p4, :cond_1

    return v0

    :cond_1
    move p2, v0

    :goto_0
    add-int/lit8 v1, p4, -0x1

    if-lez p4, :cond_3

    add-int/lit8 p4, p1, 0x1

    .line 1
    aget-char p1, p0, p1

    add-int/lit8 v2, p2, 0x1

    invoke-virtual {p3, p2}, Ljava/lang/String;->charAt(I)C

    move-result p2

    if-eq p1, p2, :cond_2

    return v0

    :cond_2
    move p1, p4

    move p4, v1

    move p2, v2

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method private static final regionMatchesIgnoreCase(Ljava/lang/String;IIII)Z
    .locals 6

    sub-int/2addr p2, p1

    if-ge p2, p4, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v1, 0x1

    move-object v3, p0

    move-object v0, p0

    move v2, p1

    move v4, p3

    move v5, p4

    .line 12
    invoke-virtual/range {v0 .. v5}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result p0

    return p0
.end method

.method private static final regionMatchesIgnoreCase(Ljava/lang/String;IILjava/lang/String;I)Z
    .locals 6

    const/4 v1, 0x1

    const/4 v4, 0x0

    move-object v0, p0

    move v2, p1

    move-object v3, p3

    move v5, p4

    .line 11
    invoke-virtual/range {v0 .. v5}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result p0

    return p0
.end method

.method private static final regionMatchesIgnoreCase(Ljava/text/CharacterIterator;IIII)Z
    .locals 2

    const/4 v0, 0x0

    if-gez p1, :cond_0

    return v0

    :cond_0
    sub-int/2addr p2, p1

    if-ge p2, p4, :cond_1

    return v0

    :cond_1
    :goto_0
    add-int/lit8 p2, p4, -0x1

    if-lez p4, :cond_5

    add-int/lit8 p4, p1, 0x1

    .line 18
    invoke-interface {p0, p1}, Ljava/text/CharacterIterator;->setIndex(I)C

    move-result p1

    add-int/lit8 v1, p3, 0x1

    .line 19
    invoke-interface {p0, p3}, Ljava/text/CharacterIterator;->setIndex(I)C

    move-result p3

    if-ne p1, p3, :cond_2

    goto :goto_1

    .line 20
    :cond_2
    invoke-static {p1}, Ljava/lang/Character;->toUpperCase(C)C

    move-result p1

    .line 21
    invoke-static {p3}, Ljava/lang/Character;->toUpperCase(C)C

    move-result p3

    if-ne p1, p3, :cond_3

    goto :goto_1

    .line 22
    :cond_3
    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p1

    invoke-static {p3}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p3

    if-eq p1, p3, :cond_4

    return v0

    :cond_4
    :goto_1
    move p1, p4

    move p3, v1

    move p4, p2

    goto :goto_0

    :cond_5
    const/4 p0, 0x1

    return p0
.end method

.method private static final regionMatchesIgnoreCase(Ljava/text/CharacterIterator;IILjava/lang/String;I)Z
    .locals 3

    const/4 v0, 0x0

    if-gez p1, :cond_0

    return v0

    :cond_0
    sub-int/2addr p2, p1

    if-ge p2, p4, :cond_1

    return v0

    :cond_1
    move p2, v0

    :goto_0
    add-int/lit8 v1, p4, -0x1

    if-lez p4, :cond_5

    add-int/lit8 p4, p1, 0x1

    .line 13
    invoke-interface {p0, p1}, Ljava/text/CharacterIterator;->setIndex(I)C

    move-result p1

    add-int/lit8 v2, p2, 0x1

    .line 14
    invoke-virtual {p3, p2}, Ljava/lang/String;->charAt(I)C

    move-result p2

    if-ne p1, p2, :cond_2

    goto :goto_1

    .line 15
    :cond_2
    invoke-static {p1}, Ljava/lang/Character;->toUpperCase(C)C

    move-result p1

    .line 16
    invoke-static {p2}, Ljava/lang/Character;->toUpperCase(C)C

    move-result p2

    if-ne p1, p2, :cond_3

    goto :goto_1

    .line 17
    :cond_3
    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p1

    invoke-static {p2}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p2

    if-eq p1, p2, :cond_4

    return v0

    :cond_4
    :goto_1
    move p1, p4

    move p4, v1

    move p2, v2

    goto :goto_0

    :cond_5
    const/4 p0, 0x1

    return p0
.end method

.method private static final regionMatchesIgnoreCase([CIIII)Z
    .locals 2

    const/4 v0, 0x0

    if-gez p1, :cond_0

    return v0

    :cond_0
    sub-int/2addr p2, p1

    if-ge p2, p4, :cond_1

    return v0

    :cond_1
    :goto_0
    add-int/lit8 p2, p4, -0x1

    if-lez p4, :cond_5

    add-int/lit8 p4, p1, 0x1

    .line 6
    aget-char p1, p0, p1

    add-int/lit8 v1, p3, 0x1

    .line 7
    aget-char p3, p0, p3

    if-ne p1, p3, :cond_2

    goto :goto_1

    .line 8
    :cond_2
    invoke-static {p1}, Ljava/lang/Character;->toUpperCase(C)C

    move-result p1

    .line 9
    invoke-static {p3}, Ljava/lang/Character;->toUpperCase(C)C

    move-result p3

    if-ne p1, p3, :cond_3

    goto :goto_1

    .line 10
    :cond_3
    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p1

    invoke-static {p3}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p3

    if-eq p1, p3, :cond_4

    return v0

    :cond_4
    :goto_1
    move p1, p4

    move p3, v1

    move p4, p2

    goto :goto_0

    :cond_5
    const/4 p0, 0x1

    return p0
.end method

.method private static final regionMatchesIgnoreCase([CIILjava/lang/String;I)Z
    .locals 3

    const/4 v0, 0x0

    if-gez p1, :cond_0

    return v0

    :cond_0
    sub-int/2addr p2, p1

    if-ge p2, p4, :cond_1

    return v0

    :cond_1
    move p2, v0

    :goto_0
    add-int/lit8 v1, p4, -0x1

    if-lez p4, :cond_5

    add-int/lit8 p4, p1, 0x1

    .line 1
    aget-char p1, p0, p1

    add-int/lit8 v2, p2, 0x1

    .line 2
    invoke-virtual {p3, p2}, Ljava/lang/String;->charAt(I)C

    move-result p2

    if-ne p1, p2, :cond_2

    goto :goto_1

    .line 3
    :cond_2
    invoke-static {p1}, Ljava/lang/Character;->toUpperCase(C)C

    move-result p1

    .line 4
    invoke-static {p2}, Ljava/lang/Character;->toUpperCase(C)C

    move-result p2

    if-ne p1, p2, :cond_3

    goto :goto_1

    .line 5
    :cond_3
    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p1

    invoke-static {p2}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p2

    if-eq p1, p2, :cond_4

    return v0

    :cond_4
    :goto_1
    move p1, p4

    move p4, v1

    move p2, v2

    goto :goto_0

    :cond_5
    const/4 p0, 0x1

    return p0
.end method

.method private setPattern(Ljava/lang/String;I)V
    .locals 1

    .line 2
    iput-object p1, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->regex:Ljava/lang/String;

    .line 3
    iput p2, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->options:I

    const/16 p1, 0x200

    .line 4
    invoke-static {p2, p1}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->isSet(II)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lorg/apache/xmlbeans/impl/regex/ParserForXMLSchema;

    invoke-direct {p1}, Lorg/apache/xmlbeans/impl/regex/ParserForXMLSchema;-><init>()V

    goto :goto_0

    :cond_0
    new-instance p1, Lorg/apache/xmlbeans/impl/regex/RegexParser;

    invoke-direct {p1}, Lorg/apache/xmlbeans/impl/regex/RegexParser;-><init>()V

    .line 5
    :goto_0
    iget-object p2, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->regex:Ljava/lang/String;

    iget v0, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->options:I

    invoke-virtual {p1, p2, v0}, Lorg/apache/xmlbeans/impl/regex/RegexParser;->parse(Ljava/lang/String;I)Lorg/apache/xmlbeans/impl/regex/Token;

    move-result-object p2

    iput-object p2, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->tokentree:Lorg/apache/xmlbeans/impl/regex/Token;

    .line 6
    iget p2, p1, Lorg/apache/xmlbeans/impl/regex/RegexParser;->parennumber:I

    iput p2, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->nofparen:I

    .line 7
    iget-boolean p1, p1, Lorg/apache/xmlbeans/impl/regex/RegexParser;->hasBackReferences:Z

    iput-boolean p1, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->hasBackReferences:Z

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->operations:Lorg/apache/xmlbeans/impl/regex/Op;

    .line 9
    iput-object p1, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->context:Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lorg/apache/xmlbeans/impl/regex/RegularExpression;

    if-nez v1, :cond_1

    return v0

    .line 2
    :cond_1
    check-cast p1, Lorg/apache/xmlbeans/impl/regex/RegularExpression;

    .line 3
    iget-object v1, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->regex:Ljava/lang/String;

    iget-object v2, p1, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->regex:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget p0, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->options:I

    iget p1, p1, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->options:I

    if-ne p0, p1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method public equals(Ljava/lang/String;I)Z
    .locals 1

    .line 4
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->regex:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget p0, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->options:I

    if-ne p0, p2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getNumberOfGroups()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->nofparen:I

    .line 2
    .line 3
    return p0
.end method

.method public getOptions()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->options:I

    .line 2
    .line 3
    invoke-static {p0}, Lorg/apache/xmlbeans/impl/regex/REUtil;->createOptionString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getPattern()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->regex:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->regex:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 9
    .line 10
    .line 11
    const-string v1, "/"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->getOptions()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public matches(Ljava/lang/String;)Z
    .locals 3

    .line 74
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    move-object v2, v1

    check-cast v2, Lorg/apache/xmlbeans/impl/regex/Match;

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2, v0, v1}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->matches(Ljava/lang/String;IILorg/apache/xmlbeans/impl/regex/Match;)Z

    move-result p0

    return p0
.end method

.method public matches(Ljava/lang/String;II)Z
    .locals 2

    const/4 v0, 0x0

    .line 75
    move-object v1, v0

    check-cast v1, Lorg/apache/xmlbeans/impl/regex/Match;

    invoke-virtual {p0, p1, p2, p3, v0}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->matches(Ljava/lang/String;IILorg/apache/xmlbeans/impl/regex/Match;)Z

    move-result p0

    return p0
.end method

.method public matches(Ljava/lang/String;IILorg/apache/xmlbeans/impl/regex/Match;)Z
    .locals 8

    .line 77
    monitor-enter p0

    .line 78
    :try_start_0
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->operations:Lorg/apache/xmlbeans/impl/regex/Op;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez v0, :cond_0

    .line 79
    :try_start_1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->prepare()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v2, p0

    goto/16 :goto_e

    .line 80
    :cond_0
    :goto_0
    :try_start_2
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->context:Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-nez v0, :cond_1

    .line 81
    :try_start_3
    new-instance v0, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;

    invoke-direct {v0}, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;-><init>()V

    iput-object v0, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->context:Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 82
    :cond_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 83
    iget-object v1, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->context:Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;

    monitor-enter v1

    .line 84
    :try_start_5
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->context:Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;

    iget-boolean v2, v0, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->inuse:Z

    if-eqz v2, :cond_2

    new-instance v0, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;

    invoke-direct {v0}, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;-><init>()V

    :cond_2
    move-object v3, v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto/16 :goto_c

    .line 85
    :goto_1
    iget v0, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->numberOfClosures:I

    invoke-virtual {v3, p1, p2, p3, v0}, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->reset(Ljava/lang/String;III)V

    .line 86
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz p4, :cond_3

    .line 87
    iget p2, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->nofparen:I

    invoke-virtual {p4, p2}, Lorg/apache/xmlbeans/impl/regex/Match;->setNumberOfGroups(I)V

    .line 88
    invoke-virtual {p4, p1}, Lorg/apache/xmlbeans/impl/regex/Match;->setSource(Ljava/lang/String;)V

    goto :goto_2

    .line 89
    :cond_3
    iget-boolean p2, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->hasBackReferences:Z

    if-eqz p2, :cond_4

    .line 90
    new-instance p4, Lorg/apache/xmlbeans/impl/regex/Match;

    invoke-direct {p4}, Lorg/apache/xmlbeans/impl/regex/Match;-><init>()V

    .line 91
    iget p2, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->nofparen:I

    invoke-virtual {p4, p2}, Lorg/apache/xmlbeans/impl/regex/Match;->setNumberOfGroups(I)V

    .line 92
    :cond_4
    :goto_2
    iput-object p4, v3, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->match:Lorg/apache/xmlbeans/impl/regex/Match;

    .line 93
    iget p2, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->options:I

    const/16 p3, 0x200

    invoke-static {p2, p3}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->isSet(II)Z

    move-result p2

    const/4 p3, 0x1

    const/4 p4, 0x0

    if-eqz p2, :cond_7

    .line 94
    iget-object v4, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->operations:Lorg/apache/xmlbeans/impl/regex/Op;

    iget v5, v3, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->start:I

    const/4 v6, 0x1

    iget v7, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->options:I

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->matchString(Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;Lorg/apache/xmlbeans/impl/regex/Op;III)I

    move-result p0

    .line 95
    iget p1, v3, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    if-ne p0, p1, :cond_6

    .line 96
    iget-object p1, v3, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->match:Lorg/apache/xmlbeans/impl/regex/Match;

    if-eqz p1, :cond_5

    .line 97
    iget p2, v3, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->start:I

    invoke-virtual {p1, p4, p2}, Lorg/apache/xmlbeans/impl/regex/Match;->setBeginning(II)V

    .line 98
    iget-object p1, v3, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->match:Lorg/apache/xmlbeans/impl/regex/Match;

    invoke-virtual {p1, p4, p0}, Lorg/apache/xmlbeans/impl/regex/Match;->setEnd(II)V

    .line 99
    :cond_5
    iput-boolean p4, v3, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->inuse:Z

    return p3

    :cond_6
    return p4

    :cond_7
    move-object v2, p0

    .line 100
    iget-boolean p0, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->fixedStringOnly:Z

    if-eqz p0, :cond_a

    .line 101
    iget-object p0, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->fixedStringTable:Lorg/apache/xmlbeans/impl/regex/BMPattern;

    iget p2, v3, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->start:I

    iget v0, v3, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    invoke-virtual {p0, p1, p2, v0}, Lorg/apache/xmlbeans/impl/regex/BMPattern;->matches(Ljava/lang/String;II)I

    move-result p0

    if-ltz p0, :cond_9

    .line 102
    iget-object p1, v3, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->match:Lorg/apache/xmlbeans/impl/regex/Match;

    if-eqz p1, :cond_8

    .line 103
    invoke-virtual {p1, p4, p0}, Lorg/apache/xmlbeans/impl/regex/Match;->setBeginning(II)V

    .line 104
    iget-object p1, v3, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->match:Lorg/apache/xmlbeans/impl/regex/Match;

    iget-object p2, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->fixedString:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p2, p0

    invoke-virtual {p1, p4, p2}, Lorg/apache/xmlbeans/impl/regex/Match;->setEnd(II)V

    .line 105
    :cond_8
    iput-boolean p4, v3, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->inuse:Z

    return p3

    .line 106
    :cond_9
    iput-boolean p4, v3, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->inuse:Z

    return p4

    .line 107
    :cond_a
    iget-object p0, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->fixedString:Ljava/lang/String;

    if-eqz p0, :cond_b

    .line 108
    iget-object p0, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->fixedStringTable:Lorg/apache/xmlbeans/impl/regex/BMPattern;

    iget p2, v3, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->start:I

    iget v0, v3, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    invoke-virtual {p0, p1, p2, v0}, Lorg/apache/xmlbeans/impl/regex/BMPattern;->matches(Ljava/lang/String;II)I

    move-result p0

    if-gez p0, :cond_b

    .line 109
    iput-boolean p4, v3, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->inuse:Z

    return p4

    .line 110
    :cond_b
    iget p0, v3, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    iget p2, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->minlength:I

    sub-int/2addr p0, p2

    .line 111
    iget-object p2, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->operations:Lorg/apache/xmlbeans/impl/regex/Op;

    const/4 v0, -0x1

    if-eqz p2, :cond_f

    iget v1, p2, Lorg/apache/xmlbeans/impl/regex/Op;->type:I

    const/4 v4, 0x7

    if-ne v1, v4, :cond_f

    invoke-virtual {p2}, Lorg/apache/xmlbeans/impl/regex/Op;->getChild()Lorg/apache/xmlbeans/impl/regex/Op;

    move-result-object p2

    iget p2, p2, Lorg/apache/xmlbeans/impl/regex/Op;->type:I

    if-nez p2, :cond_f

    .line 112
    iget p2, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->options:I

    const/4 v1, 0x4

    invoke-static {p2, v1}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->isSet(II)Z

    move-result p2

    if-eqz p2, :cond_c

    .line 113
    iget v5, v3, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->start:I

    .line 114
    iget-object v4, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->operations:Lorg/apache/xmlbeans/impl/regex/Op;

    const/4 v6, 0x1

    iget v7, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->options:I

    invoke-direct/range {v2 .. v7}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->matchString(Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;Lorg/apache/xmlbeans/impl/regex/Op;III)I

    move-result p0

    goto/16 :goto_b

    .line 115
    :cond_c
    iget p2, v3, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->start:I

    move v5, p2

    move p2, p3

    :goto_3
    if-gt v5, p0, :cond_18

    .line 116
    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    .line 117
    invoke-static {v1}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->isEOLChar(I)Z

    move-result v1

    if-eqz v1, :cond_d

    move p2, p3

    goto :goto_4

    :cond_d
    if-eqz p2, :cond_e

    .line 118
    iget-object v4, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->operations:Lorg/apache/xmlbeans/impl/regex/Op;

    const/4 v6, 0x1

    iget v7, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->options:I

    invoke-direct/range {v2 .. v7}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->matchString(Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;Lorg/apache/xmlbeans/impl/regex/Op;III)I

    move-result v0

    if-ltz v0, :cond_e

    goto/16 :goto_a

    :cond_e
    move p2, p4

    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    .line 119
    :cond_f
    iget-object p2, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->firstChar:Lorg/apache/xmlbeans/impl/regex/RangeToken;

    if-eqz p2, :cond_17

    .line 120
    iget v1, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->options:I

    const/4 v4, 0x2

    invoke-static {v1, v4}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->isSet(II)Z

    move-result v1

    if-eqz v1, :cond_13

    .line 121
    iget-object p2, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->firstChar:Lorg/apache/xmlbeans/impl/regex/RangeToken;

    invoke-virtual {p2}, Lorg/apache/xmlbeans/impl/regex/RangeToken;->getCaseInsensitiveToken()Lorg/apache/xmlbeans/impl/regex/RangeToken;

    move-result-object p2

    .line 122
    iget v1, v3, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->start:I

    move v5, v1

    :goto_5
    if-gt v5, p0, :cond_18

    .line 123
    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    .line 124
    invoke-static {v1}, Lorg/apache/xmlbeans/impl/regex/REUtil;->isHighSurrogate(I)Z

    move-result v4

    if-eqz v4, :cond_10

    add-int/lit8 v4, v5, 0x1

    iget v6, v3, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    if-ge v4, v6, :cond_10

    .line 125
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v1, v4}, Lorg/apache/xmlbeans/impl/regex/REUtil;->composeFromSurrogates(II)I

    move-result v1

    .line 126
    invoke-virtual {p2, v1}, Lorg/apache/xmlbeans/impl/regex/RangeToken;->match(I)Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_6

    .line 127
    :cond_10
    invoke-virtual {p2, v1}, Lorg/apache/xmlbeans/impl/regex/RangeToken;->match(I)Z

    move-result v4

    if-nez v4, :cond_11

    int-to-char v1, v1

    .line 128
    invoke-static {v1}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v1

    .line 129
    invoke-virtual {p2, v1}, Lorg/apache/xmlbeans/impl/regex/RangeToken;->match(I)Z

    move-result v4

    if-nez v4, :cond_11

    .line 130
    invoke-static {v1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v1

    invoke-virtual {p2, v1}, Lorg/apache/xmlbeans/impl/regex/RangeToken;->match(I)Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_6

    .line 131
    :cond_11
    iget-object v4, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->operations:Lorg/apache/xmlbeans/impl/regex/Op;

    const/4 v6, 0x1

    iget v7, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->options:I

    invoke-direct/range {v2 .. v7}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->matchString(Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;Lorg/apache/xmlbeans/impl/regex/Op;III)I

    move-result v0

    if-ltz v0, :cond_12

    goto :goto_a

    :cond_12
    :goto_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    .line 132
    :cond_13
    iget v1, v3, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->start:I

    move v5, v1

    :goto_7
    if-gt v5, p0, :cond_18

    .line 133
    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    .line 134
    invoke-static {v1}, Lorg/apache/xmlbeans/impl/regex/REUtil;->isHighSurrogate(I)Z

    move-result v4

    if-eqz v4, :cond_14

    add-int/lit8 v4, v5, 0x1

    iget v6, v3, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    if-ge v4, v6, :cond_14

    .line 135
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v1, v4}, Lorg/apache/xmlbeans/impl/regex/REUtil;->composeFromSurrogates(II)I

    move-result v1

    .line 136
    :cond_14
    invoke-virtual {p2, v1}, Lorg/apache/xmlbeans/impl/regex/RangeToken;->match(I)Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_8

    .line 137
    :cond_15
    iget-object v4, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->operations:Lorg/apache/xmlbeans/impl/regex/Op;

    const/4 v6, 0x1

    iget v7, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->options:I

    invoke-direct/range {v2 .. v7}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->matchString(Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;Lorg/apache/xmlbeans/impl/regex/Op;III)I

    move-result v0

    if-ltz v0, :cond_16

    goto :goto_a

    :cond_16
    :goto_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    .line 138
    :cond_17
    iget p1, v3, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->start:I

    move v5, p1

    :goto_9
    if-gt v5, p0, :cond_18

    .line 139
    iget-object v4, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->operations:Lorg/apache/xmlbeans/impl/regex/Op;

    const/4 v6, 0x1

    iget v7, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->options:I

    invoke-direct/range {v2 .. v7}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->matchString(Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;Lorg/apache/xmlbeans/impl/regex/Op;III)I

    move-result v0

    if-ltz v0, :cond_19

    :cond_18
    :goto_a
    move p0, v0

    goto :goto_b

    :cond_19
    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :goto_b
    if-ltz p0, :cond_1b

    .line 140
    iget-object p1, v3, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->match:Lorg/apache/xmlbeans/impl/regex/Match;

    if-eqz p1, :cond_1a

    .line 141
    invoke-virtual {p1, p4, v5}, Lorg/apache/xmlbeans/impl/regex/Match;->setBeginning(II)V

    .line 142
    iget-object p1, v3, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->match:Lorg/apache/xmlbeans/impl/regex/Match;

    invoke-virtual {p1, p4, p0}, Lorg/apache/xmlbeans/impl/regex/Match;->setEnd(II)V

    .line 143
    :cond_1a
    iput-boolean p4, v3, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->inuse:Z

    return p3

    .line 144
    :cond_1b
    iput-boolean p4, v3, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->inuse:Z

    return p4

    .line 145
    :goto_c
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p0

    :catchall_2
    move-exception v0

    move-object v2, p0

    :goto_d
    move-object p1, v0

    .line 146
    :goto_e
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p1

    :catchall_3
    move-exception v0

    goto :goto_d
.end method

.method public matches(Ljava/lang/String;Lorg/apache/xmlbeans/impl/regex/Match;)Z
    .locals 2

    const/4 v0, 0x0

    .line 76
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p0, p1, v0, v1, p2}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->matches(Ljava/lang/String;IILorg/apache/xmlbeans/impl/regex/Match;)Z

    move-result p0

    return p0
.end method

.method public matches(Ljava/text/CharacterIterator;)Z
    .locals 2

    const/4 v0, 0x0

    .line 147
    move-object v1, v0

    check-cast v1, Lorg/apache/xmlbeans/impl/regex/Match;

    invoke-virtual {p0, p1, v0}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->matches(Ljava/text/CharacterIterator;Lorg/apache/xmlbeans/impl/regex/Match;)Z

    move-result p0

    return p0
.end method

.method public matches(Ljava/text/CharacterIterator;Lorg/apache/xmlbeans/impl/regex/Match;)Z
    .locals 9

    .line 148
    invoke-interface {p1}, Ljava/text/CharacterIterator;->getBeginIndex()I

    move-result v0

    .line 149
    invoke-interface {p1}, Ljava/text/CharacterIterator;->getEndIndex()I

    move-result v1

    .line 150
    monitor-enter p0

    .line 151
    :try_start_0
    iget-object v2, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->operations:Lorg/apache/xmlbeans/impl/regex/Op;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez v2, :cond_0

    .line 152
    :try_start_1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->prepare()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v3, p0

    goto/16 :goto_e

    .line 153
    :cond_0
    :goto_0
    :try_start_2
    iget-object v2, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->context:Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-nez v2, :cond_1

    .line 154
    :try_start_3
    new-instance v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;

    invoke-direct {v2}, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;-><init>()V

    iput-object v2, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->context:Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 155
    :cond_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 156
    iget-object v2, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->context:Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;

    monitor-enter v2

    .line 157
    :try_start_5
    iget-object v3, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->context:Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;

    iget-boolean v4, v3, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->inuse:Z

    if-eqz v4, :cond_2

    new-instance v3, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;

    invoke-direct {v3}, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;-><init>()V

    :cond_2
    move-object v4, v3

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto/16 :goto_c

    .line 158
    :goto_1
    iget v3, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->numberOfClosures:I

    invoke-virtual {v4, p1, v0, v1, v3}, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->reset(Ljava/text/CharacterIterator;III)V

    .line 159
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz p2, :cond_3

    .line 160
    iget v0, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->nofparen:I

    invoke-virtual {p2, v0}, Lorg/apache/xmlbeans/impl/regex/Match;->setNumberOfGroups(I)V

    .line 161
    invoke-virtual {p2, p1}, Lorg/apache/xmlbeans/impl/regex/Match;->setSource(Ljava/text/CharacterIterator;)V

    goto :goto_2

    .line 162
    :cond_3
    iget-boolean v0, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->hasBackReferences:Z

    if-eqz v0, :cond_4

    .line 163
    new-instance p2, Lorg/apache/xmlbeans/impl/regex/Match;

    invoke-direct {p2}, Lorg/apache/xmlbeans/impl/regex/Match;-><init>()V

    .line 164
    iget v0, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->nofparen:I

    invoke-virtual {p2, v0}, Lorg/apache/xmlbeans/impl/regex/Match;->setNumberOfGroups(I)V

    .line 165
    :cond_4
    :goto_2
    iput-object p2, v4, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->match:Lorg/apache/xmlbeans/impl/regex/Match;

    .line 166
    iget p2, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->options:I

    const/16 v0, 0x200

    invoke-static {p2, v0}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->isSet(II)Z

    move-result p2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_7

    .line 167
    iget-object v5, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->operations:Lorg/apache/xmlbeans/impl/regex/Op;

    iget v6, v4, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->start:I

    const/4 v7, 0x1

    iget v8, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->options:I

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->matchCharacterIterator(Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;Lorg/apache/xmlbeans/impl/regex/Op;III)I

    move-result p0

    .line 168
    iget p1, v4, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    if-ne p0, p1, :cond_6

    .line 169
    iget-object p1, v4, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->match:Lorg/apache/xmlbeans/impl/regex/Match;

    if-eqz p1, :cond_5

    .line 170
    iget p2, v4, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->start:I

    invoke-virtual {p1, v1, p2}, Lorg/apache/xmlbeans/impl/regex/Match;->setBeginning(II)V

    .line 171
    iget-object p1, v4, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->match:Lorg/apache/xmlbeans/impl/regex/Match;

    invoke-virtual {p1, v1, p0}, Lorg/apache/xmlbeans/impl/regex/Match;->setEnd(II)V

    .line 172
    :cond_5
    iput-boolean v1, v4, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->inuse:Z

    return v0

    :cond_6
    return v1

    :cond_7
    move-object v3, p0

    .line 173
    iget-boolean p0, v3, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->fixedStringOnly:Z

    if-eqz p0, :cond_a

    .line 174
    iget-object p0, v3, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->fixedStringTable:Lorg/apache/xmlbeans/impl/regex/BMPattern;

    iget p2, v4, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->start:I

    iget v2, v4, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    invoke-virtual {p0, p1, p2, v2}, Lorg/apache/xmlbeans/impl/regex/BMPattern;->matches(Ljava/text/CharacterIterator;II)I

    move-result p0

    if-ltz p0, :cond_9

    .line 175
    iget-object p1, v4, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->match:Lorg/apache/xmlbeans/impl/regex/Match;

    if-eqz p1, :cond_8

    .line 176
    invoke-virtual {p1, v1, p0}, Lorg/apache/xmlbeans/impl/regex/Match;->setBeginning(II)V

    .line 177
    iget-object p1, v4, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->match:Lorg/apache/xmlbeans/impl/regex/Match;

    iget-object p2, v3, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->fixedString:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p2, p0

    invoke-virtual {p1, v1, p2}, Lorg/apache/xmlbeans/impl/regex/Match;->setEnd(II)V

    .line 178
    :cond_8
    iput-boolean v1, v4, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->inuse:Z

    return v0

    .line 179
    :cond_9
    iput-boolean v1, v4, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->inuse:Z

    return v1

    .line 180
    :cond_a
    iget-object p0, v3, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->fixedString:Ljava/lang/String;

    if-eqz p0, :cond_b

    .line 181
    iget-object p0, v3, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->fixedStringTable:Lorg/apache/xmlbeans/impl/regex/BMPattern;

    iget p2, v4, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->start:I

    iget v2, v4, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    invoke-virtual {p0, p1, p2, v2}, Lorg/apache/xmlbeans/impl/regex/BMPattern;->matches(Ljava/text/CharacterIterator;II)I

    move-result p0

    if-gez p0, :cond_b

    .line 182
    iput-boolean v1, v4, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->inuse:Z

    return v1

    .line 183
    :cond_b
    iget p0, v4, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    iget p2, v3, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->minlength:I

    sub-int/2addr p0, p2

    .line 184
    iget-object p2, v3, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->operations:Lorg/apache/xmlbeans/impl/regex/Op;

    const/4 v2, -0x1

    if-eqz p2, :cond_f

    iget v5, p2, Lorg/apache/xmlbeans/impl/regex/Op;->type:I

    const/4 v6, 0x7

    if-ne v5, v6, :cond_f

    invoke-virtual {p2}, Lorg/apache/xmlbeans/impl/regex/Op;->getChild()Lorg/apache/xmlbeans/impl/regex/Op;

    move-result-object p2

    iget p2, p2, Lorg/apache/xmlbeans/impl/regex/Op;->type:I

    if-nez p2, :cond_f

    .line 185
    iget p2, v3, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->options:I

    const/4 v5, 0x4

    invoke-static {p2, v5}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->isSet(II)Z

    move-result p2

    if-eqz p2, :cond_c

    .line 186
    iget v6, v4, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->start:I

    .line 187
    iget-object v5, v3, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->operations:Lorg/apache/xmlbeans/impl/regex/Op;

    const/4 v7, 0x1

    iget v8, v3, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->options:I

    invoke-direct/range {v3 .. v8}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->matchCharacterIterator(Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;Lorg/apache/xmlbeans/impl/regex/Op;III)I

    move-result p0

    goto/16 :goto_b

    .line 188
    :cond_c
    iget p2, v4, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->start:I

    move v6, p2

    move p2, v0

    :goto_3
    if-gt v6, p0, :cond_18

    .line 189
    invoke-interface {p1, v6}, Ljava/text/CharacterIterator;->setIndex(I)C

    move-result v5

    .line 190
    invoke-static {v5}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->isEOLChar(I)Z

    move-result v5

    if-eqz v5, :cond_d

    move p2, v0

    goto :goto_4

    :cond_d
    if-eqz p2, :cond_e

    .line 191
    iget-object v5, v3, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->operations:Lorg/apache/xmlbeans/impl/regex/Op;

    const/4 v7, 0x1

    iget v8, v3, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->options:I

    invoke-direct/range {v3 .. v8}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->matchCharacterIterator(Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;Lorg/apache/xmlbeans/impl/regex/Op;III)I

    move-result v2

    if-ltz v2, :cond_e

    goto/16 :goto_a

    :cond_e
    move p2, v1

    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    .line 192
    :cond_f
    iget-object p2, v3, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->firstChar:Lorg/apache/xmlbeans/impl/regex/RangeToken;

    if-eqz p2, :cond_17

    .line 193
    iget v5, v3, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->options:I

    const/4 v6, 0x2

    invoke-static {v5, v6}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->isSet(II)Z

    move-result v5

    if-eqz v5, :cond_13

    .line 194
    iget-object p2, v3, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->firstChar:Lorg/apache/xmlbeans/impl/regex/RangeToken;

    invoke-virtual {p2}, Lorg/apache/xmlbeans/impl/regex/RangeToken;->getCaseInsensitiveToken()Lorg/apache/xmlbeans/impl/regex/RangeToken;

    move-result-object p2

    .line 195
    iget v5, v4, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->start:I

    move v6, v5

    :goto_5
    if-gt v6, p0, :cond_18

    .line 196
    invoke-interface {p1, v6}, Ljava/text/CharacterIterator;->setIndex(I)C

    move-result v5

    .line 197
    invoke-static {v5}, Lorg/apache/xmlbeans/impl/regex/REUtil;->isHighSurrogate(I)Z

    move-result v7

    if-eqz v7, :cond_10

    add-int/lit8 v7, v6, 0x1

    iget v8, v4, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    if-ge v7, v8, :cond_10

    .line 198
    invoke-interface {p1, v7}, Ljava/text/CharacterIterator;->setIndex(I)C

    move-result v7

    invoke-static {v5, v7}, Lorg/apache/xmlbeans/impl/regex/REUtil;->composeFromSurrogates(II)I

    move-result v5

    .line 199
    invoke-virtual {p2, v5}, Lorg/apache/xmlbeans/impl/regex/RangeToken;->match(I)Z

    move-result v5

    if-nez v5, :cond_11

    goto :goto_6

    .line 200
    :cond_10
    invoke-virtual {p2, v5}, Lorg/apache/xmlbeans/impl/regex/RangeToken;->match(I)Z

    move-result v7

    if-nez v7, :cond_11

    int-to-char v5, v5

    .line 201
    invoke-static {v5}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v5

    .line 202
    invoke-virtual {p2, v5}, Lorg/apache/xmlbeans/impl/regex/RangeToken;->match(I)Z

    move-result v7

    if-nez v7, :cond_11

    .line 203
    invoke-static {v5}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v5

    invoke-virtual {p2, v5}, Lorg/apache/xmlbeans/impl/regex/RangeToken;->match(I)Z

    move-result v5

    if-nez v5, :cond_11

    goto :goto_6

    .line 204
    :cond_11
    iget-object v5, v3, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->operations:Lorg/apache/xmlbeans/impl/regex/Op;

    const/4 v7, 0x1

    iget v8, v3, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->options:I

    invoke-direct/range {v3 .. v8}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->matchCharacterIterator(Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;Lorg/apache/xmlbeans/impl/regex/Op;III)I

    move-result v2

    if-ltz v2, :cond_12

    goto :goto_a

    :cond_12
    :goto_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    .line 205
    :cond_13
    iget v5, v4, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->start:I

    move v6, v5

    :goto_7
    if-gt v6, p0, :cond_18

    .line 206
    invoke-interface {p1, v6}, Ljava/text/CharacterIterator;->setIndex(I)C

    move-result v5

    .line 207
    invoke-static {v5}, Lorg/apache/xmlbeans/impl/regex/REUtil;->isHighSurrogate(I)Z

    move-result v7

    if-eqz v7, :cond_14

    add-int/lit8 v7, v6, 0x1

    iget v8, v4, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    if-ge v7, v8, :cond_14

    .line 208
    invoke-interface {p1, v7}, Ljava/text/CharacterIterator;->setIndex(I)C

    move-result v7

    invoke-static {v5, v7}, Lorg/apache/xmlbeans/impl/regex/REUtil;->composeFromSurrogates(II)I

    move-result v5

    .line 209
    :cond_14
    invoke-virtual {p2, v5}, Lorg/apache/xmlbeans/impl/regex/RangeToken;->match(I)Z

    move-result v5

    if-nez v5, :cond_15

    goto :goto_8

    .line 210
    :cond_15
    iget-object v5, v3, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->operations:Lorg/apache/xmlbeans/impl/regex/Op;

    const/4 v7, 0x1

    iget v8, v3, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->options:I

    invoke-direct/range {v3 .. v8}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->matchCharacterIterator(Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;Lorg/apache/xmlbeans/impl/regex/Op;III)I

    move-result v2

    if-ltz v2, :cond_16

    goto :goto_a

    :cond_16
    :goto_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    .line 211
    :cond_17
    iget p1, v4, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->start:I

    move v6, p1

    :goto_9
    if-gt v6, p0, :cond_18

    .line 212
    iget-object v5, v3, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->operations:Lorg/apache/xmlbeans/impl/regex/Op;

    const/4 v7, 0x1

    iget v8, v3, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->options:I

    invoke-direct/range {v3 .. v8}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->matchCharacterIterator(Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;Lorg/apache/xmlbeans/impl/regex/Op;III)I

    move-result v2

    if-ltz v2, :cond_19

    :cond_18
    :goto_a
    move p0, v2

    goto :goto_b

    :cond_19
    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :goto_b
    if-ltz p0, :cond_1b

    .line 213
    iget-object p1, v4, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->match:Lorg/apache/xmlbeans/impl/regex/Match;

    if-eqz p1, :cond_1a

    .line 214
    invoke-virtual {p1, v1, v6}, Lorg/apache/xmlbeans/impl/regex/Match;->setBeginning(II)V

    .line 215
    iget-object p1, v4, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->match:Lorg/apache/xmlbeans/impl/regex/Match;

    invoke-virtual {p1, v1, p0}, Lorg/apache/xmlbeans/impl/regex/Match;->setEnd(II)V

    .line 216
    :cond_1a
    iput-boolean v1, v4, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->inuse:Z

    return v0

    .line 217
    :cond_1b
    iput-boolean v1, v4, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->inuse:Z

    return v1

    .line 218
    :goto_c
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p0

    :catchall_2
    move-exception v0

    move-object v3, p0

    :goto_d
    move-object p1, v0

    .line 219
    :goto_e
    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p1

    :catchall_3
    move-exception v0

    goto :goto_d
.end method

.method public matches([C)Z
    .locals 3

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    move-object v2, v1

    check-cast v2, Lorg/apache/xmlbeans/impl/regex/Match;

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2, v0, v1}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->matches([CIILorg/apache/xmlbeans/impl/regex/Match;)Z

    move-result p0

    return p0
.end method

.method public matches([CII)Z
    .locals 2

    const/4 v0, 0x0

    .line 2
    move-object v1, v0

    check-cast v1, Lorg/apache/xmlbeans/impl/regex/Match;

    invoke-virtual {p0, p1, p2, p3, v0}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->matches([CIILorg/apache/xmlbeans/impl/regex/Match;)Z

    move-result p0

    return p0
.end method

.method public matches([CIILorg/apache/xmlbeans/impl/regex/Match;)Z
    .locals 8

    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->operations:Lorg/apache/xmlbeans/impl/regex/Op;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez v0, :cond_0

    .line 6
    :try_start_1
    invoke-virtual {p0}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->prepare()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v2, p0

    goto/16 :goto_e

    .line 7
    :cond_0
    :goto_0
    :try_start_2
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->context:Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-nez v0, :cond_1

    .line 8
    :try_start_3
    new-instance v0, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;

    invoke-direct {v0}, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;-><init>()V

    iput-object v0, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->context:Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 9
    :cond_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 10
    iget-object v1, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->context:Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;

    monitor-enter v1

    .line 11
    :try_start_5
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->context:Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;

    iget-boolean v2, v0, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->inuse:Z

    if-eqz v2, :cond_2

    new-instance v0, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;

    invoke-direct {v0}, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;-><init>()V

    :cond_2
    move-object v3, v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto/16 :goto_c

    .line 12
    :goto_1
    iget v0, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->numberOfClosures:I

    invoke-virtual {v3, p1, p2, p3, v0}, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->reset([CIII)V

    .line 13
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz p4, :cond_3

    .line 14
    iget p2, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->nofparen:I

    invoke-virtual {p4, p2}, Lorg/apache/xmlbeans/impl/regex/Match;->setNumberOfGroups(I)V

    .line 15
    invoke-virtual {p4, p1}, Lorg/apache/xmlbeans/impl/regex/Match;->setSource([C)V

    goto :goto_2

    .line 16
    :cond_3
    iget-boolean p2, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->hasBackReferences:Z

    if-eqz p2, :cond_4

    .line 17
    new-instance p4, Lorg/apache/xmlbeans/impl/regex/Match;

    invoke-direct {p4}, Lorg/apache/xmlbeans/impl/regex/Match;-><init>()V

    .line 18
    iget p2, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->nofparen:I

    invoke-virtual {p4, p2}, Lorg/apache/xmlbeans/impl/regex/Match;->setNumberOfGroups(I)V

    .line 19
    :cond_4
    :goto_2
    iput-object p4, v3, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->match:Lorg/apache/xmlbeans/impl/regex/Match;

    .line 20
    iget p2, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->options:I

    const/16 p3, 0x200

    invoke-static {p2, p3}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->isSet(II)Z

    move-result p2

    const/4 p3, 0x1

    const/4 p4, 0x0

    if-eqz p2, :cond_7

    .line 21
    iget-object v4, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->operations:Lorg/apache/xmlbeans/impl/regex/Op;

    iget v5, v3, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->start:I

    const/4 v6, 0x1

    iget v7, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->options:I

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->matchCharArray(Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;Lorg/apache/xmlbeans/impl/regex/Op;III)I

    move-result p0

    .line 22
    iget p1, v3, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    if-ne p0, p1, :cond_6

    .line 23
    iget-object p1, v3, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->match:Lorg/apache/xmlbeans/impl/regex/Match;

    if-eqz p1, :cond_5

    .line 24
    iget p2, v3, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->start:I

    invoke-virtual {p1, p4, p2}, Lorg/apache/xmlbeans/impl/regex/Match;->setBeginning(II)V

    .line 25
    iget-object p1, v3, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->match:Lorg/apache/xmlbeans/impl/regex/Match;

    invoke-virtual {p1, p4, p0}, Lorg/apache/xmlbeans/impl/regex/Match;->setEnd(II)V

    .line 26
    :cond_5
    iput-boolean p4, v3, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->inuse:Z

    return p3

    :cond_6
    return p4

    :cond_7
    move-object v2, p0

    .line 27
    iget-boolean p0, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->fixedStringOnly:Z

    if-eqz p0, :cond_a

    .line 28
    iget-object p0, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->fixedStringTable:Lorg/apache/xmlbeans/impl/regex/BMPattern;

    iget p2, v3, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->start:I

    iget v0, v3, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    invoke-virtual {p0, p1, p2, v0}, Lorg/apache/xmlbeans/impl/regex/BMPattern;->matches([CII)I

    move-result p0

    if-ltz p0, :cond_9

    .line 29
    iget-object p1, v3, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->match:Lorg/apache/xmlbeans/impl/regex/Match;

    if-eqz p1, :cond_8

    .line 30
    invoke-virtual {p1, p4, p0}, Lorg/apache/xmlbeans/impl/regex/Match;->setBeginning(II)V

    .line 31
    iget-object p1, v3, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->match:Lorg/apache/xmlbeans/impl/regex/Match;

    iget-object p2, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->fixedString:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p2, p0

    invoke-virtual {p1, p4, p2}, Lorg/apache/xmlbeans/impl/regex/Match;->setEnd(II)V

    .line 32
    :cond_8
    iput-boolean p4, v3, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->inuse:Z

    return p3

    .line 33
    :cond_9
    iput-boolean p4, v3, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->inuse:Z

    return p4

    .line 34
    :cond_a
    iget-object p0, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->fixedString:Ljava/lang/String;

    if-eqz p0, :cond_b

    .line 35
    iget-object p0, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->fixedStringTable:Lorg/apache/xmlbeans/impl/regex/BMPattern;

    iget p2, v3, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->start:I

    iget v0, v3, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    invoke-virtual {p0, p1, p2, v0}, Lorg/apache/xmlbeans/impl/regex/BMPattern;->matches([CII)I

    move-result p0

    if-gez p0, :cond_b

    .line 36
    iput-boolean p4, v3, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->inuse:Z

    return p4

    .line 37
    :cond_b
    iget p0, v3, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    iget p2, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->minlength:I

    sub-int/2addr p0, p2

    .line 38
    iget-object p2, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->operations:Lorg/apache/xmlbeans/impl/regex/Op;

    const/4 v0, -0x1

    if-eqz p2, :cond_f

    iget v1, p2, Lorg/apache/xmlbeans/impl/regex/Op;->type:I

    const/4 v4, 0x7

    if-ne v1, v4, :cond_f

    invoke-virtual {p2}, Lorg/apache/xmlbeans/impl/regex/Op;->getChild()Lorg/apache/xmlbeans/impl/regex/Op;

    move-result-object p2

    iget p2, p2, Lorg/apache/xmlbeans/impl/regex/Op;->type:I

    if-nez p2, :cond_f

    .line 39
    iget p2, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->options:I

    const/4 v1, 0x4

    invoke-static {p2, v1}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->isSet(II)Z

    move-result p2

    if-eqz p2, :cond_c

    .line 40
    iget v5, v3, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->start:I

    .line 41
    iget-object v4, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->operations:Lorg/apache/xmlbeans/impl/regex/Op;

    const/4 v6, 0x1

    iget v7, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->options:I

    invoke-direct/range {v2 .. v7}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->matchCharArray(Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;Lorg/apache/xmlbeans/impl/regex/Op;III)I

    move-result p0

    goto/16 :goto_b

    .line 42
    :cond_c
    iget p2, v3, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->start:I

    move v5, p2

    move p2, p3

    :goto_3
    if-gt v5, p0, :cond_18

    .line 43
    aget-char v1, p1, v5

    .line 44
    invoke-static {v1}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->isEOLChar(I)Z

    move-result v1

    if-eqz v1, :cond_d

    move p2, p3

    goto :goto_4

    :cond_d
    if-eqz p2, :cond_e

    .line 45
    iget-object v4, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->operations:Lorg/apache/xmlbeans/impl/regex/Op;

    const/4 v6, 0x1

    iget v7, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->options:I

    invoke-direct/range {v2 .. v7}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->matchCharArray(Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;Lorg/apache/xmlbeans/impl/regex/Op;III)I

    move-result v0

    if-ltz v0, :cond_e

    goto/16 :goto_a

    :cond_e
    move p2, p4

    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    .line 46
    :cond_f
    iget-object p2, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->firstChar:Lorg/apache/xmlbeans/impl/regex/RangeToken;

    if-eqz p2, :cond_17

    .line 47
    iget v1, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->options:I

    const/4 v4, 0x2

    invoke-static {v1, v4}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->isSet(II)Z

    move-result v1

    if-eqz v1, :cond_13

    .line 48
    iget-object p2, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->firstChar:Lorg/apache/xmlbeans/impl/regex/RangeToken;

    invoke-virtual {p2}, Lorg/apache/xmlbeans/impl/regex/RangeToken;->getCaseInsensitiveToken()Lorg/apache/xmlbeans/impl/regex/RangeToken;

    move-result-object p2

    .line 49
    iget v1, v3, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->start:I

    move v5, v1

    :goto_5
    if-gt v5, p0, :cond_18

    .line 50
    aget-char v1, p1, v5

    .line 51
    invoke-static {v1}, Lorg/apache/xmlbeans/impl/regex/REUtil;->isHighSurrogate(I)Z

    move-result v4

    if-eqz v4, :cond_10

    add-int/lit8 v4, v5, 0x1

    iget v6, v3, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    if-ge v4, v6, :cond_10

    .line 52
    aget-char v4, p1, v4

    invoke-static {v1, v4}, Lorg/apache/xmlbeans/impl/regex/REUtil;->composeFromSurrogates(II)I

    move-result v1

    .line 53
    invoke-virtual {p2, v1}, Lorg/apache/xmlbeans/impl/regex/RangeToken;->match(I)Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_6

    .line 54
    :cond_10
    invoke-virtual {p2, v1}, Lorg/apache/xmlbeans/impl/regex/RangeToken;->match(I)Z

    move-result v4

    if-nez v4, :cond_11

    int-to-char v1, v1

    .line 55
    invoke-static {v1}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v1

    .line 56
    invoke-virtual {p2, v1}, Lorg/apache/xmlbeans/impl/regex/RangeToken;->match(I)Z

    move-result v4

    if-nez v4, :cond_11

    .line 57
    invoke-static {v1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v1

    invoke-virtual {p2, v1}, Lorg/apache/xmlbeans/impl/regex/RangeToken;->match(I)Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_6

    .line 58
    :cond_11
    iget-object v4, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->operations:Lorg/apache/xmlbeans/impl/regex/Op;

    const/4 v6, 0x1

    iget v7, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->options:I

    invoke-direct/range {v2 .. v7}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->matchCharArray(Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;Lorg/apache/xmlbeans/impl/regex/Op;III)I

    move-result v0

    if-ltz v0, :cond_12

    goto :goto_a

    :cond_12
    :goto_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    .line 59
    :cond_13
    iget v1, v3, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->start:I

    move v5, v1

    :goto_7
    if-gt v5, p0, :cond_18

    .line 60
    aget-char v1, p1, v5

    .line 61
    invoke-static {v1}, Lorg/apache/xmlbeans/impl/regex/REUtil;->isHighSurrogate(I)Z

    move-result v4

    if-eqz v4, :cond_14

    add-int/lit8 v4, v5, 0x1

    iget v6, v3, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->limit:I

    if-ge v4, v6, :cond_14

    .line 62
    aget-char v4, p1, v4

    invoke-static {v1, v4}, Lorg/apache/xmlbeans/impl/regex/REUtil;->composeFromSurrogates(II)I

    move-result v1

    .line 63
    :cond_14
    invoke-virtual {p2, v1}, Lorg/apache/xmlbeans/impl/regex/RangeToken;->match(I)Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_8

    .line 64
    :cond_15
    iget-object v4, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->operations:Lorg/apache/xmlbeans/impl/regex/Op;

    const/4 v6, 0x1

    iget v7, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->options:I

    invoke-direct/range {v2 .. v7}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->matchCharArray(Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;Lorg/apache/xmlbeans/impl/regex/Op;III)I

    move-result v0

    if-ltz v0, :cond_16

    goto :goto_a

    :cond_16
    :goto_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    .line 65
    :cond_17
    iget p1, v3, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->start:I

    move v5, p1

    :goto_9
    if-gt v5, p0, :cond_18

    .line 66
    iget-object v4, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->operations:Lorg/apache/xmlbeans/impl/regex/Op;

    const/4 v6, 0x1

    iget v7, v2, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->options:I

    invoke-direct/range {v2 .. v7}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->matchCharArray(Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;Lorg/apache/xmlbeans/impl/regex/Op;III)I

    move-result v0

    if-ltz v0, :cond_19

    :cond_18
    :goto_a
    move p0, v0

    goto :goto_b

    :cond_19
    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :goto_b
    if-ltz p0, :cond_1b

    .line 67
    iget-object p1, v3, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->match:Lorg/apache/xmlbeans/impl/regex/Match;

    if-eqz p1, :cond_1a

    .line 68
    invoke-virtual {p1, p4, v5}, Lorg/apache/xmlbeans/impl/regex/Match;->setBeginning(II)V

    .line 69
    iget-object p1, v3, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->match:Lorg/apache/xmlbeans/impl/regex/Match;

    invoke-virtual {p1, p4, p0}, Lorg/apache/xmlbeans/impl/regex/Match;->setEnd(II)V

    .line 70
    :cond_1a
    iput-boolean p4, v3, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->inuse:Z

    return p3

    .line 71
    :cond_1b
    iput-boolean p4, v3, Lorg/apache/xmlbeans/impl/regex/RegularExpression$Context;->inuse:Z

    return p4

    .line 72
    :goto_c
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p0

    :catchall_2
    move-exception v0

    move-object v2, p0

    :goto_d
    move-object p1, v0

    .line 73
    :goto_e
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p1

    :catchall_3
    move-exception v0

    goto :goto_d
.end method

.method public matches([CLorg/apache/xmlbeans/impl/regex/Match;)Z
    .locals 2

    const/4 v0, 0x0

    .line 3
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1, p2}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->matches([CIILorg/apache/xmlbeans/impl/regex/Match;)Z

    move-result p0

    return p0
.end method

.method public prepare()V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->tokentree:Lorg/apache/xmlbeans/impl/regex/Token;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->compile(Lorg/apache/xmlbeans/impl/regex/Token;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->tokentree:Lorg/apache/xmlbeans/impl/regex/Token;

    .line 7
    .line 8
    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/regex/Token;->getMinLength()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->minlength:I

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->firstChar:Lorg/apache/xmlbeans/impl/regex/RangeToken;

    .line 16
    .line 17
    iget v1, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->options:I

    .line 18
    .line 19
    const/16 v2, 0x80

    .line 20
    .line 21
    invoke-static {v1, v2}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->isSet(II)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/16 v2, 0x200

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    iget v1, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->options:I

    .line 31
    .line 32
    invoke-static {v1, v2}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->isSet(II)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    invoke-static {}, Lorg/apache/xmlbeans/impl/regex/Token;->createRange()Lorg/apache/xmlbeans/impl/regex/RangeToken;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v4, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->tokentree:Lorg/apache/xmlbeans/impl/regex/Token;

    .line 43
    .line 44
    iget v5, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->options:I

    .line 45
    .line 46
    invoke-virtual {v4, v1, v5}, Lorg/apache/xmlbeans/impl/regex/Token;->analyzeFirstCharacter(Lorg/apache/xmlbeans/impl/regex/RangeToken;I)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-ne v4, v3, :cond_0

    .line 51
    .line 52
    invoke-virtual {v1}, Lorg/apache/xmlbeans/impl/regex/RangeToken;->compactRanges()V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->firstChar:Lorg/apache/xmlbeans/impl/regex/RangeToken;

    .line 56
    .line 57
    :cond_0
    iget-object v1, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->operations:Lorg/apache/xmlbeans/impl/regex/Op;

    .line 58
    .line 59
    const/4 v4, 0x2

    .line 60
    const/16 v5, 0x100

    .line 61
    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    iget v6, v1, Lorg/apache/xmlbeans/impl/regex/Op;->type:I

    .line 65
    .line 66
    const/4 v7, 0x6

    .line 67
    if-eq v6, v7, :cond_1

    .line 68
    .line 69
    if-ne v6, v3, :cond_4

    .line 70
    .line 71
    :cond_1
    iget-object v8, v1, Lorg/apache/xmlbeans/impl/regex/Op;->next:Lorg/apache/xmlbeans/impl/regex/Op;

    .line 72
    .line 73
    if-nez v8, :cond_4

    .line 74
    .line 75
    iput-boolean v3, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->fixedStringOnly:Z

    .line 76
    .line 77
    if-ne v6, v7, :cond_2

    .line 78
    .line 79
    invoke-virtual {v1}, Lorg/apache/xmlbeans/impl/regex/Op;->getString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->fixedString:Ljava/lang/String;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    invoke-virtual {v1}, Lorg/apache/xmlbeans/impl/regex/Op;->getData()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    const/high16 v1, 0x10000

    .line 91
    .line 92
    if-lt v0, v1, :cond_3

    .line 93
    .line 94
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->operations:Lorg/apache/xmlbeans/impl/regex/Op;

    .line 95
    .line 96
    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/regex/Op;->getData()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-static {v0}, Lorg/apache/xmlbeans/impl/regex/REUtil;->decomposeToSurrogates(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->fixedString:Ljava/lang/String;

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->operations:Lorg/apache/xmlbeans/impl/regex/Op;

    .line 108
    .line 109
    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/regex/Op;->getData()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    int-to-char v0, v0

    .line 114
    new-array v1, v3, [C

    .line 115
    .line 116
    const/4 v2, 0x0

    .line 117
    aput-char v0, v1, v2

    .line 118
    .line 119
    new-instance v0, Ljava/lang/String;

    .line 120
    .line 121
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 122
    .line 123
    .line 124
    iput-object v0, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->fixedString:Ljava/lang/String;

    .line 125
    .line 126
    :goto_0
    iget v0, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->options:I

    .line 127
    .line 128
    iput v0, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->fixedStringOptions:I

    .line 129
    .line 130
    new-instance v0, Lorg/apache/xmlbeans/impl/regex/BMPattern;

    .line 131
    .line 132
    iget-object v1, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->fixedString:Ljava/lang/String;

    .line 133
    .line 134
    iget v2, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->fixedStringOptions:I

    .line 135
    .line 136
    invoke-static {v2, v4}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->isSet(II)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-direct {v0, v1, v5, v2}, Lorg/apache/xmlbeans/impl/regex/BMPattern;-><init>(Ljava/lang/String;IZ)V

    .line 141
    .line 142
    .line 143
    iput-object v0, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->fixedStringTable:Lorg/apache/xmlbeans/impl/regex/BMPattern;

    .line 144
    .line 145
    return-void

    .line 146
    :cond_4
    iget v1, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->options:I

    .line 147
    .line 148
    invoke-static {v1, v5}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->isSet(II)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-nez v1, :cond_7

    .line 153
    .line 154
    iget v1, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->options:I

    .line 155
    .line 156
    invoke-static {v1, v2}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->isSet(II)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-nez v1, :cond_7

    .line 161
    .line 162
    new-instance v1, Lorg/apache/xmlbeans/impl/regex/Token$FixedStringContainer;

    .line 163
    .line 164
    invoke-direct {v1}, Lorg/apache/xmlbeans/impl/regex/Token$FixedStringContainer;-><init>()V

    .line 165
    .line 166
    .line 167
    iget-object v2, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->tokentree:Lorg/apache/xmlbeans/impl/regex/Token;

    .line 168
    .line 169
    iget v3, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->options:I

    .line 170
    .line 171
    invoke-virtual {v2, v1, v3}, Lorg/apache/xmlbeans/impl/regex/Token;->findFixedString(Lorg/apache/xmlbeans/impl/regex/Token$FixedStringContainer;I)V

    .line 172
    .line 173
    .line 174
    iget-object v2, v1, Lorg/apache/xmlbeans/impl/regex/Token$FixedStringContainer;->token:Lorg/apache/xmlbeans/impl/regex/Token;

    .line 175
    .line 176
    if-nez v2, :cond_5

    .line 177
    .line 178
    move-object v2, v0

    .line 179
    goto :goto_1

    .line 180
    :cond_5
    invoke-virtual {v2}, Lorg/apache/xmlbeans/impl/regex/Token;->getString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    :goto_1
    iput-object v2, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->fixedString:Ljava/lang/String;

    .line 185
    .line 186
    iget v1, v1, Lorg/apache/xmlbeans/impl/regex/Token$FixedStringContainer;->options:I

    .line 187
    .line 188
    iput v1, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->fixedStringOptions:I

    .line 189
    .line 190
    if-eqz v2, :cond_6

    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-ge v1, v4, :cond_6

    .line 197
    .line 198
    iput-object v0, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->fixedString:Ljava/lang/String;

    .line 199
    .line 200
    :cond_6
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->fixedString:Ljava/lang/String;

    .line 201
    .line 202
    if-eqz v0, :cond_7

    .line 203
    .line 204
    new-instance v0, Lorg/apache/xmlbeans/impl/regex/BMPattern;

    .line 205
    .line 206
    iget-object v1, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->fixedString:Ljava/lang/String;

    .line 207
    .line 208
    iget v2, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->fixedStringOptions:I

    .line 209
    .line 210
    invoke-static {v2, v4}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->isSet(II)Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    invoke-direct {v0, v1, v5, v2}, Lorg/apache/xmlbeans/impl/regex/BMPattern;-><init>(Ljava/lang/String;IZ)V

    .line 215
    .line 216
    .line 217
    iput-object v0, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->fixedStringTable:Lorg/apache/xmlbeans/impl/regex/BMPattern;

    .line 218
    .line 219
    :cond_7
    return-void
.end method

.method public setPattern(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->options:I

    invoke-direct {p0, p1, v0}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->setPattern(Ljava/lang/String;I)V

    return-void
.end method

.method public setPattern(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 10
    invoke-static {p2}, Lorg/apache/xmlbeans/impl/regex/REUtil;->parseOptions(Ljava/lang/String;)I

    move-result p2

    invoke-direct {p0, p1, p2}, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->setPattern(Ljava/lang/String;I)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->tokentree:Lorg/apache/xmlbeans/impl/regex/Token;

    .line 2
    .line 3
    iget p0, p0, Lorg/apache/xmlbeans/impl/regex/RegularExpression;->options:I

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lorg/apache/xmlbeans/impl/regex/Token;->toString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
