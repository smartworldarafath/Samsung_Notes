.class public Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/data/MutableDataSetter;


# instance fields
.field public addTrailingEol:Z

.field public brAsExtraBlankLines:Z

.field public brAsParaBreaks:Z

.field public codeIndent:Ljava/lang/String;

.field public commentOriginalNonNumericListItem:Z

.field public definitionMarkerSpaces:I

.field public divAsParagraph:Z

.field public divTableCellClasses:[Ljava/lang/String;

.field public divTableHdrClasses:[Ljava/lang/String;

.field public divTableProcessing:Z

.field public divTableRowClasses:[Ljava/lang/String;

.field public dotOnlyNumericLists:Z

.field public eolInTitleAttribute:Ljava/lang/String;

.field public extInlineCode:Lcom/vladsch/flexmark/html2md/converter/ExtensionConversion;

.field public extInlineDel:Lcom/vladsch/flexmark/html2md/converter/ExtensionConversion;

.field public extInlineEmphasis:Lcom/vladsch/flexmark/html2md/converter/ExtensionConversion;

.field public extInlineImage:Lcom/vladsch/flexmark/html2md/converter/LinkConversion;

.field public extInlineIns:Lcom/vladsch/flexmark/html2md/converter/ExtensionConversion;

.field public extInlineLink:Lcom/vladsch/flexmark/html2md/converter/LinkConversion;

.field public extInlineStrong:Lcom/vladsch/flexmark/html2md/converter/ExtensionConversion;

.field public extInlineSub:Lcom/vladsch/flexmark/html2md/converter/ExtensionConversion;

.field public extInlineSup:Lcom/vladsch/flexmark/html2md/converter/ExtensionConversion;

.field public extMath:Lcom/vladsch/flexmark/html2md/converter/ExtensionConversion;

.field public extractAutoLinks:Z

.field public formatFlags:I

.field public ignoreTableHeadingAfterRows:Z

.field public listContentIndent:Z

.field public listItemIndent:I

.field public listsEndOnDoubleBlank:Z

.field public maxBlankLines:I

.field public maxTrailingBlankLines:I

.field public minSetextHeadingMarkerLength:I

.field public nbspText:Ljava/lang/String;

.field public orderedListDelimiter:C

.field public outputAttributesIdAttr:Z

.field public outputAttributesNamesRegex:Ljava/lang/String;

.field public outputAttributesNamesRegexPattern:Ljava/util/regex/Pattern;

.field public outputIdAttributeRegex:Ljava/lang/String;

.field public outputIdAttributeRegexPattern:Ljava/util/regex/Pattern;

.field public outputUnknownTags:Z

.field public preCodePreserveEmphasis:Z

.field public renderComments:Z

.field public setextHeadings:Z

.field public skipAttributes:Z

.field public skipCharEscape:Z

.field public skipFencedCode:Z

.field public skipHeading1:Z

.field public skipHeading2:Z

.field public skipHeading3:Z

.field public skipHeading4:Z

.field public skipHeading5:Z

.field public skipHeading6:Z

.field public tableCellAlignmentMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lcom/vladsch/flexmark/util/html/CellAlignment;",
            ">;"
        }
    .end annotation
.end field

.field public tableOptions:Lcom/vladsch/flexmark/util/format/TableFormatOptions;

.field public thematicBreak:Ljava/lang/String;

.field public typographicQuotes:Z

.field public typographicSmarts:Z

.field public uniqueLinkRefIdGenerator:Ljava/util/function/BiFunction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/BiFunction<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public unorderedListDelimiter:C

.field public unwrappedTags:[Ljava/lang/String;

.field public wrapAutoLinks:Z

.field public wrappedTags:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V

    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iget-boolean v0, p1, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->listContentIndent:Z

    iput-boolean v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->listContentIndent:Z

    .line 4
    iget-boolean v0, p1, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->setextHeadings:Z

    iput-boolean v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->setextHeadings:Z

    .line 5
    iget-boolean v0, p1, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->outputUnknownTags:Z

    iput-boolean v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->outputUnknownTags:Z

    .line 6
    iget-boolean v0, p1, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->typographicQuotes:Z

    iput-boolean v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->typographicQuotes:Z

    .line 7
    iget-boolean v0, p1, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->typographicSmarts:Z

    iput-boolean v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->typographicSmarts:Z

    .line 8
    iget-boolean v0, p1, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->outputAttributesIdAttr:Z

    iput-boolean v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->outputAttributesIdAttr:Z

    .line 9
    iget-boolean v0, p1, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->wrapAutoLinks:Z

    iput-boolean v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->wrapAutoLinks:Z

    .line 10
    iget-boolean v0, p1, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->extractAutoLinks:Z

    iput-boolean v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->extractAutoLinks:Z

    .line 11
    iget-boolean v0, p1, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->renderComments:Z

    iput-boolean v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->renderComments:Z

    .line 12
    iget-boolean v0, p1, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->dotOnlyNumericLists:Z

    iput-boolean v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->dotOnlyNumericLists:Z

    .line 13
    iget-boolean v0, p1, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->commentOriginalNonNumericListItem:Z

    iput-boolean v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->commentOriginalNonNumericListItem:Z

    .line 14
    iget-boolean v0, p1, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->preCodePreserveEmphasis:Z

    iput-boolean v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->preCodePreserveEmphasis:Z

    .line 15
    iget-boolean v0, p1, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->listsEndOnDoubleBlank:Z

    iput-boolean v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->listsEndOnDoubleBlank:Z

    .line 16
    iget-boolean v0, p1, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->divAsParagraph:Z

    iput-boolean v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->divAsParagraph:Z

    .line 17
    iget-boolean v0, p1, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->brAsParaBreaks:Z

    iput-boolean v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->brAsParaBreaks:Z

    .line 18
    iget-boolean v0, p1, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->brAsExtraBlankLines:Z

    iput-boolean v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->brAsExtraBlankLines:Z

    .line 19
    iget-boolean v0, p1, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->ignoreTableHeadingAfterRows:Z

    iput-boolean v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->ignoreTableHeadingAfterRows:Z

    .line 20
    iget-boolean v0, p1, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->addTrailingEol:Z

    iput-boolean v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->addTrailingEol:Z

    .line 21
    iget-boolean v0, p1, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->skipHeading1:Z

    iput-boolean v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->skipHeading1:Z

    .line 22
    iget-boolean v0, p1, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->skipHeading2:Z

    iput-boolean v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->skipHeading2:Z

    .line 23
    iget-boolean v0, p1, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->skipHeading3:Z

    iput-boolean v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->skipHeading3:Z

    .line 24
    iget-boolean v0, p1, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->skipHeading4:Z

    iput-boolean v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->skipHeading4:Z

    .line 25
    iget-boolean v0, p1, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->skipHeading5:Z

    iput-boolean v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->skipHeading5:Z

    .line 26
    iget-boolean v0, p1, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->skipHeading6:Z

    iput-boolean v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->skipHeading6:Z

    .line 27
    iget-boolean v0, p1, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->skipAttributes:Z

    iput-boolean v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->skipAttributes:Z

    .line 28
    iget-boolean v0, p1, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->skipFencedCode:Z

    iput-boolean v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->skipFencedCode:Z

    .line 29
    iget-boolean v0, p1, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->skipCharEscape:Z

    iput-boolean v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->skipCharEscape:Z

    .line 30
    iget-boolean v0, p1, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->divTableProcessing:Z

    iput-boolean v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->divTableProcessing:Z

    .line 31
    iget-object v0, p1, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->extInlineStrong:Lcom/vladsch/flexmark/html2md/converter/ExtensionConversion;

    iput-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->extInlineStrong:Lcom/vladsch/flexmark/html2md/converter/ExtensionConversion;

    .line 32
    iget-object v0, p1, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->extInlineEmphasis:Lcom/vladsch/flexmark/html2md/converter/ExtensionConversion;

    iput-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->extInlineEmphasis:Lcom/vladsch/flexmark/html2md/converter/ExtensionConversion;

    .line 33
    iget-object v0, p1, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->extInlineCode:Lcom/vladsch/flexmark/html2md/converter/ExtensionConversion;

    iput-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->extInlineCode:Lcom/vladsch/flexmark/html2md/converter/ExtensionConversion;

    .line 34
    iget-object v0, p1, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->extInlineDel:Lcom/vladsch/flexmark/html2md/converter/ExtensionConversion;

    iput-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->extInlineDel:Lcom/vladsch/flexmark/html2md/converter/ExtensionConversion;

    .line 35
    iget-object v0, p1, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->extInlineIns:Lcom/vladsch/flexmark/html2md/converter/ExtensionConversion;

    iput-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->extInlineIns:Lcom/vladsch/flexmark/html2md/converter/ExtensionConversion;

    .line 36
    iget-object v0, p1, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->extInlineSub:Lcom/vladsch/flexmark/html2md/converter/ExtensionConversion;

    iput-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->extInlineSub:Lcom/vladsch/flexmark/html2md/converter/ExtensionConversion;

    .line 37
    iget-object v0, p1, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->extInlineSup:Lcom/vladsch/flexmark/html2md/converter/ExtensionConversion;

    iput-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->extInlineSup:Lcom/vladsch/flexmark/html2md/converter/ExtensionConversion;

    .line 38
    iget-char v0, p1, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->orderedListDelimiter:C

    iput-char v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->orderedListDelimiter:C

    .line 39
    iget-char v0, p1, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->unorderedListDelimiter:C

    iput-char v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->unorderedListDelimiter:C

    .line 40
    iget v0, p1, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->definitionMarkerSpaces:I

    iput v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->definitionMarkerSpaces:I

    .line 41
    iget v0, p1, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->minSetextHeadingMarkerLength:I

    iput v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->minSetextHeadingMarkerLength:I

    .line 42
    iget v0, p1, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->listItemIndent:I

    iput v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->listItemIndent:I

    .line 43
    iget-object v0, p1, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->codeIndent:Ljava/lang/String;

    iput-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->codeIndent:Ljava/lang/String;

    .line 44
    iget-object v0, p1, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->eolInTitleAttribute:Ljava/lang/String;

    iput-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->eolInTitleAttribute:Ljava/lang/String;

    .line 45
    iget-object v0, p1, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->nbspText:Ljava/lang/String;

    iput-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->nbspText:Ljava/lang/String;

    .line 46
    iget-object v0, p1, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->thematicBreak:Ljava/lang/String;

    iput-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->thematicBreak:Ljava/lang/String;

    .line 47
    iget-object v0, p1, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->outputAttributesNamesRegex:Ljava/lang/String;

    iput-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->outputAttributesNamesRegex:Ljava/lang/String;

    .line 48
    iget-object v0, p1, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->uniqueLinkRefIdGenerator:Ljava/util/function/BiFunction;

    iput-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->uniqueLinkRefIdGenerator:Ljava/util/function/BiFunction;

    .line 49
    iget-object v0, p1, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->outputAttributesNamesRegexPattern:Ljava/util/regex/Pattern;

    iput-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->outputAttributesNamesRegexPattern:Ljava/util/regex/Pattern;

    .line 50
    iget-object v0, p1, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->tableCellAlignmentMap:Ljava/util/Map;

    iput-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->tableCellAlignmentMap:Ljava/util/Map;

    .line 51
    iget-object v0, p1, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->tableOptions:Lcom/vladsch/flexmark/util/format/TableFormatOptions;

    iput-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->tableOptions:Lcom/vladsch/flexmark/util/format/TableFormatOptions;

    .line 52
    iget-object v0, p1, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->outputIdAttributeRegex:Ljava/lang/String;

    iput-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->outputIdAttributeRegex:Ljava/lang/String;

    .line 53
    iget-object v0, p1, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->outputIdAttributeRegexPattern:Ljava/util/regex/Pattern;

    iput-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->outputIdAttributeRegexPattern:Ljava/util/regex/Pattern;

    .line 54
    iget-object v0, p1, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->extMath:Lcom/vladsch/flexmark/html2md/converter/ExtensionConversion;

    iput-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->extMath:Lcom/vladsch/flexmark/html2md/converter/ExtensionConversion;

    .line 55
    iget-object v0, p1, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->extInlineLink:Lcom/vladsch/flexmark/html2md/converter/LinkConversion;

    iput-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->extInlineLink:Lcom/vladsch/flexmark/html2md/converter/LinkConversion;

    .line 56
    iget-object v0, p1, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->extInlineImage:Lcom/vladsch/flexmark/html2md/converter/LinkConversion;

    iput-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->extInlineImage:Lcom/vladsch/flexmark/html2md/converter/LinkConversion;

    .line 57
    iget v0, p1, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->formatFlags:I

    iput v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->formatFlags:I

    .line 58
    iget v0, p1, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->maxBlankLines:I

    iput v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->maxBlankLines:I

    .line 59
    iget v0, p1, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->maxTrailingBlankLines:I

    iput v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->maxTrailingBlankLines:I

    .line 60
    iget-object v0, p1, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->unwrappedTags:[Ljava/lang/String;

    iput-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->unwrappedTags:[Ljava/lang/String;

    .line 61
    iget-object v0, p1, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->wrappedTags:[Ljava/lang/String;

    iput-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->wrappedTags:[Ljava/lang/String;

    .line 62
    iget-object v0, p1, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->divTableRowClasses:[Ljava/lang/String;

    iput-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->divTableRowClasses:[Ljava/lang/String;

    .line 63
    iget-object v0, p1, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->divTableCellClasses:[Ljava/lang/String;

    iput-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->divTableCellClasses:[Ljava/lang/String;

    .line 64
    iget-object p1, p1, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->divTableHdrClasses:[Ljava/lang/String;

    iput-object p1, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->divTableHdrClasses:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V
    .locals 2

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->LIST_CONTENT_INDENT:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->listContentIndent:Z

    .line 67
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->SETEXT_HEADINGS:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->setextHeadings:Z

    .line 68
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->OUTPUT_UNKNOWN_TAGS:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->outputUnknownTags:Z

    .line 69
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->TYPOGRAPHIC_QUOTES:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->typographicQuotes:Z

    .line 70
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->TYPOGRAPHIC_SMARTS:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->typographicSmarts:Z

    .line 71
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->OUTPUT_ATTRIBUTES_ID:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->outputAttributesIdAttr:Z

    .line 72
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->WRAP_AUTO_LINKS:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->wrapAutoLinks:Z

    .line 73
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->EXTRACT_AUTO_LINKS:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->extractAutoLinks:Z

    .line 74
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->RENDER_COMMENTS:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->renderComments:Z

    .line 75
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->DOT_ONLY_NUMERIC_LISTS:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->dotOnlyNumericLists:Z

    .line 76
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->COMMENT_ORIGINAL_NON_NUMERIC_LIST_ITEM:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->commentOriginalNonNumericListItem:Z

    .line 77
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->PRE_CODE_PRESERVE_EMPHASIS:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->preCodePreserveEmphasis:Z

    .line 78
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->LISTS_END_ON_DOUBLE_BLANK:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->listsEndOnDoubleBlank:Z

    .line 79
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->DIV_AS_PARAGRAPH:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->divAsParagraph:Z

    .line 80
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->BR_AS_PARA_BREAKS:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->brAsParaBreaks:Z

    .line 81
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->BR_AS_EXTRA_BLANK_LINES:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->brAsExtraBlankLines:Z

    .line 82
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->IGNORE_TABLE_HEADING_AFTER_ROWS:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->ignoreTableHeadingAfterRows:Z

    .line 83
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->ADD_TRAILING_EOL:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->addTrailingEol:Z

    .line 84
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->SKIP_HEADING_1:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->skipHeading1:Z

    .line 85
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->SKIP_HEADING_2:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->skipHeading2:Z

    .line 86
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->SKIP_HEADING_3:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->skipHeading3:Z

    .line 87
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->SKIP_HEADING_4:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->skipHeading4:Z

    .line 88
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->SKIP_HEADING_5:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->skipHeading5:Z

    .line 89
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->SKIP_HEADING_6:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->skipHeading6:Z

    .line 90
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->SKIP_ATTRIBUTES:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->skipAttributes:Z

    .line 91
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->SKIP_FENCED_CODE:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->skipFencedCode:Z

    .line 92
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->SKIP_CHAR_ESCAPE:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->skipCharEscape:Z

    .line 93
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->DIV_TABLE_PROCESSING:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->divTableProcessing:Z

    .line 94
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->EXT_INLINE_STRONG:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vladsch/flexmark/html2md/converter/ExtensionConversion;

    iput-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->extInlineStrong:Lcom/vladsch/flexmark/html2md/converter/ExtensionConversion;

    .line 95
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->EXT_INLINE_EMPHASIS:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vladsch/flexmark/html2md/converter/ExtensionConversion;

    iput-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->extInlineEmphasis:Lcom/vladsch/flexmark/html2md/converter/ExtensionConversion;

    .line 96
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->EXT_INLINE_CODE:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vladsch/flexmark/html2md/converter/ExtensionConversion;

    iput-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->extInlineCode:Lcom/vladsch/flexmark/html2md/converter/ExtensionConversion;

    .line 97
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->EXT_INLINE_DEL:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vladsch/flexmark/html2md/converter/ExtensionConversion;

    iput-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->extInlineDel:Lcom/vladsch/flexmark/html2md/converter/ExtensionConversion;

    .line 98
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->EXT_INLINE_INS:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vladsch/flexmark/html2md/converter/ExtensionConversion;

    iput-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->extInlineIns:Lcom/vladsch/flexmark/html2md/converter/ExtensionConversion;

    .line 99
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->EXT_INLINE_SUB:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vladsch/flexmark/html2md/converter/ExtensionConversion;

    iput-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->extInlineSub:Lcom/vladsch/flexmark/html2md/converter/ExtensionConversion;

    .line 100
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->EXT_INLINE_SUP:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vladsch/flexmark/html2md/converter/ExtensionConversion;

    iput-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->extInlineSup:Lcom/vladsch/flexmark/html2md/converter/ExtensionConversion;

    .line 101
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->EXT_MATH:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vladsch/flexmark/html2md/converter/ExtensionConversion;

    iput-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->extMath:Lcom/vladsch/flexmark/html2md/converter/ExtensionConversion;

    .line 102
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->EXT_INLINE_LINK:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vladsch/flexmark/html2md/converter/LinkConversion;

    iput-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->extInlineLink:Lcom/vladsch/flexmark/html2md/converter/LinkConversion;

    .line 103
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->EXT_INLINE_IMAGE:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vladsch/flexmark/html2md/converter/LinkConversion;

    iput-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->extInlineImage:Lcom/vladsch/flexmark/html2md/converter/LinkConversion;

    .line 104
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->ORDERED_LIST_DELIMITER:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    iput-char v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->orderedListDelimiter:C

    .line 105
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->UNORDERED_LIST_DELIMITER:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    iput-char v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->unorderedListDelimiter:C

    .line 106
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->DEFINITION_MARKER_SPACES:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->definitionMarkerSpaces:I

    .line 107
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->MIN_SETEXT_HEADING_MARKER_LENGTH:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x3

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-static {v0, v1}, Lcom/vladsch/flexmark/util/misc/Utils;->minLimit(I[I)I

    move-result v0

    iput v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->minSetextHeadingMarkerLength:I

    .line 108
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->LIST_ITEM_INDENT:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->listItemIndent:I

    .line 109
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->CODE_INDENT:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->codeIndent:Ljava/lang/String;

    .line 110
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->EOL_IN_TITLE_ATTRIBUTE:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->eolInTitleAttribute:Ljava/lang/String;

    .line 111
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->NBSP_TEXT:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->nbspText:Ljava/lang/String;

    .line 112
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->THEMATIC_BREAK:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->thematicBreak:Ljava/lang/String;

    .line 113
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->OUTPUT_ATTRIBUTES_NAMES_REGEX:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->outputAttributesNamesRegex:Ljava/lang/String;

    .line 114
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    iput-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->outputAttributesNamesRegexPattern:Ljava/util/regex/Pattern;

    .line 115
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->UNIQUE_LINK_REF_ID_GENERATOR:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/function/BiFunction;

    iput-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->uniqueLinkRefIdGenerator:Ljava/util/function/BiFunction;

    .line 116
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->OUTPUT_ID_ATTRIBUTE_REGEX:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->outputIdAttributeRegex:Ljava/lang/String;

    .line 117
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    iput-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->outputIdAttributeRegexPattern:Ljava/util/regex/Pattern;

    .line 118
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->TABLE_CELL_ALIGNMENT_MAP:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->tableCellAlignmentMap:Ljava/util/Map;

    .line 119
    new-instance v0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;

    invoke-direct {v0, p1}, Lcom/vladsch/flexmark/util/format/TableFormatOptions;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V

    iput-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->tableOptions:Lcom/vladsch/flexmark/util/format/TableFormatOptions;

    .line 120
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->FORMAT_FLAGS:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->formatFlags:I

    .line 121
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->MAX_BLANK_LINES:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->maxBlankLines:I

    .line 122
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->MAX_TRAILING_BLANK_LINES:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->maxTrailingBlankLines:I

    .line 123
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->UNWRAPPED_TAGS:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->unwrappedTags:[Ljava/lang/String;

    .line 124
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->WRAPPED_TAGS:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->wrappedTags:[Ljava/lang/String;

    .line 125
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->DIV_TABLE_ROW_CLASSES:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->divTableRowClasses:[Ljava/lang/String;

    .line 126
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->DIV_TABLE_CELL_CLASSES:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->divTableCellClasses:[Ljava/lang/String;

    .line 127
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->DIV_TABLE_HDR_CLASSES:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->divTableHdrClasses:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public setIn(Lcom/vladsch/flexmark/util/data/MutableDataHolder;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;
    .locals 2

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->LIST_CONTENT_INDENT:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->listContentIndent:Z

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->SETEXT_HEADINGS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 13
    .line 14
    iget-boolean v1, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->setextHeadings:Z

    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->OUTPUT_UNKNOWN_TAGS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 24
    .line 25
    iget-boolean v1, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->outputUnknownTags:Z

    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->TYPOGRAPHIC_QUOTES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 35
    .line 36
    iget-boolean v1, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->typographicQuotes:Z

    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 43
    .line 44
    .line 45
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->TYPOGRAPHIC_SMARTS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 46
    .line 47
    iget-boolean v1, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->typographicSmarts:Z

    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 54
    .line 55
    .line 56
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->OUTPUT_ATTRIBUTES_ID:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 57
    .line 58
    iget-boolean v1, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->outputAttributesIdAttr:Z

    .line 59
    .line 60
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 65
    .line 66
    .line 67
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->WRAP_AUTO_LINKS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 68
    .line 69
    iget-boolean v1, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->wrapAutoLinks:Z

    .line 70
    .line 71
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 76
    .line 77
    .line 78
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->EXTRACT_AUTO_LINKS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 79
    .line 80
    iget-boolean v1, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->extractAutoLinks:Z

    .line 81
    .line 82
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 87
    .line 88
    .line 89
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->RENDER_COMMENTS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 90
    .line 91
    iget-boolean v1, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->renderComments:Z

    .line 92
    .line 93
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 98
    .line 99
    .line 100
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->DOT_ONLY_NUMERIC_LISTS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 101
    .line 102
    iget-boolean v1, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->dotOnlyNumericLists:Z

    .line 103
    .line 104
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 109
    .line 110
    .line 111
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->COMMENT_ORIGINAL_NON_NUMERIC_LIST_ITEM:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 112
    .line 113
    iget-boolean v1, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->commentOriginalNonNumericListItem:Z

    .line 114
    .line 115
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 120
    .line 121
    .line 122
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->PRE_CODE_PRESERVE_EMPHASIS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 123
    .line 124
    iget-boolean v1, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->preCodePreserveEmphasis:Z

    .line 125
    .line 126
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 131
    .line 132
    .line 133
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->LISTS_END_ON_DOUBLE_BLANK:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 134
    .line 135
    iget-boolean v1, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->listsEndOnDoubleBlank:Z

    .line 136
    .line 137
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 142
    .line 143
    .line 144
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->DIV_AS_PARAGRAPH:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 145
    .line 146
    iget-boolean v1, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->divAsParagraph:Z

    .line 147
    .line 148
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 153
    .line 154
    .line 155
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->BR_AS_PARA_BREAKS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 156
    .line 157
    iget-boolean v1, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->brAsParaBreaks:Z

    .line 158
    .line 159
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 164
    .line 165
    .line 166
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->BR_AS_EXTRA_BLANK_LINES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 167
    .line 168
    iget-boolean v1, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->brAsExtraBlankLines:Z

    .line 169
    .line 170
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 175
    .line 176
    .line 177
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->IGNORE_TABLE_HEADING_AFTER_ROWS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 178
    .line 179
    iget-boolean v1, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->ignoreTableHeadingAfterRows:Z

    .line 180
    .line 181
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 186
    .line 187
    .line 188
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->ADD_TRAILING_EOL:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 189
    .line 190
    iget-boolean v1, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->addTrailingEol:Z

    .line 191
    .line 192
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 197
    .line 198
    .line 199
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->SKIP_HEADING_1:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 200
    .line 201
    iget-boolean v1, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->skipHeading1:Z

    .line 202
    .line 203
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 208
    .line 209
    .line 210
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->SKIP_HEADING_2:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 211
    .line 212
    iget-boolean v1, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->skipHeading2:Z

    .line 213
    .line 214
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 219
    .line 220
    .line 221
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->SKIP_HEADING_3:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 222
    .line 223
    iget-boolean v1, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->skipHeading3:Z

    .line 224
    .line 225
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 230
    .line 231
    .line 232
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->SKIP_HEADING_4:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 233
    .line 234
    iget-boolean v1, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->skipHeading4:Z

    .line 235
    .line 236
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 241
    .line 242
    .line 243
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->SKIP_HEADING_5:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 244
    .line 245
    iget-boolean v1, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->skipHeading5:Z

    .line 246
    .line 247
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 252
    .line 253
    .line 254
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->SKIP_HEADING_6:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 255
    .line 256
    iget-boolean v1, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->skipHeading6:Z

    .line 257
    .line 258
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 263
    .line 264
    .line 265
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->SKIP_ATTRIBUTES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 266
    .line 267
    iget-boolean v1, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->skipAttributes:Z

    .line 268
    .line 269
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 274
    .line 275
    .line 276
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->SKIP_FENCED_CODE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 277
    .line 278
    iget-boolean v1, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->skipFencedCode:Z

    .line 279
    .line 280
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 285
    .line 286
    .line 287
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->SKIP_CHAR_ESCAPE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 288
    .line 289
    iget-boolean v1, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->skipCharEscape:Z

    .line 290
    .line 291
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 296
    .line 297
    .line 298
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->DIV_TABLE_PROCESSING:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 299
    .line 300
    iget-boolean v1, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->divTableProcessing:Z

    .line 301
    .line 302
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 307
    .line 308
    .line 309
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->EXT_INLINE_STRONG:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 310
    .line 311
    iget-object v1, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->extInlineStrong:Lcom/vladsch/flexmark/html2md/converter/ExtensionConversion;

    .line 312
    .line 313
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 314
    .line 315
    .line 316
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->EXT_INLINE_EMPHASIS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 317
    .line 318
    iget-object v1, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->extInlineEmphasis:Lcom/vladsch/flexmark/html2md/converter/ExtensionConversion;

    .line 319
    .line 320
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 321
    .line 322
    .line 323
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->EXT_INLINE_CODE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 324
    .line 325
    iget-object v1, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->extInlineCode:Lcom/vladsch/flexmark/html2md/converter/ExtensionConversion;

    .line 326
    .line 327
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 328
    .line 329
    .line 330
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->EXT_INLINE_DEL:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 331
    .line 332
    iget-object v1, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->extInlineDel:Lcom/vladsch/flexmark/html2md/converter/ExtensionConversion;

    .line 333
    .line 334
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 335
    .line 336
    .line 337
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->EXT_INLINE_INS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 338
    .line 339
    iget-object v1, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->extInlineIns:Lcom/vladsch/flexmark/html2md/converter/ExtensionConversion;

    .line 340
    .line 341
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 342
    .line 343
    .line 344
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->EXT_INLINE_SUB:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 345
    .line 346
    iget-object v1, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->extInlineSub:Lcom/vladsch/flexmark/html2md/converter/ExtensionConversion;

    .line 347
    .line 348
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 349
    .line 350
    .line 351
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->EXT_INLINE_SUP:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 352
    .line 353
    iget-object v1, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->extInlineSup:Lcom/vladsch/flexmark/html2md/converter/ExtensionConversion;

    .line 354
    .line 355
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 356
    .line 357
    .line 358
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->ORDERED_LIST_DELIMITER:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 359
    .line 360
    iget-char v1, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->orderedListDelimiter:C

    .line 361
    .line 362
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 367
    .line 368
    .line 369
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->UNORDERED_LIST_DELIMITER:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 370
    .line 371
    iget-char v1, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->unorderedListDelimiter:C

    .line 372
    .line 373
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 378
    .line 379
    .line 380
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->DEFINITION_MARKER_SPACES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 381
    .line 382
    iget v1, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->definitionMarkerSpaces:I

    .line 383
    .line 384
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 389
    .line 390
    .line 391
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->MIN_SETEXT_HEADING_MARKER_LENGTH:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 392
    .line 393
    iget v1, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->minSetextHeadingMarkerLength:I

    .line 394
    .line 395
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 400
    .line 401
    .line 402
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->CODE_INDENT:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 403
    .line 404
    iget-object v1, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->codeIndent:Ljava/lang/String;

    .line 405
    .line 406
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 407
    .line 408
    .line 409
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->EOL_IN_TITLE_ATTRIBUTE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 410
    .line 411
    iget-object v1, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->eolInTitleAttribute:Ljava/lang/String;

    .line 412
    .line 413
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 414
    .line 415
    .line 416
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->NBSP_TEXT:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 417
    .line 418
    iget-object v1, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->nbspText:Ljava/lang/String;

    .line 419
    .line 420
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 421
    .line 422
    .line 423
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->THEMATIC_BREAK:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 424
    .line 425
    iget-object v1, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->thematicBreak:Ljava/lang/String;

    .line 426
    .line 427
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 428
    .line 429
    .line 430
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->OUTPUT_ATTRIBUTES_NAMES_REGEX:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 431
    .line 432
    iget-object v1, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->outputAttributesNamesRegex:Ljava/lang/String;

    .line 433
    .line 434
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 435
    .line 436
    .line 437
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->UNIQUE_LINK_REF_ID_GENERATOR:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 438
    .line 439
    iget-object v1, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->uniqueLinkRefIdGenerator:Ljava/util/function/BiFunction;

    .line 440
    .line 441
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 442
    .line 443
    .line 444
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->TABLE_CELL_ALIGNMENT_MAP:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 445
    .line 446
    iget-object v1, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->tableCellAlignmentMap:Ljava/util/Map;

    .line 447
    .line 448
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 449
    .line 450
    .line 451
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->OUTPUT_ID_ATTRIBUTE_REGEX:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 452
    .line 453
    iget-object v1, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->outputIdAttributeRegex:Ljava/lang/String;

    .line 454
    .line 455
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 456
    .line 457
    .line 458
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->EXT_MATH:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 459
    .line 460
    iget-object v1, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->extMath:Lcom/vladsch/flexmark/html2md/converter/ExtensionConversion;

    .line 461
    .line 462
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 463
    .line 464
    .line 465
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->EXT_INLINE_LINK:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 466
    .line 467
    iget-object v1, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->extInlineLink:Lcom/vladsch/flexmark/html2md/converter/LinkConversion;

    .line 468
    .line 469
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 470
    .line 471
    .line 472
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->EXT_INLINE_IMAGE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 473
    .line 474
    iget-object v1, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->extInlineImage:Lcom/vladsch/flexmark/html2md/converter/LinkConversion;

    .line 475
    .line 476
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 477
    .line 478
    .line 479
    iget-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->tableOptions:Lcom/vladsch/flexmark/util/format/TableFormatOptions;

    .line 480
    .line 481
    invoke-interface {p1, v0}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->setFrom(Lcom/vladsch/flexmark/util/data/MutableDataSetter;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 482
    .line 483
    .line 484
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->FORMAT_FLAGS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 485
    .line 486
    iget v1, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->formatFlags:I

    .line 487
    .line 488
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 493
    .line 494
    .line 495
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->MAX_BLANK_LINES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 496
    .line 497
    iget v1, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->maxBlankLines:I

    .line 498
    .line 499
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 504
    .line 505
    .line 506
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->MAX_TRAILING_BLANK_LINES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 507
    .line 508
    iget v1, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->maxTrailingBlankLines:I

    .line 509
    .line 510
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 515
    .line 516
    .line 517
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->UNWRAPPED_TAGS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 518
    .line 519
    iget-object v1, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->unwrappedTags:[Ljava/lang/String;

    .line 520
    .line 521
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 522
    .line 523
    .line 524
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->WRAPPED_TAGS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 525
    .line 526
    iget-object v1, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->wrappedTags:[Ljava/lang/String;

    .line 527
    .line 528
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 529
    .line 530
    .line 531
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->DIV_TABLE_ROW_CLASSES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 532
    .line 533
    iget-object v1, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->divTableRowClasses:[Ljava/lang/String;

    .line 534
    .line 535
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 536
    .line 537
    .line 538
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->DIV_TABLE_CELL_CLASSES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 539
    .line 540
    iget-object v1, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->divTableCellClasses:[Ljava/lang/String;

    .line 541
    .line 542
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 543
    .line 544
    .line 545
    sget-object v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;->DIV_TABLE_HDR_CLASSES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 546
    .line 547
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->divTableHdrClasses:[Ljava/lang/String;

    .line 548
    .line 549
    invoke-interface {p1, v0, p0}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 550
    .line 551
    .line 552
    return-object p1
.end method
