.class public Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;
.super Lcom/vladsch/flexmark/parser/LightInlineParserImpl;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/parser/InlineParser;
.implements Lcom/vladsch/flexmark/parser/block/ParagraphPreProcessor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vladsch/flexmark/parser/internal/InlineParserImpl$ReferenceProcessorMatch;,
        Lcom/vladsch/flexmark/parser/internal/InlineParserImpl$DelimiterData;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field protected customCharacters:Ljava/util/BitSet;

.field protected customSpecialCharacterFactoryMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "Lcom/vladsch/flexmark/parser/block/CharacterNodeFactory;",
            ">;"
        }
    .end annotation
.end field

.field protected customSpecialCharacterNodes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vladsch/flexmark/util/ast/Node;",
            ">;"
        }
    .end annotation
.end field

.field protected final delimiterCharacters:Ljava/util/BitSet;

.field protected final delimiterProcessors:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "Lcom/vladsch/flexmark/parser/delimiter/DelimiterProcessor;",
            ">;"
        }
    .end annotation
.end field

.field protected inlineParserExtensionFactories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/parser/InlineParserExtensionFactory;",
            ">;"
        }
    .end annotation
.end field

.field protected inlineParserExtensions:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/parser/InlineParserExtension;",
            ">;>;"
        }
    .end annotation
.end field

.field private lastBracket:Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;

.field protected lastDelimiter:Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;

.field protected linkDestinationParser:Lcom/vladsch/flexmark/parser/internal/LinkDestinationParser;

.field protected linkRefProcessors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/parser/LinkRefProcessor;",
            ">;"
        }
    .end annotation
.end field

.field protected final linkRefProcessorsData:Lcom/vladsch/flexmark/parser/internal/LinkRefProcessorData;

.field protected final originalSpecialCharacters:Ljava/util/BitSet;

.field protected referenceRepository:Lcom/vladsch/flexmark/ast/util/ReferenceRepository;

.field protected specialCharacters:Ljava/util/BitSet;


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/util/data/DataHolder;Ljava/util/BitSet;Ljava/util/BitSet;Ljava/util/Map;Lcom/vladsch/flexmark/parser/internal/LinkRefProcessorData;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/data/DataHolder;",
            "Ljava/util/BitSet;",
            "Ljava/util/BitSet;",
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "Lcom/vladsch/flexmark/parser/delimiter/DelimiterProcessor;",
            ">;",
            "Lcom/vladsch/flexmark/parser/internal/LinkRefProcessorData;",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/parser/InlineParserExtensionFactory;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->linkRefProcessors:Ljava/util/List;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->inlineParserExtensions:Ljava/util/Map;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->inlineParserExtensionFactories:Ljava/util/List;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->linkDestinationParser:Lcom/vladsch/flexmark/parser/internal/LinkDestinationParser;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->customCharacters:Ljava/util/BitSet;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->customSpecialCharacterFactoryMap:Ljava/util/Map;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->customSpecialCharacterNodes:Ljava/util/ArrayList;

    .line 18
    .line 19
    iput-object p4, p0, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->delimiterProcessors:Ljava/util/Map;

    .line 20
    .line 21
    iput-object p5, p0, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->linkRefProcessorsData:Lcom/vladsch/flexmark/parser/internal/LinkRefProcessorData;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->delimiterCharacters:Ljava/util/BitSet;

    .line 24
    .line 25
    iput-object p2, p0, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->originalSpecialCharacters:Ljava/util/BitSet;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->specialCharacters:Ljava/util/BitSet;

    .line 28
    .line 29
    invoke-interface {p6}, Ljava/util/List;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-nez p2, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object p6, p1

    .line 37
    :goto_0
    iput-object p6, p0, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->inlineParserExtensionFactories:Ljava/util/List;

    .line 38
    .line 39
    iget-object p1, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->options:Lcom/vladsch/flexmark/parser/InlineParserOptions;

    .line 40
    .line 41
    iget-boolean p2, p1, Lcom/vladsch/flexmark/parser/InlineParserOptions;->useHardcodedLinkAddressParser:Z

    .line 42
    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    new-instance p2, Lcom/vladsch/flexmark/parser/internal/LinkDestinationParser;

    .line 46
    .line 47
    iget-boolean p3, p1, Lcom/vladsch/flexmark/parser/InlineParserOptions;->linksAllowMatchedParentheses:Z

    .line 48
    .line 49
    iget-boolean p4, p1, Lcom/vladsch/flexmark/parser/InlineParserOptions;->spaceInLinkUrls:Z

    .line 50
    .line 51
    iget-boolean p5, p1, Lcom/vladsch/flexmark/parser/InlineParserOptions;->parseJekyllMacrosInUrls:Z

    .line 52
    .line 53
    iget-boolean p1, p1, Lcom/vladsch/flexmark/parser/InlineParserOptions;->intellijDummyIdentifier:Z

    .line 54
    .line 55
    invoke-direct {p2, p3, p4, p5, p1}, Lcom/vladsch/flexmark/parser/internal/LinkDestinationParser;-><init>(ZZZZ)V

    .line 56
    .line 57
    .line 58
    iput-object p2, p0, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->linkDestinationParser:Lcom/vladsch/flexmark/parser/internal/LinkDestinationParser;

    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public static synthetic a(Ljava/lang/Character;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->lambda$calculateInlineParserExtensions$2(Ljava/lang/Character;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private addBracket(Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->lastBracket:Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;->setBracketAfter(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object p1, p0, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->lastBracket:Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;

    .line 10
    .line 11
    return-void
.end method

.method private static addDelimiterProcessorForChar(CLcom/vladsch/flexmark/parser/delimiter/DelimiterProcessor;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(C",
            "Lcom/vladsch/flexmark/parser/delimiter/DelimiterProcessor;",
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "Lcom/vladsch/flexmark/parser/delimiter/DelimiterProcessor;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Lcom/vladsch/flexmark/parser/delimiter/DelimiterProcessor;

    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v1, "Delimiter processor for char \'"

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p0, "\', added more than once "

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v2, "Delimiter processor conflict with delimiter char \'"

    .line 80
    .line 81
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string p0, "\', existing "

    .line 88
    .line 89
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string p0, ", added "

    .line 96
    .line 97
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v0

    .line 111
    :cond_1
    return-void
.end method

.method private static addDelimiterProcessors(Ljava/util/List;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vladsch/flexmark/parser/delimiter/DelimiterProcessor;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "Lcom/vladsch/flexmark/parser/delimiter/DelimiterProcessor;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/vladsch/flexmark/parser/delimiter/DelimiterProcessor;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/vladsch/flexmark/parser/delimiter/DelimiterProcessor;->getOpeningCharacter()C

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {v1, v0, p1}, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->addDelimiterProcessorForChar(CLcom/vladsch/flexmark/parser/delimiter/DelimiterProcessor;Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Lcom/vladsch/flexmark/parser/delimiter/DelimiterProcessor;->getClosingCharacter()C

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eq v1, v2, :cond_0

    .line 29
    .line 30
    invoke-static {v2, v0, p1}, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->addDelimiterProcessorForChar(CLcom/vladsch/flexmark/parser/delimiter/DelimiterProcessor;Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method public static synthetic b(Lcom/vladsch/flexmark/ast/LinkRefDerived;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->lambda$parseCloseBracket$0(Lcom/vladsch/flexmark/ast/LinkRefDerived;)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lcom/vladsch/flexmark/ast/LinkRefDerived;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->lambda$parseCloseBracket$1(Lcom/vladsch/flexmark/ast/LinkRefDerived;)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static calculateDelimiterCharacters(Lcom/vladsch/flexmark/util/data/DataHolder;Ljava/util/Set;)Ljava/util/BitSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/data/DataHolder;",
            "Ljava/util/Set<",
            "Ljava/lang/Character;",
            ">;)",
            "Ljava/util/BitSet;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/BitSet;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/BitSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Character;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p0, v0}, Ljava/util/BitSet;->set(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-object p0
.end method

.method public static calculateDelimiterProcessors(Lcom/vladsch/flexmark/util/data/DataHolder;Ljava/util/List;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/data/DataHolder;",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/parser/delimiter/DelimiterProcessor;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "Lcom/vladsch/flexmark/parser/delimiter/DelimiterProcessor;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/vladsch/flexmark/parser/Parser;->ASTERISK_DELIMITER_PROCESSOR:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 7
    .line 8
    invoke-virtual {v1, p0}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    new-instance v1, Lcom/vladsch/flexmark/parser/core/delimiter/AsteriskDelimiterProcessor;

    .line 21
    .line 22
    sget-object v2, Lcom/vladsch/flexmark/parser/Parser;->STRONG_WRAPS_EMPHASIS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 23
    .line 24
    invoke-virtual {v2, p0}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-direct {v1, v2}, Lcom/vladsch/flexmark/parser/core/delimiter/AsteriskDelimiterProcessor;-><init>(Z)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1, v0}, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->addDelimiterProcessors(Ljava/util/List;Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    sget-object v1, Lcom/vladsch/flexmark/parser/Parser;->UNDERSCORE_DELIMITER_PROCESSOR:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 45
    .line 46
    invoke-virtual {v1, p0}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    new-instance v1, Lcom/vladsch/flexmark/parser/core/delimiter/UnderscoreDelimiterProcessor;

    .line 59
    .line 60
    sget-object v2, Lcom/vladsch/flexmark/parser/Parser;->STRONG_WRAPS_EMPHASIS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 61
    .line 62
    invoke-virtual {v2, p0}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    invoke-direct {v1, p0}, Lcom/vladsch/flexmark/parser/core/delimiter/UnderscoreDelimiterProcessor;-><init>(Z)V

    .line 73
    .line 74
    .line 75
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {p0, v0}, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->addDelimiterProcessors(Ljava/util/List;Ljava/util/Map;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    invoke-static {p1, v0}, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->addDelimiterProcessors(Ljava/util/List;Ljava/util/Map;)V

    .line 83
    .line 84
    .line 85
    return-object v0
.end method

.method public static calculateInlineParserExtensions(Lcom/vladsch/flexmark/util/data/DataHolder;Ljava/util/List;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/data/DataHolder;",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/parser/InlineParserExtensionFactory;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/parser/InlineParserExtensionFactory;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/vladsch/flexmark/parser/InlineParserExtensionFactory;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/vladsch/flexmark/parser/InlineParserExtensionFactory;->getCharacters()Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-ge v2, v3, :cond_0

    .line 32
    .line 33
    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    new-instance v4, Lbi0/f;

    .line 42
    .line 43
    const/16 v5, 0x11

    .line 44
    .line 45
    invoke-direct {v4, v5}, Lbi0/f;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v3, v4}, Ljava/util/HashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    new-instance p1, Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Ljava/lang/Character;

    .line 84
    .line 85
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Ljava/util/List;

    .line 90
    .line 91
    const/4 v3, 0x0

    .line 92
    invoke-static {v2, v3, v3}, Lcom/vladsch/flexmark/util/dependency/DependencyResolver;->resolveFlatDependencies(Ljava/util/List;Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    return-object p1
.end method

.method public static calculateLinkRefProcessors(Lcom/vladsch/flexmark/util/data/DataHolder;Ljava/util/List;)Lcom/vladsch/flexmark/parser/internal/LinkRefProcessorData;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/data/DataHolder;",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/parser/LinkRefProcessorFactory;",
            ">;)",
            "Lcom/vladsch/flexmark/parser/internal/LinkRefProcessorData;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-le v0, v1, :cond_2

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    filled-new-array {v2}, [I

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v1, Lcom/vladsch/flexmark/parser/internal/b;

    .line 26
    .line 27
    invoke-direct {v1, p0, p1}, Lcom/vladsch/flexmark/parser/internal/b;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;[I)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 31
    .line 32
    .line 33
    aget p1, p1, v2

    .line 34
    .line 35
    add-int/lit8 v1, p1, 0x1

    .line 36
    .line 37
    new-array v1, v1, [I

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/4 v4, -0x1

    .line 44
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Lcom/vladsch/flexmark/parser/LinkRefProcessorFactory;

    .line 55
    .line 56
    invoke-interface {v5, p0}, Lcom/vladsch/flexmark/parser/LinkRefProcessorFactory;->getBracketNestingLevel(Lcom/vladsch/flexmark/util/data/DataHolder;)I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-ge v4, v6, :cond_0

    .line 61
    .line 62
    invoke-interface {v5, p0}, Lcom/vladsch/flexmark/parser/LinkRefProcessorFactory;->getBracketNestingLevel(Lcom/vladsch/flexmark/util/data/DataHolder;)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    aput v2, v1, v4

    .line 67
    .line 68
    if-ne v4, p1, :cond_0

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    :goto_1
    new-instance p0, Lcom/vladsch/flexmark/parser/internal/LinkRefProcessorData;

    .line 75
    .line 76
    invoke-direct {p0, v0, p1, v1}, Lcom/vladsch/flexmark/parser/internal/LinkRefProcessorData;-><init>(Ljava/util/List;I[I)V

    .line 77
    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-lez v0, :cond_3

    .line 85
    .line 86
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lcom/vladsch/flexmark/parser/LinkRefProcessorFactory;

    .line 91
    .line 92
    invoke-interface {v0, p0}, Lcom/vladsch/flexmark/parser/LinkRefProcessorFactory;->getBracketNestingLevel(Lcom/vladsch/flexmark/util/data/DataHolder;)I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    add-int/lit8 v0, p0, 0x1

    .line 97
    .line 98
    new-array v0, v0, [I

    .line 99
    .line 100
    new-instance v1, Lcom/vladsch/flexmark/parser/internal/LinkRefProcessorData;

    .line 101
    .line 102
    invoke-direct {v1, p1, p0, v0}, Lcom/vladsch/flexmark/parser/internal/LinkRefProcessorData;-><init>(Ljava/util/List;I[I)V

    .line 103
    .line 104
    .line 105
    return-object v1

    .line 106
    :cond_3
    new-instance p0, Lcom/vladsch/flexmark/parser/internal/LinkRefProcessorData;

    .line 107
    .line 108
    new-array v0, v2, [I

    .line 109
    .line 110
    invoke-direct {p0, p1, v2, v0}, Lcom/vladsch/flexmark/parser/internal/LinkRefProcessorData;-><init>(Ljava/util/List;I[I)V

    .line 111
    .line 112
    .line 113
    return-object p0
.end method

.method public static calculateSpecialCharacters(Lcom/vladsch/flexmark/util/data/DataHolder;Ljava/util/BitSet;)Ljava/util/BitSet;
    .locals 0

    .line 1
    new-instance p0, Ljava/util/BitSet;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/BitSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/util/BitSet;->or(Ljava/util/BitSet;)V

    .line 7
    .line 8
    .line 9
    const/16 p1, 0xd

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/util/BitSet;->set(I)V

    .line 12
    .line 13
    .line 14
    const/16 p1, 0xa

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/util/BitSet;->set(I)V

    .line 17
    .line 18
    .line 19
    const/16 p1, 0x60

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/util/BitSet;->set(I)V

    .line 22
    .line 23
    .line 24
    const/16 p1, 0x5b

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/util/BitSet;->set(I)V

    .line 27
    .line 28
    .line 29
    const/16 p1, 0x5d

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljava/util/BitSet;->set(I)V

    .line 32
    .line 33
    .line 34
    const/16 p1, 0x5c

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Ljava/util/BitSet;->set(I)V

    .line 37
    .line 38
    .line 39
    const/16 p1, 0x21

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Ljava/util/BitSet;->set(I)V

    .line 42
    .line 43
    .line 44
    const/16 p1, 0x3c

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ljava/util/BitSet;->set(I)V

    .line 47
    .line 48
    .line 49
    const/16 p1, 0x26

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Ljava/util/BitSet;->set(I)V

    .line 52
    .line 53
    .line 54
    return-object p0
.end method

.method public static collapseLinkRefChildren(Lcom/vladsch/flexmark/util/ast/Node;Ljava/util/function/Function;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/ast/Node;",
            "Ljava/util/function/Function<",
            "Lcom/vladsch/flexmark/ast/LinkRefDerived;",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getFirstChild()Lcom/vladsch/flexmark/util/ast/Node;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/Node;->getNext()Lcom/vladsch/flexmark/util/ast/Node;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    instance-of v4, v0, Lcom/vladsch/flexmark/ast/LinkRefDerived;

    .line 14
    .line 15
    if-eqz v4, :cond_2

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    move-object v4, v0

    .line 20
    check-cast v4, Lcom/vladsch/flexmark/ast/LinkRefDerived;

    .line 21
    .line 22
    invoke-interface {p1, v4}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    :cond_0
    invoke-static {v0, p1, v1}, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->collapseLinkRefChildren(Lcom/vladsch/flexmark/util/ast/Node;Ljava/util/function/Function;Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/Node;->unlink()V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lcom/vladsch/flexmark/ast/util/TextNodeConverter;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-direct {v2, v4}, Lcom/vladsch/flexmark/ast/util/TextNodeConverter;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0}, Lcom/vladsch/flexmark/ast/util/TextNodeConverter;->addChildrenOf(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 50
    .line 51
    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Lcom/vladsch/flexmark/ast/util/TextNodeConverter;->insertMergedBefore(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {v2, p0}, Lcom/vladsch/flexmark/ast/util/TextNodeConverter;->appendMergedTo(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    const/4 v2, 0x1

    .line 62
    :cond_2
    move-object v0, v3

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    if-eqz v2, :cond_4

    .line 65
    .line 66
    invoke-static {p0}, Lcom/vladsch/flexmark/ast/util/TextNodeConverter;->mergeTextNodes(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 67
    .line 68
    .line 69
    :cond_4
    if-eqz p2, :cond_7

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getFirstChild()Lcom/vladsch/flexmark/util/ast/Node;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getLastChild()Lcom/vladsch/flexmark/util/ast/Node;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-ne p1, p0, :cond_5

    .line 80
    .line 81
    if-eqz p1, :cond_7

    .line 82
    .line 83
    instance-of p0, p1, Lcom/vladsch/flexmark/util/ast/DoNotTrim;

    .line 84
    .line 85
    if-nez p0, :cond_7

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->trim()Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 96
    .line 97
    invoke-virtual {p1, p0}, Lcom/vladsch/flexmark/util/ast/Node;->setChars(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_5
    if-eqz p1, :cond_6

    .line 102
    .line 103
    instance-of p2, p1, Lcom/vladsch/flexmark/util/ast/DoNotTrim;

    .line 104
    .line 105
    if-nez p2, :cond_6

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-interface {p2}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->trimStart()Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    check-cast p2, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 116
    .line 117
    invoke-virtual {p1, p2}, Lcom/vladsch/flexmark/util/ast/Node;->setChars(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 118
    .line 119
    .line 120
    :cond_6
    if-eqz p0, :cond_7

    .line 121
    .line 122
    instance-of p1, p0, Lcom/vladsch/flexmark/util/ast/DoNotTrim;

    .line 123
    .line 124
    if-nez p1, :cond_7

    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->trimEnd()Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 135
    .line 136
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/ast/Node;->setChars(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 137
    .line 138
    .line 139
    :cond_7
    return-void
.end method

.method public static containsLinkRefs(Lcom/vladsch/flexmark/util/ast/Node;Ljava/lang/Boolean;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getFirstChild()Lcom/vladsch/flexmark/util/ast/Node;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_2

    .line 2
    instance-of v0, p0, Lcom/vladsch/flexmark/ast/LinkRendered;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/vladsch/flexmark/ast/LinkRendered;

    invoke-interface {v0}, Lcom/vladsch/flexmark/ast/LinkRefDerived;->isTentative()Z

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getNext()Lcom/vladsch/flexmark/util/ast/Node;

    move-result-object p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static containsLinkRefs(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/ast/Node;Ljava/lang/Boolean;)Z
    .locals 3

    .line 4
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    move-result v0

    .line 5
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    move-result p0

    :goto_0
    if-eqz p1, :cond_2

    .line 6
    instance-of v1, p1, Lcom/vladsch/flexmark/ast/LinkRefDerived;

    if-eqz v1, :cond_1

    if-eqz p2, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/vladsch/flexmark/ast/LinkRefDerived;

    invoke-interface {v1}, Lcom/vladsch/flexmark/ast/LinkRefDerived;->isTentative()Z

    move-result v1

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-ne v1, v2, :cond_1

    :cond_0
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getStartOffset()I

    move-result v1

    if-ge v1, p0, :cond_1

    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getEndOffset()I

    move-result v1

    if-le v1, v0, :cond_1

    const/4 p0, 0x1

    return p0

    .line 7
    :cond_1
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getNext()Lcom/vladsch/flexmark/util/ast/Node;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic d(Lcom/vladsch/flexmark/util/data/DataHolder;[ILcom/vladsch/flexmark/parser/LinkRefProcessorFactory;Lcom/vladsch/flexmark/parser/LinkRefProcessorFactory;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->lambda$calculateLinkRefProcessors$3(Lcom/vladsch/flexmark/util/data/DataHolder;[ILcom/vladsch/flexmark/parser/LinkRefProcessorFactory;Lcom/vladsch/flexmark/parser/LinkRefProcessorFactory;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static synthetic lambda$calculateInlineParserExtensions$2(Ljava/lang/Character;)Ljava/util/List;
    .locals 0

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method private static synthetic lambda$calculateLinkRefProcessors$3(Lcom/vladsch/flexmark/util/data/DataHolder;[ILcom/vladsch/flexmark/parser/LinkRefProcessorFactory;Lcom/vladsch/flexmark/parser/LinkRefProcessorFactory;)I
    .locals 4

    .line 1
    invoke-interface {p2, p0}, Lcom/vladsch/flexmark/parser/LinkRefProcessorFactory;->getBracketNestingLevel(Lcom/vladsch/flexmark/util/data/DataHolder;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p3, p0}, Lcom/vladsch/flexmark/parser/LinkRefProcessorFactory;->getBracketNestingLevel(Lcom/vladsch/flexmark/util/data/DataHolder;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    aget v3, p1, v2

    .line 11
    .line 12
    if-ge v3, v0, :cond_0

    .line 13
    .line 14
    move v3, v0

    .line 15
    :cond_0
    if-ge v3, v1, :cond_1

    .line 16
    .line 17
    move v3, v1

    .line 18
    :cond_1
    aput v3, p1, v2

    .line 19
    .line 20
    if-ne v0, v1, :cond_3

    .line 21
    .line 22
    invoke-interface {p2, p0}, Lcom/vladsch/flexmark/parser/LinkRefProcessorFactory;->getWantExclamationPrefix(Lcom/vladsch/flexmark/util/data/DataHolder;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    :cond_2
    invoke-interface {p3, p0}, Lcom/vladsch/flexmark/parser/LinkRefProcessorFactory;->getWantExclamationPrefix(Lcom/vladsch/flexmark/util/data/DataHolder;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_3

    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    :cond_3
    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0
.end method

.method private static synthetic lambda$parseCloseBracket$0(Lcom/vladsch/flexmark/ast/LinkRefDerived;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/vladsch/flexmark/ast/LinkRendered;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/vladsch/flexmark/ast/LinkRefDerived;->isTentative()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method private static synthetic lambda$parseCloseBracket$1(Lcom/vladsch/flexmark/ast/LinkRefDerived;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/vladsch/flexmark/ast/LinkRendered;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/vladsch/flexmark/ast/LinkRefDerived;->isTentative()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method private matchLinkRef(Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;III)Lcom/vladsch/flexmark/parser/internal/InlineParserImpl$ReferenceProcessorMatch;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->linkRefProcessorsData:Lcom/vladsch/flexmark/parser/internal/LinkRefProcessorData;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/vladsch/flexmark/parser/internal/LinkRefProcessorData;->nestingIndex:[I

    .line 4
    .line 5
    array-length v1, v1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-object v2

    .line 10
    :cond_0
    iget-object v0, v0, Lcom/vladsch/flexmark/parser/internal/LinkRefProcessorData;->processors:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->linkRefProcessorsData:Lcom/vladsch/flexmark/parser/internal/LinkRefProcessorData;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/vladsch/flexmark/parser/internal/LinkRefProcessorData;->nestingIndex:[I

    .line 19
    .line 20
    add-int/2addr p4, p3

    .line 21
    aget v1, v1, p4

    .line 22
    .line 23
    move-object v3, v2

    .line 24
    move-object v4, v3

    .line 25
    :goto_0
    if-ge v1, v0, :cond_7

    .line 26
    .line 27
    iget-object v5, p0, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->linkRefProcessors:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Lcom/vladsch/flexmark/parser/LinkRefProcessor;

    .line 34
    .line 35
    invoke-interface {v5}, Lcom/vladsch/flexmark/parser/LinkRefProcessor;->getBracketNestingLevel()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-ge p4, v6, :cond_1

    .line 40
    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_1
    invoke-interface {v5}, Lcom/vladsch/flexmark/parser/LinkRefProcessor;->getWantExclamationPrefix()Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    invoke-virtual {p1}, Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;->isImage()Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_3

    .line 52
    .line 53
    if-eqz v6, :cond_3

    .line 54
    .line 55
    if-nez v3, :cond_2

    .line 56
    .line 57
    iget-object v3, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->input:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;->getStartIndex()I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    add-int/lit8 v7, v7, -0x1

    .line 64
    .line 65
    sub-int/2addr v7, p3

    .line 66
    add-int v8, p2, p3

    .line 67
    .line 68
    invoke-interface {v3, v7, v8}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    :cond_2
    :goto_1
    move-object v7, v4

    .line 73
    move-object v4, v3

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    if-eqz v6, :cond_4

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;->getStartIndex()I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    add-int/lit8 v8, p3, 0x1

    .line 82
    .line 83
    if-lt v7, v8, :cond_4

    .line 84
    .line 85
    iget-object v7, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->input:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;->getStartIndex()I

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    add-int/lit8 v8, v8, -0x1

    .line 92
    .line 93
    sub-int/2addr v8, p3

    .line 94
    invoke-interface {v7, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    const/16 v8, 0x21

    .line 99
    .line 100
    if-ne v7, v8, :cond_4

    .line 101
    .line 102
    if-nez v3, :cond_2

    .line 103
    .line 104
    iget-object v3, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->input:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;->getStartIndex()I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    add-int/lit8 v7, v7, -0x1

    .line 111
    .line 112
    sub-int/2addr v7, p3

    .line 113
    add-int v8, p2, p3

    .line 114
    .line 115
    invoke-interface {v3, v7, v8}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    goto :goto_1

    .line 120
    :cond_4
    if-nez v4, :cond_5

    .line 121
    .line 122
    iget-object v4, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->input:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;->getStartIndex()I

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    sub-int/2addr v7, p3

    .line 129
    add-int v8, p2, p3

    .line 130
    .line 131
    invoke-interface {v4, v7, v8}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    :cond_5
    move-object v7, v4

    .line 136
    move-object v4, v3

    .line 137
    move-object v3, v7

    .line 138
    :goto_2
    invoke-interface {v5, v3}, Lcom/vladsch/flexmark/parser/LinkRefProcessor;->isMatch(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    if-eqz v8, :cond_6

    .line 143
    .line 144
    new-instance p0, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl$ReferenceProcessorMatch;

    .line 145
    .line 146
    invoke-direct {p0, v5, v6, v3}, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl$ReferenceProcessorMatch;-><init>(Lcom/vladsch/flexmark/parser/LinkRefProcessor;ZLcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 147
    .line 148
    .line 149
    return-object p0

    .line 150
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 151
    .line 152
    move-object v3, v4

    .line 153
    move-object v4, v7

    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_7
    :goto_3
    return-object v2
.end method

.method private processCustomCharacters()Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->peek()C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->customSpecialCharacterFactoryMap:Ljava/util/Map;

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/vladsch/flexmark/parser/block/CharacterNodeFactory;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/vladsch/flexmark/util/ast/Node;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->input:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 28
    .line 29
    iget v4, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 30
    .line 31
    add-int/lit8 v5, v4, 0x1

    .line 32
    .line 33
    invoke-interface {v3, v4, v5}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v2, v3}, Lcom/vladsch/flexmark/util/ast/Node;->setChars(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->currentText:Ljava/util/ArrayList;

    .line 41
    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget-object v4, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->currentText:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-static {v3, v4}, Lcom/vladsch/flexmark/util/sequence/SegmentedSequence;->create(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/lang/Iterable;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const/4 v4, 0x0

    .line 55
    iput-object v4, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->currentText:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    :goto_0
    if-lez v5, :cond_1

    .line 62
    .line 63
    add-int/lit8 v6, v5, -0x1

    .line 64
    .line 65
    invoke-interface {v3, v6}, Ljava/lang/CharSequence;->charAt(I)C

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    invoke-interface {v0, v6}, Lcom/vladsch/flexmark/parser/block/CharacterNodeFactory;->skipPrev(C)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_1

    .line 74
    .line 75
    add-int/lit8 v5, v5, -0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-ge v5, v6, :cond_2

    .line 83
    .line 84
    invoke-interface {v3, v5}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->subSequence(I)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 89
    .line 90
    invoke-interface {v3, v1, v5}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    :cond_2
    iget-object v1, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->block:Lcom/vladsch/flexmark/util/ast/Node;

    .line 95
    .line 96
    new-instance v5, Lcom/vladsch/flexmark/ast/Text;

    .line 97
    .line 98
    invoke-direct {v5, v3}, Lcom/vladsch/flexmark/ast/Text;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v5}, Lcom/vladsch/flexmark/util/ast/Node;->appendChild(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 102
    .line 103
    .line 104
    if-eqz v4, :cond_3

    .line 105
    .line 106
    invoke-interface {v0}, Lcom/vladsch/flexmark/parser/block/CharacterNodeFactory;->wantSkippedWhitespace()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_3

    .line 111
    .line 112
    iget-object v1, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->block:Lcom/vladsch/flexmark/util/ast/Node;

    .line 113
    .line 114
    new-instance v3, Lcom/vladsch/flexmark/ast/WhiteSpace;

    .line 115
    .line 116
    invoke-direct {v3, v4}, Lcom/vladsch/flexmark/ast/WhiteSpace;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v3}, Lcom/vladsch/flexmark/util/ast/Node;->appendChild(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    invoke-virtual {p0, v2}, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->appendNode(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->customSpecialCharacterNodes:Ljava/util/ArrayList;

    .line 126
    .line 127
    if-nez v1, :cond_4

    .line 128
    .line 129
    new-instance v1, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object v1, p0, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->customSpecialCharacterNodes:Ljava/util/ArrayList;

    .line 135
    .line 136
    :cond_4
    iget-object v1, p0, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->customSpecialCharacterNodes:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    iget v1, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 142
    .line 143
    const/4 v2, 0x1

    .line 144
    add-int/2addr v1, v2

    .line 145
    :cond_5
    iget v3, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 146
    .line 147
    add-int/2addr v3, v2

    .line 148
    iput v3, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->peek()C

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_6

    .line 155
    .line 156
    invoke-interface {v0, v3}, Lcom/vladsch/flexmark/parser/block/CharacterNodeFactory;->skipNext(C)Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-nez v3, :cond_5

    .line 161
    .line 162
    :cond_6
    iget v3, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 163
    .line 164
    if-ge v1, v3, :cond_7

    .line 165
    .line 166
    invoke-interface {v0}, Lcom/vladsch/flexmark/parser/block/CharacterNodeFactory;->wantSkippedWhitespace()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_7

    .line 171
    .line 172
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->block:Lcom/vladsch/flexmark/util/ast/Node;

    .line 173
    .line 174
    new-instance v3, Lcom/vladsch/flexmark/ast/WhiteSpace;

    .line 175
    .line 176
    iget-object v4, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->input:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 177
    .line 178
    iget p0, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 179
    .line 180
    invoke-interface {v4, v1, p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-direct {v3, p0}, Lcom/vladsch/flexmark/ast/WhiteSpace;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v3}, Lcom/vladsch/flexmark/util/ast/Node;->appendChild(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 188
    .line 189
    .line 190
    :cond_7
    return v2
.end method

.method private removeLastBracket()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->lastBracket:Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;->getPrevious()Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->lastBracket:Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public finalizeDocument(Lcom/vladsch/flexmark/util/ast/Document;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->inlineParserExtensions:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/vladsch/flexmark/parser/InlineParserExtension;

    .line 40
    .line 41
    invoke-interface {v1, p0}, Lcom/vladsch/flexmark/parser/InlineParserExtension;->finalizeDocument(Lcom/vladsch/flexmark/parser/InlineParser;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-void
.end method

.method public getLastBracket()Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->lastBracket:Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLastDelimiter()Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->lastDelimiter:Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;

    .line 2
    .line 3
    return-object p0
.end method

.method public initializeDocument(Lcom/vladsch/flexmark/util/ast/Document;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->document:Lcom/vladsch/flexmark/util/ast/Document;

    .line 2
    .line 3
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->REFERENCES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/vladsch/flexmark/ast/util/ReferenceRepository;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->referenceRepository:Lcom/vladsch/flexmark/ast/util/ReferenceRepository;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->linkRefProcessorsData:Lcom/vladsch/flexmark/parser/internal/LinkRefProcessorData;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/vladsch/flexmark/parser/internal/LinkRefProcessorData;->processors:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->linkRefProcessors:Ljava/util/List;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->linkRefProcessorsData:Lcom/vladsch/flexmark/parser/internal/LinkRefProcessorData;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/vladsch/flexmark/parser/internal/LinkRefProcessorData;->processors:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/vladsch/flexmark/parser/LinkRefProcessorFactory;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->linkRefProcessors:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v1, p1}, Lcom/vladsch/flexmark/parser/LinkRefProcessorFactory;->apply(Lcom/vladsch/flexmark/util/ast/Document;)Lcom/vladsch/flexmark/parser/LinkRefProcessor;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->inlineParserExtensionFactories:Ljava/util/List;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-static {p1, v0}, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->calculateInlineParserExtensions(Lcom/vladsch/flexmark/util/data/DataHolder;Ljava/util/List;)Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance v0, Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->inlineParserExtensions:Ljava/util/Map;

    .line 76
    .line 77
    new-instance v0, Ljava/util/HashMap;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Ljava/util/Map$Entry;

    .line 101
    .line 102
    new-instance v2, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Ljava/util/List;

    .line 109
    .line 110
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Ljava/util/List;

    .line 122
    .line 123
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_2

    .line 132
    .line 133
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    check-cast v4, Lcom/vladsch/flexmark/parser/InlineParserExtensionFactory;

    .line 138
    .line 139
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    check-cast v5, Lcom/vladsch/flexmark/parser/InlineParserExtension;

    .line 144
    .line 145
    if-nez v5, :cond_1

    .line 146
    .line 147
    invoke-interface {v4, p0}, Lcom/vladsch/flexmark/parser/InlineParserExtensionFactory;->apply(Lcom/vladsch/flexmark/parser/LightInlineParser;)Lcom/vladsch/flexmark/parser/InlineParserExtension;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    :cond_1
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_2
    iget-object v3, p0, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->inlineParserExtensions:Ljava/util/Map;

    .line 159
    .line 160
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    check-cast v4, Ljava/lang/Character;

    .line 165
    .line 166
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    iget-object v2, p0, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->specialCharacters:Ljava/util/BitSet;

    .line 170
    .line 171
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Ljava/lang/Character;

    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    invoke-virtual {v2, v1}, Ljava/util/BitSet;->set(I)V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_3
    return-void
.end method

.method public mergeIfNeeded(Lcom/vladsch/flexmark/ast/Text;Lcom/vladsch/flexmark/ast/Text;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    if-eq p1, p2, :cond_1

    .line 6
    .line 7
    new-instance p0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getNext()Lcom/vladsch/flexmark/util/ast/Node;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p2}, Lcom/vladsch/flexmark/util/ast/Node;->getNext()Lcom/vladsch/flexmark/util/ast/Node;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    :goto_0
    if-eq v0, p2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/Node;->getNext()Lcom/vladsch/flexmark/util/ast/Node;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/Node;->unlink()V

    .line 41
    .line 42
    .line 43
    move-object v0, v1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-static {p2, p0}, Lcom/vladsch/flexmark/util/sequence/SegmentedSequence;->create(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/lang/Iterable;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p1, p0}, Lcom/vladsch/flexmark/util/ast/Node;->setChars(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public mergeTextNodes(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/util/ast/Node;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object v1, v0

    .line 3
    move-object v2, v1

    .line 4
    :goto_0
    if-eqz p1, :cond_3

    .line 5
    .line 6
    instance-of v3, p1, Lcom/vladsch/flexmark/ast/Text;

    .line 7
    .line 8
    if-eqz v3, :cond_0

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    check-cast v2, Lcom/vladsch/flexmark/ast/Text;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    move-object v1, v2

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {p0, v1, v2}, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->mergeIfNeeded(Lcom/vladsch/flexmark/ast/Text;Lcom/vladsch/flexmark/ast/Text;)V

    .line 18
    .line 19
    .line 20
    move-object v1, v0

    .line 21
    move-object v2, v1

    .line 22
    :cond_1
    :goto_1
    if-ne p1, p2, :cond_2

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_2
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getNext()Lcom/vladsch/flexmark/util/ast/Node;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    goto :goto_0

    .line 30
    :cond_3
    :goto_2
    invoke-virtual {p0, v1, v2}, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->mergeIfNeeded(Lcom/vladsch/flexmark/ast/Text;Lcom/vladsch/flexmark/ast/Text;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public parse(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/ast/Node;)V
    .locals 2

    .line 1
    iput-object p2, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->block:Lcom/vladsch/flexmark/util/ast/Node;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->trim()Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->input:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->lastDelimiter:Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->lastBracket:Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;

    .line 18
    .line 19
    instance-of v0, p2, Lcom/vladsch/flexmark/util/ast/DoNotDecorate;

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->parseInline(Z)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->processDelimiters(Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->flushTextNode()Z

    .line 31
    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    iget-object p1, p0, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->inlineParserExtensions:Ljava/util/Map;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lcom/vladsch/flexmark/parser/InlineParserExtension;

    .line 74
    .line 75
    invoke-interface {v1, p0}, Lcom/vladsch/flexmark/parser/InlineParserExtension;->finalizeBlock(Lcom/vladsch/flexmark/parser/InlineParser;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-virtual {p2}, Lcom/vladsch/flexmark/util/ast/Node;->getFirstChild()Lcom/vladsch/flexmark/util/ast/Node;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p2}, Lcom/vladsch/flexmark/util/ast/Node;->getLastChild()Lcom/vladsch/flexmark/util/ast/Node;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->mergeTextNodes(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public parseAutolink()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->myParsing:Lcom/vladsch/flexmark/ast/util/Parsing;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/vladsch/flexmark/ast/util/Parsing;->EMAIL_AUTOLINK:Ljava/util/regex/Pattern;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->match(Ljava/util/regex/Pattern;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v3, Lcom/vladsch/flexmark/ast/MailLink;

    .line 14
    .line 15
    invoke-interface {v0, v1, v2}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    sub-int/2addr v4, v2

    .line 24
    invoke-interface {v0, v2, v4}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    sub-int/2addr v5, v2

    .line 33
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    invoke-interface {v0, v5, v6}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-direct {v3, v1, v4, v0}, Lcom/vladsch/flexmark/ast/MailLink;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v3}, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->appendNode(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 45
    .line 46
    .line 47
    return v2

    .line 48
    :cond_0
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->myParsing:Lcom/vladsch/flexmark/ast/util/Parsing;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/vladsch/flexmark/ast/util/Parsing;->AUTOLINK:Ljava/util/regex/Pattern;

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->match(Ljava/util/regex/Pattern;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    new-instance v3, Lcom/vladsch/flexmark/ast/AutoLink;

    .line 59
    .line 60
    invoke-interface {v0, v1, v2}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    sub-int/2addr v4, v2

    .line 69
    invoke-interface {v0, v2, v4}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    sub-int/2addr v5, v2

    .line 78
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    invoke-interface {v0, v5, v6}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-direct {v3, v1, v4, v0}, Lcom/vladsch/flexmark/ast/AutoLink;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v3}, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->appendNode(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 90
    .line 91
    .line 92
    return v2

    .line 93
    :cond_1
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->options:Lcom/vladsch/flexmark/parser/InlineParserOptions;

    .line 94
    .line 95
    iget-boolean v0, v0, Lcom/vladsch/flexmark/parser/InlineParserOptions;->wwwAutoLinkElement:Z

    .line 96
    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->myParsing:Lcom/vladsch/flexmark/ast/util/Parsing;

    .line 100
    .line 101
    iget-object v0, v0, Lcom/vladsch/flexmark/ast/util/Parsing;->WWW_AUTOLINK:Ljava/util/regex/Pattern;

    .line 102
    .line 103
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->match(Ljava/util/regex/Pattern;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    new-instance v3, Lcom/vladsch/flexmark/ast/AutoLink;

    .line 110
    .line 111
    invoke-interface {v0, v1, v2}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    sub-int/2addr v4, v2

    .line 120
    invoke-interface {v0, v2, v4}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    sub-int/2addr v5, v2

    .line 129
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    invoke-interface {v0, v5, v6}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-direct {v3, v1, v4, v0}, Lcom/vladsch/flexmark/ast/AutoLink;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v3}, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->appendNode(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 141
    .line 142
    .line 143
    return v2

    .line 144
    :cond_2
    return v1
.end method

.method public parseBackslash()Z
    .locals 6

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->peek()C

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    if-eq v0, v2, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->peek()C

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v3, 0xd

    .line 20
    .line 21
    if-ne v0, v3, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget v0, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 25
    .line 26
    iget-object v2, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->input:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-ge v0, v2, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->myParsing:Lcom/vladsch/flexmark/ast/util/Parsing;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/vladsch/flexmark/ast/util/Parsing;->ESCAPABLE:Ljava/util/regex/Pattern;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->input:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 39
    .line 40
    iget v3, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 41
    .line 42
    add-int/lit8 v4, v3, 0x1

    .line 43
    .line 44
    invoke-interface {v2, v3, v4}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->input:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 59
    .line 60
    iget v2, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 61
    .line 62
    add-int/lit8 v3, v2, -0x1

    .line 63
    .line 64
    add-int/2addr v2, v1

    .line 65
    invoke-virtual {p0, v0, v3, v2}, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->appendText(Lcom/vladsch/flexmark/util/sequence/BasedSequence;II)V

    .line 66
    .line 67
    .line 68
    iget v0, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 69
    .line 70
    add-int/2addr v0, v1

    .line 71
    iput v0, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_1
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->input:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 75
    .line 76
    iget v2, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 77
    .line 78
    add-int/lit8 v3, v2, -0x1

    .line 79
    .line 80
    invoke-interface {v0, v3, v2}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->appendText(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    :goto_0
    invoke-virtual {p0, v1}, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->peek(I)C

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-ne v0, v2, :cond_3

    .line 93
    .line 94
    const/4 v0, 0x2

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    move v0, v1

    .line 97
    :goto_1
    new-instance v2, Lcom/vladsch/flexmark/ast/HardLineBreak;

    .line 98
    .line 99
    iget-object v3, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->input:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 100
    .line 101
    iget v4, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 102
    .line 103
    add-int/lit8 v5, v4, -0x1

    .line 104
    .line 105
    add-int/2addr v4, v0

    .line 106
    invoke-interface {v3, v5, v4}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-direct {v2, v3}, Lcom/vladsch/flexmark/ast/HardLineBreak;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v2}, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->appendNode(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 114
    .line 115
    .line 116
    iget v2, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 117
    .line 118
    add-int/2addr v2, v0

    .line 119
    iput v2, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 120
    .line 121
    :goto_2
    return v1
.end method

.method public parseBackticks()Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->myParsing:Lcom/vladsch/flexmark/ast/util/Parsing;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/vladsch/flexmark/ast/util/Parsing;->TICKS_HERE:Ljava/util/regex/Pattern;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->match(Ljava/util/regex/Pattern;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    iget v2, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 14
    .line 15
    :cond_1
    iget-object v3, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->myParsing:Lcom/vladsch/flexmark/ast/util/Parsing;

    .line 16
    .line 17
    iget-object v3, v3, Lcom/vladsch/flexmark/ast/util/Parsing;->TICKS:Ljava/util/regex/Pattern;

    .line 18
    .line 19
    invoke-virtual {p0, v3}, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->match(Ljava/util/regex/Pattern;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/4 v4, 0x1

    .line 24
    if-eqz v3, :cond_b

    .line 25
    .line 26
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v3, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->input:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 37
    .line 38
    iget v5, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 39
    .line 40
    sub-int/2addr v5, v0

    .line 41
    invoke-interface {v3, v2, v5}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    new-instance v5, Lcom/vladsch/flexmark/ast/Code;

    .line 46
    .line 47
    iget-object v6, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->input:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 48
    .line 49
    sub-int v7, v2, v0

    .line 50
    .line 51
    invoke-interface {v6, v7, v2}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v6, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->input:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 56
    .line 57
    iget v7, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 58
    .line 59
    sub-int v0, v7, v0

    .line 60
    .line 61
    invoke-interface {v6, v0, v7}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-direct {v5, v2, v3, v0}, Lcom/vladsch/flexmark/ast/Code;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->options:Lcom/vladsch/flexmark/parser/InlineParserOptions;

    .line 69
    .line 70
    iget-boolean v0, v0, Lcom/vladsch/flexmark/parser/InlineParserOptions;->codeSoftLineBreaks:Z

    .line 71
    .line 72
    if-eqz v0, :cond_9

    .line 73
    .line 74
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    :cond_2
    :goto_0
    if-ge v1, v0, :cond_a

    .line 79
    .line 80
    sget-object v2, Lcom/vladsch/flexmark/util/misc/CharPredicate;->ANY_EOL:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 81
    .line 82
    invoke-interface {v3, v2, v1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->indexOfAny(Lcom/vladsch/flexmark/util/misc/CharPredicate;I)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    const/4 v6, -0x1

    .line 87
    if-ne v2, v6, :cond_3

    .line 88
    .line 89
    move v6, v0

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    move v6, v2

    .line 92
    :goto_1
    new-instance v7, Lcom/vladsch/flexmark/ast/Text;

    .line 93
    .line 94
    invoke-interface {v3, v1, v6}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-direct {v7, v1}, Lcom/vladsch/flexmark/ast/Text;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v7}, Lcom/vladsch/flexmark/util/ast/Node;->appendChild(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 102
    .line 103
    .line 104
    if-lt v6, v0, :cond_4

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    invoke-interface {v3, v6}, Ljava/lang/CharSequence;->charAt(I)C

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    const/16 v7, 0xd

    .line 112
    .line 113
    if-ne v1, v7, :cond_6

    .line 114
    .line 115
    add-int/lit8 v1, v6, 0x1

    .line 116
    .line 117
    if-lt v1, v0, :cond_5

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_5
    invoke-interface {v3, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    const/16 v8, 0xa

    .line 125
    .line 126
    if-ne v7, v8, :cond_7

    .line 127
    .line 128
    add-int/lit8 v1, v6, 0x2

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_6
    add-int/lit8 v1, v6, 0x1

    .line 132
    .line 133
    :cond_7
    :goto_2
    if-lt v1, v0, :cond_8

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_8
    if-ge v6, v1, :cond_2

    .line 137
    .line 138
    new-instance v6, Lcom/vladsch/flexmark/ast/SoftLineBreak;

    .line 139
    .line 140
    invoke-interface {v3, v2, v1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-direct {v6, v2}, Lcom/vladsch/flexmark/ast/SoftLineBreak;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5, v6}, Lcom/vladsch/flexmark/util/ast/Node;->appendChild(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_9
    new-instance v0, Lcom/vladsch/flexmark/ast/Text;

    .line 152
    .line 153
    invoke-direct {v0, v3}, Lcom/vladsch/flexmark/ast/Text;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, v0}, Lcom/vladsch/flexmark/util/ast/Node;->appendChild(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 157
    .line 158
    .line 159
    :cond_a
    :goto_3
    invoke-virtual {p0, v5}, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->appendNode(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 160
    .line 161
    .line 162
    return v4

    .line 163
    :cond_b
    iput v2, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 164
    .line 165
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->appendText(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 166
    .line 167
    .line 168
    return v4
.end method

.method public parseBang()Z
    .locals 6

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->peek()C

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/16 v2, 0x5b

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    iget v1, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 17
    .line 18
    add-int/lit8 v2, v1, 0x1

    .line 19
    .line 20
    iput v2, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 21
    .line 22
    iget-object v4, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->input:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 23
    .line 24
    add-int/lit8 v1, v1, -0x1

    .line 25
    .line 26
    invoke-interface {v4, v1, v2}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p0, v1}, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->appendSeparateText(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/ast/Text;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->input:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 35
    .line 36
    add-int/2addr v0, v3

    .line 37
    iget-object v4, p0, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->lastBracket:Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;

    .line 38
    .line 39
    iget-object v5, p0, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->lastDelimiter:Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;

    .line 40
    .line 41
    invoke-static {v2, v1, v0, v4, v5}, Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;->image(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/ast/Text;ILcom/vladsch/flexmark/parser/core/delimiter/Bracket;Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;)Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-direct {p0, v0}, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->addBracket(Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->input:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 50
    .line 51
    iget v1, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 52
    .line 53
    add-int/lit8 v2, v1, -0x1

    .line 54
    .line 55
    invoke-interface {v0, v2, v1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->appendText(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return v3
.end method

.method public parseCloseBracket()Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    iput v2, v0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 8
    .line 9
    iget-object v3, v0, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->lastBracket:Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    iget-object v3, v0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->input:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 15
    .line 16
    invoke-interface {v3, v1, v2}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->appendText(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 21
    .line 22
    .line 23
    return v4

    .line 24
    :cond_0
    invoke-virtual {v3}, Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;->isAllowed()Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-nez v5, :cond_1

    .line 29
    .line 30
    iget-object v1, v0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->input:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 31
    .line 32
    iget v2, v0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 33
    .line 34
    add-int/lit8 v3, v2, -0x1

    .line 35
    .line 36
    invoke-interface {v1, v3, v2}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->appendText(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v0}, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->removeLastBracket()V

    .line 44
    .line 45
    .line 46
    return v4

    .line 47
    :cond_1
    sget-object v5, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 48
    .line 49
    iget v6, v0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 50
    .line 51
    iget-object v7, v0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->options:Lcom/vladsch/flexmark/parser/InlineParserOptions;

    .line 52
    .line 53
    iget-boolean v7, v7, Lcom/vladsch/flexmark/parser/InlineParserOptions;->spaceInLinkElements:Z

    .line 54
    .line 55
    if-eqz v7, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->peek()C

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    const/16 v8, 0x20

    .line 62
    .line 63
    if-ne v7, v8, :cond_2

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->sp()Z

    .line 66
    .line 67
    .line 68
    :cond_2
    invoke-virtual {v0}, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->peek()C

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    const/16 v8, 0x28

    .line 73
    .line 74
    const/4 v10, 0x0

    .line 75
    if-ne v7, v8, :cond_a

    .line 76
    .line 77
    iget v6, v0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 78
    .line 79
    iget-object v7, v0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->input:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 80
    .line 81
    add-int/lit8 v8, v6, 0x1

    .line 82
    .line 83
    invoke-interface {v7, v6, v8}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    iget v8, v0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 88
    .line 89
    add-int/2addr v8, v4

    .line 90
    iput v8, v0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->spnl()Z

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->parseLinkDestination()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    if-eqz v8, :cond_9

    .line 100
    .line 101
    iget-object v11, v0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->options:Lcom/vladsch/flexmark/parser/InlineParserOptions;

    .line 102
    .line 103
    iget-boolean v11, v11, Lcom/vladsch/flexmark/parser/InlineParserOptions;->parseMultiLineImageUrls:Z

    .line 104
    .line 105
    const/16 v12, 0x29

    .line 106
    .line 107
    if-eqz v11, :cond_6

    .line 108
    .line 109
    invoke-virtual {v3}, Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;->isImage()Z

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    if-eqz v11, :cond_6

    .line 114
    .line 115
    const-string v11, "<"

    .line 116
    .line 117
    invoke-interface {v8, v11}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->startsWith(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    if-nez v11, :cond_6

    .line 122
    .line 123
    const-string v11, "?"

    .line 124
    .line 125
    invoke-interface {v8, v11}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->endsWith(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    if-eqz v11, :cond_6

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->spnlUrl()Z

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    if-eqz v11, :cond_6

    .line 136
    .line 137
    iget v11, v0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 138
    .line 139
    move v6, v11

    .line 140
    :goto_0
    invoke-virtual {v0}, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->sp()Z

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->parseLinkTitle()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 144
    .line 145
    .line 146
    move-result-object v13

    .line 147
    if-eqz v13, :cond_3

    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->sp()Z

    .line 150
    .line 151
    .line 152
    :cond_3
    invoke-virtual {v0}, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->peek()C

    .line 153
    .line 154
    .line 155
    move-result v14

    .line 156
    if-ne v14, v12, :cond_4

    .line 157
    .line 158
    iget-object v12, v0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->input:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 159
    .line 160
    iget v14, v0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 161
    .line 162
    add-int/lit8 v15, v14, 0x1

    .line 163
    .line 164
    invoke-interface {v12, v14, v15}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    iget v14, v0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 169
    .line 170
    add-int/2addr v14, v4

    .line 171
    iput v14, v0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 172
    .line 173
    iget-object v14, v0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->input:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 174
    .line 175
    invoke-interface {v14, v11, v6}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    move v11, v4

    .line 180
    goto :goto_5

    .line 181
    :cond_4
    invoke-virtual {v0}, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->toEOL()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    if-nez v6, :cond_5

    .line 186
    .line 187
    :goto_1
    move-object v12, v5

    .line 188
    move v11, v10

    .line 189
    const/4 v6, 0x0

    .line 190
    goto :goto_4

    .line 191
    :cond_5
    iget v6, v0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_6
    invoke-virtual {v0}, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->spnl()Z

    .line 195
    .line 196
    .line 197
    iget-object v11, v0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->myParsing:Lcom/vladsch/flexmark/ast/util/Parsing;

    .line 198
    .line 199
    iget-object v11, v11, Lcom/vladsch/flexmark/ast/util/Parsing;->WHITESPACE:Ljava/util/regex/Pattern;

    .line 200
    .line 201
    iget-object v13, v0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->input:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 202
    .line 203
    iget v14, v0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 204
    .line 205
    add-int/lit8 v15, v14, -0x1

    .line 206
    .line 207
    invoke-interface {v13, v15, v14}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    invoke-virtual {v11, v13}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->matches()Z

    .line 216
    .line 217
    .line 218
    move-result v11

    .line 219
    if-eqz v11, :cond_7

    .line 220
    .line 221
    invoke-virtual {v0}, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->parseLinkTitle()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    invoke-virtual {v0}, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->spnl()Z

    .line 226
    .line 227
    .line 228
    move-object v13, v11

    .line 229
    goto :goto_2

    .line 230
    :cond_7
    const/4 v13, 0x0

    .line 231
    :goto_2
    invoke-virtual {v0}, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->peek()C

    .line 232
    .line 233
    .line 234
    move-result v11

    .line 235
    if-ne v11, v12, :cond_8

    .line 236
    .line 237
    iget-object v6, v0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->input:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 238
    .line 239
    iget v11, v0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 240
    .line 241
    add-int/lit8 v12, v11, 0x1

    .line 242
    .line 243
    invoke-interface {v6, v11, v12}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    iget v6, v0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 248
    .line 249
    add-int/2addr v6, v4

    .line 250
    iput v6, v0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 251
    .line 252
    move v11, v4

    .line 253
    :goto_3
    const/4 v6, 0x0

    .line 254
    goto :goto_5

    .line 255
    :cond_8
    iput v6, v0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 256
    .line 257
    move-object v12, v5

    .line 258
    move v11, v10

    .line 259
    goto :goto_3

    .line 260
    :cond_9
    iput v6, v0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_a
    iput v6, v0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 264
    .line 265
    move-object v7, v5

    .line 266
    move-object v12, v7

    .line 267
    move v11, v10

    .line 268
    const/4 v6, 0x0

    .line 269
    const/4 v8, 0x0

    .line 270
    :goto_4
    const/4 v13, 0x0

    .line 271
    :goto_5
    if-nez v11, :cond_1d

    .line 272
    .line 273
    iget-object v14, v0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->options:Lcom/vladsch/flexmark/parser/InlineParserOptions;

    .line 274
    .line 275
    iget-boolean v14, v14, Lcom/vladsch/flexmark/parser/InlineParserOptions;->matchLookaheadFirst:Z

    .line 276
    .line 277
    if-nez v14, :cond_b

    .line 278
    .line 279
    invoke-direct {v0, v3, v2, v10, v10}, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->matchLinkRef(Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;III)Lcom/vladsch/flexmark/parser/internal/InlineParserImpl$ReferenceProcessorMatch;

    .line 280
    .line 281
    .line 282
    move-result-object v14

    .line 283
    goto :goto_6

    .line 284
    :cond_b
    const/4 v14, 0x0

    .line 285
    :goto_6
    if-eqz v14, :cond_c

    .line 286
    .line 287
    move/from16 v18, v4

    .line 288
    .line 289
    goto/16 :goto_b

    .line 290
    .line 291
    :cond_c
    iget-object v15, v0, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->linkRefProcessorsData:Lcom/vladsch/flexmark/parser/internal/LinkRefProcessorData;

    .line 292
    .line 293
    iget v15, v15, Lcom/vladsch/flexmark/parser/internal/LinkRefProcessorData;->maxNesting:I

    .line 294
    .line 295
    if-lez v15, :cond_f

    .line 296
    .line 297
    move-object/from16 v16, v3

    .line 298
    .line 299
    move v9, v10

    .line 300
    :goto_7
    invoke-virtual/range {v16 .. v16}, Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;->getPrevious()Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;

    .line 301
    .line 302
    .line 303
    move-result-object v18

    .line 304
    if-eqz v18, :cond_e

    .line 305
    .line 306
    move/from16 v18, v4

    .line 307
    .line 308
    invoke-virtual/range {v16 .. v16}, Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;->getStartIndex()I

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    invoke-virtual/range {v16 .. v16}, Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;->getPrevious()Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;

    .line 313
    .line 314
    .line 315
    move-result-object v19

    .line 316
    invoke-virtual/range {v19 .. v19}, Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;->getStartIndex()I

    .line 317
    .line 318
    .line 319
    move-result v19

    .line 320
    add-int/lit8 v10, v19, 0x1

    .line 321
    .line 322
    if-ne v4, v10, :cond_10

    .line 323
    .line 324
    invoke-virtual {v0, v9}, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->peek(I)C

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    const/16 v10, 0x5d

    .line 329
    .line 330
    if-ne v4, v10, :cond_10

    .line 331
    .line 332
    invoke-virtual/range {v16 .. v16}, Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;->getPrevious()Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;

    .line 333
    .line 334
    .line 335
    move-result-object v16

    .line 336
    add-int/lit8 v9, v9, 0x1

    .line 337
    .line 338
    if-eq v9, v15, :cond_10

    .line 339
    .line 340
    invoke-virtual/range {v16 .. v16}, Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;->isImage()Z

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    if-eqz v4, :cond_d

    .line 345
    .line 346
    goto :goto_8

    .line 347
    :cond_d
    move/from16 v4, v18

    .line 348
    .line 349
    const/4 v10, 0x0

    .line 350
    goto :goto_7

    .line 351
    :cond_e
    move/from16 v18, v4

    .line 352
    .line 353
    goto :goto_8

    .line 354
    :cond_f
    move/from16 v18, v4

    .line 355
    .line 356
    const/4 v9, 0x0

    .line 357
    :cond_10
    :goto_8
    add-int/lit8 v9, v9, 0x1

    .line 358
    .line 359
    :goto_9
    add-int/lit8 v4, v9, -0x1

    .line 360
    .line 361
    if-lez v9, :cond_13

    .line 362
    .line 363
    const/4 v9, 0x0

    .line 364
    invoke-direct {v0, v3, v2, v4, v9}, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->matchLinkRef(Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;III)Lcom/vladsch/flexmark/parser/internal/InlineParserImpl$ReferenceProcessorMatch;

    .line 365
    .line 366
    .line 367
    move-result-object v14

    .line 368
    if-eqz v14, :cond_12

    .line 369
    .line 370
    if-lez v4, :cond_13

    .line 371
    .line 372
    :goto_a
    add-int/lit8 v3, v4, -0x1

    .line 373
    .line 374
    if-lez v4, :cond_11

    .line 375
    .line 376
    iget v4, v0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 377
    .line 378
    add-int/lit8 v4, v4, 0x1

    .line 379
    .line 380
    iput v4, v0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 381
    .line 382
    iget-object v4, v0, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->lastBracket:Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;

    .line 383
    .line 384
    invoke-virtual {v4}, Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;->getNode()Lcom/vladsch/flexmark/ast/Text;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    invoke-virtual {v4}, Lcom/vladsch/flexmark/util/ast/Node;->unlink()V

    .line 389
    .line 390
    .line 391
    invoke-direct {v0}, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->removeLastBracket()V

    .line 392
    .line 393
    .line 394
    move v4, v3

    .line 395
    goto :goto_a

    .line 396
    :cond_11
    iget-object v3, v0, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->lastBracket:Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;

    .line 397
    .line 398
    goto :goto_b

    .line 399
    :cond_12
    move v9, v4

    .line 400
    goto :goto_9

    .line 401
    :cond_13
    :goto_b
    if-nez v14, :cond_1c

    .line 402
    .line 403
    iget v4, v0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 404
    .line 405
    invoke-virtual {v0}, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->parseLinkLabel()I

    .line 406
    .line 407
    .line 408
    move-result v9

    .line 409
    const/4 v10, 0x2

    .line 410
    if-le v9, v10, :cond_14

    .line 411
    .line 412
    iget-object v10, v0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->input:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 413
    .line 414
    add-int/2addr v9, v4

    .line 415
    invoke-interface {v10, v4, v9}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 416
    .line 417
    .line 418
    move-result-object v9

    .line 419
    :goto_c
    const/4 v10, 0x0

    .line 420
    goto :goto_e

    .line 421
    :cond_14
    invoke-virtual {v3}, Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;->isBracketAfter()Z

    .line 422
    .line 423
    .line 424
    move-result v10

    .line 425
    if-nez v10, :cond_16

    .line 426
    .line 427
    iget-object v5, v0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->input:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 428
    .line 429
    add-int/2addr v9, v4

    .line 430
    invoke-interface {v5, v4, v9}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    invoke-virtual {v3}, Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;->isImage()Z

    .line 435
    .line 436
    .line 437
    move-result v9

    .line 438
    if-eqz v9, :cond_15

    .line 439
    .line 440
    iget-object v9, v0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->input:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 441
    .line 442
    invoke-virtual {v3}, Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;->getStartIndex()I

    .line 443
    .line 444
    .line 445
    move-result v10

    .line 446
    add-int/lit8 v10, v10, -0x1

    .line 447
    .line 448
    invoke-interface {v9, v10, v2}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 449
    .line 450
    .line 451
    move-result-object v9

    .line 452
    goto :goto_d

    .line 453
    :cond_15
    iget-object v9, v0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->input:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 454
    .line 455
    invoke-virtual {v3}, Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;->getStartIndex()I

    .line 456
    .line 457
    .line 458
    move-result v10

    .line 459
    invoke-interface {v9, v10, v2}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 460
    .line 461
    .line 462
    move-result-object v9

    .line 463
    :goto_d
    move/from16 v10, v18

    .line 464
    .line 465
    goto :goto_e

    .line 466
    :cond_16
    const/4 v9, 0x0

    .line 467
    goto :goto_c

    .line 468
    :goto_e
    move-object/from16 v16, v5

    .line 469
    .line 470
    if-eqz v9, :cond_1a

    .line 471
    .line 472
    move/from16 v15, v18

    .line 473
    .line 474
    invoke-static {v9, v15}, Lcom/vladsch/flexmark/util/sequence/Escaping;->normalizeReferenceChars(Ljava/lang/CharSequence;Z)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    iget-object v15, v0, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->referenceRepository:Lcom/vladsch/flexmark/ast/util/ReferenceRepository;

    .line 479
    .line 480
    invoke-virtual {v15, v5}, Lcom/vladsch/flexmark/util/ast/NodeRepository;->containsKey(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v5

    .line 484
    if-eqz v5, :cond_18

    .line 485
    .line 486
    iget-object v4, v0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->input:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 487
    .line 488
    invoke-virtual {v3}, Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;->getStartIndex()I

    .line 489
    .line 490
    .line 491
    move-result v5

    .line 492
    invoke-interface {v4, v5, v2}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    if-eqz v10, :cond_17

    .line 497
    .line 498
    move-object v4, v9

    .line 499
    :cond_17
    invoke-virtual {v3}, Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;->getNode()Lcom/vladsch/flexmark/ast/Text;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    invoke-virtual {v5}, Lcom/vladsch/flexmark/util/ast/Node;->getNext()Lcom/vladsch/flexmark/util/ast/Node;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 508
    .line 509
    invoke-static {v4, v5, v11}, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->containsLinkRefs(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/ast/Node;Ljava/lang/Boolean;)Z

    .line 510
    .line 511
    .line 512
    move-result v4

    .line 513
    const/16 v18, 0x1

    .line 514
    .line 515
    xor-int/lit8 v11, v4, 0x1

    .line 516
    .line 517
    move-object v15, v9

    .line 518
    move-object v9, v14

    .line 519
    move-object/from16 v5, v16

    .line 520
    .line 521
    const/4 v4, 0x1

    .line 522
    goto :goto_11

    .line 523
    :cond_18
    invoke-virtual {v3, v9}, Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;->isStraddling(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Z

    .line 524
    .line 525
    .line 526
    move-result v5

    .line 527
    if-nez v5, :cond_1a

    .line 528
    .line 529
    if-nez v10, :cond_1b

    .line 530
    .line 531
    invoke-virtual {v0}, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->peek()C

    .line 532
    .line 533
    .line 534
    move-result v5

    .line 535
    const/16 v15, 0x5b

    .line 536
    .line 537
    if-ne v5, v15, :cond_1b

    .line 538
    .line 539
    invoke-virtual {v0}, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->parseLinkLabel()I

    .line 540
    .line 541
    .line 542
    move-result v5

    .line 543
    if-lez v5, :cond_19

    .line 544
    .line 545
    iput v4, v0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 546
    .line 547
    goto :goto_f

    .line 548
    :cond_19
    invoke-virtual {v3}, Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;->getNode()Lcom/vladsch/flexmark/ast/Text;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    invoke-virtual {v4}, Lcom/vladsch/flexmark/util/ast/Node;->getNext()Lcom/vladsch/flexmark/util/ast/Node;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    const/4 v15, 0x0

    .line 557
    invoke-static {v9, v4, v15}, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->containsLinkRefs(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/ast/Node;Ljava/lang/Boolean;)Z

    .line 558
    .line 559
    .line 560
    move-result v4

    .line 561
    if-nez v4, :cond_1a

    .line 562
    .line 563
    const/4 v10, 0x1

    .line 564
    const/4 v11, 0x1

    .line 565
    :cond_1a
    :goto_f
    move-object v15, v9

    .line 566
    move-object v9, v14

    .line 567
    move-object/from16 v5, v16

    .line 568
    .line 569
    const/4 v4, 0x0

    .line 570
    goto :goto_11

    .line 571
    :cond_1b
    const/4 v15, 0x0

    .line 572
    invoke-virtual {v3}, Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;->getNode()Lcom/vladsch/flexmark/ast/Text;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    invoke-virtual {v4}, Lcom/vladsch/flexmark/util/ast/Node;->getNext()Lcom/vladsch/flexmark/util/ast/Node;

    .line 577
    .line 578
    .line 579
    move-result-object v4

    .line 580
    invoke-static {v9, v4, v15}, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->containsLinkRefs(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/ast/Node;Ljava/lang/Boolean;)Z

    .line 581
    .line 582
    .line 583
    move-result v4

    .line 584
    if-nez v4, :cond_1a

    .line 585
    .line 586
    move-object v15, v9

    .line 587
    move-object v9, v14

    .line 588
    move-object/from16 v5, v16

    .line 589
    .line 590
    const/4 v4, 0x0

    .line 591
    const/4 v11, 0x1

    .line 592
    goto :goto_11

    .line 593
    :cond_1c
    const/4 v15, 0x0

    .line 594
    move-object v9, v14

    .line 595
    :goto_10
    const/4 v4, 0x0

    .line 596
    const/4 v10, 0x0

    .line 597
    goto :goto_11

    .line 598
    :cond_1d
    const/4 v15, 0x0

    .line 599
    move-object v9, v15

    .line 600
    goto :goto_10

    .line 601
    :goto_11
    if-nez v11, :cond_1e

    .line 602
    .line 603
    if-eqz v9, :cond_1f

    .line 604
    .line 605
    :cond_1e
    const/4 v1, 0x1

    .line 606
    goto :goto_12

    .line 607
    :cond_1f
    iput v2, v0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 608
    .line 609
    iget-object v3, v0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->input:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 610
    .line 611
    invoke-interface {v3, v1, v2}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->appendText(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 616
    .line 617
    .line 618
    invoke-direct {v0}, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->removeLastBracket()V

    .line 619
    .line 620
    .line 621
    const/4 v1, 0x1

    .line 622
    return v1

    .line 623
    :goto_12
    invoke-virtual {v0}, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->flushTextNode()Z

    .line 624
    .line 625
    .line 626
    invoke-virtual {v3}, Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;->isImage()Z

    .line 627
    .line 628
    .line 629
    move-result v11

    .line 630
    if-eqz v9, :cond_21

    .line 631
    .line 632
    iget-boolean v14, v9, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl$ReferenceProcessorMatch;->wantExclamation:Z

    .line 633
    .line 634
    if-nez v14, :cond_20

    .line 635
    .line 636
    if-eqz v11, :cond_20

    .line 637
    .line 638
    iget-object v11, v0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->input:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 639
    .line 640
    invoke-virtual {v3}, Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;->getStartIndex()I

    .line 641
    .line 642
    .line 643
    move-result v14

    .line 644
    sub-int/2addr v14, v1

    .line 645
    invoke-virtual {v3}, Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;->getStartIndex()I

    .line 646
    .line 647
    .line 648
    move-result v1

    .line 649
    invoke-interface {v11, v14, v1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->appendText(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v3}, Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;->getNode()Lcom/vladsch/flexmark/ast/Text;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    invoke-virtual {v3}, Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;->getNode()Lcom/vladsch/flexmark/ast/Text;

    .line 661
    .line 662
    .line 663
    move-result-object v11

    .line 664
    invoke-virtual {v11}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 665
    .line 666
    .line 667
    move-result-object v11

    .line 668
    const/4 v14, 0x1

    .line 669
    invoke-interface {v11, v14}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->subSequence(I)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 670
    .line 671
    .line 672
    move-result-object v11

    .line 673
    check-cast v11, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 674
    .line 675
    invoke-virtual {v1, v11}, Lcom/vladsch/flexmark/util/ast/Node;->setChars(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 676
    .line 677
    .line 678
    const/4 v11, 0x0

    .line 679
    :cond_20
    iget-object v1, v9, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl$ReferenceProcessorMatch;->processor:Lcom/vladsch/flexmark/parser/LinkRefProcessor;

    .line 680
    .line 681
    iget-object v14, v9, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl$ReferenceProcessorMatch;->nodeChars:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 682
    .line 683
    invoke-interface {v1, v14}, Lcom/vladsch/flexmark/parser/LinkRefProcessor;->createNode(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/ast/Node;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    goto :goto_13

    .line 688
    :cond_21
    if-eqz v15, :cond_23

    .line 689
    .line 690
    if-eqz v11, :cond_22

    .line 691
    .line 692
    new-instance v1, Lcom/vladsch/flexmark/ast/ImageRef;

    .line 693
    .line 694
    invoke-direct {v1}, Lcom/vladsch/flexmark/ast/ImageRef;-><init>()V

    .line 695
    .line 696
    .line 697
    goto :goto_13

    .line 698
    :cond_22
    new-instance v1, Lcom/vladsch/flexmark/ast/LinkRef;

    .line 699
    .line 700
    invoke-direct {v1}, Lcom/vladsch/flexmark/ast/LinkRef;-><init>()V

    .line 701
    .line 702
    .line 703
    goto :goto_13

    .line 704
    :cond_23
    if-eqz v11, :cond_24

    .line 705
    .line 706
    new-instance v1, Lcom/vladsch/flexmark/ast/Image;

    .line 707
    .line 708
    invoke-direct {v1}, Lcom/vladsch/flexmark/ast/Image;-><init>()V

    .line 709
    .line 710
    .line 711
    goto :goto_13

    .line 712
    :cond_24
    new-instance v1, Lcom/vladsch/flexmark/ast/Link;

    .line 713
    .line 714
    invoke-direct {v1}, Lcom/vladsch/flexmark/ast/Link;-><init>()V

    .line 715
    .line 716
    .line 717
    :goto_13
    invoke-virtual {v3}, Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;->getNode()Lcom/vladsch/flexmark/ast/Text;

    .line 718
    .line 719
    .line 720
    move-result-object v14

    .line 721
    invoke-virtual {v14}, Lcom/vladsch/flexmark/util/ast/Node;->getNext()Lcom/vladsch/flexmark/util/ast/Node;

    .line 722
    .line 723
    .line 724
    move-result-object v14

    .line 725
    :goto_14
    if-eqz v14, :cond_25

    .line 726
    .line 727
    invoke-virtual {v14}, Lcom/vladsch/flexmark/util/ast/Node;->getNext()Lcom/vladsch/flexmark/util/ast/Node;

    .line 728
    .line 729
    .line 730
    move-result-object v16

    .line 731
    invoke-virtual {v1, v14}, Lcom/vladsch/flexmark/util/ast/Node;->appendChild(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 732
    .line 733
    .line 734
    move-object/from16 v14, v16

    .line 735
    .line 736
    goto :goto_14

    .line 737
    :cond_25
    if-eqz v9, :cond_2b

    .line 738
    .line 739
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/ast/Node;->hasChildren()Z

    .line 740
    .line 741
    .line 742
    move-result v14

    .line 743
    if-eqz v14, :cond_2b

    .line 744
    .line 745
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/ast/Node;->getChildChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 746
    .line 747
    .line 748
    move-result-object v14

    .line 749
    move-object/from16 v16, v3

    .line 750
    .line 751
    iget-object v3, v9, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl$ReferenceProcessorMatch;->processor:Lcom/vladsch/flexmark/parser/LinkRefProcessor;

    .line 752
    .line 753
    move/from16 v17, v4

    .line 754
    .line 755
    iget-object v4, v0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->document:Lcom/vladsch/flexmark/util/ast/Document;

    .line 756
    .line 757
    invoke-interface {v3, v4, v1}, Lcom/vladsch/flexmark/parser/LinkRefProcessor;->adjustInlineText(Lcom/vladsch/flexmark/util/ast/Document;Lcom/vladsch/flexmark/util/ast/Node;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 758
    .line 759
    .line 760
    move-result-object v3

    .line 761
    iget-object v4, v0, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->lastDelimiter:Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;

    .line 762
    .line 763
    :goto_15
    if-eqz v4, :cond_28

    .line 764
    .line 765
    invoke-virtual {v4}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->getPrevious()Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;

    .line 766
    .line 767
    .line 768
    move-result-object v19

    .line 769
    move/from16 v20, v10

    .line 770
    .line 771
    invoke-virtual {v4}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->getInput()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 772
    .line 773
    .line 774
    move-result-object v10

    .line 775
    move/from16 v21, v11

    .line 776
    .line 777
    invoke-virtual {v4}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->getStartIndex()I

    .line 778
    .line 779
    .line 780
    move-result v11

    .line 781
    move-object/from16 v22, v6

    .line 782
    .line 783
    invoke-virtual {v4}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->getEndIndex()I

    .line 784
    .line 785
    .line 786
    move-result v6

    .line 787
    invoke-interface {v10, v11, v6}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 788
    .line 789
    .line 790
    move-result-object v6

    .line 791
    invoke-interface {v14, v6}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->containsAllOf(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Z

    .line 792
    .line 793
    .line 794
    move-result v10

    .line 795
    if-eqz v10, :cond_27

    .line 796
    .line 797
    invoke-interface {v3, v6}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->containsAllOf(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Z

    .line 798
    .line 799
    .line 800
    move-result v10

    .line 801
    if-eqz v10, :cond_26

    .line 802
    .line 803
    iget-object v10, v9, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl$ReferenceProcessorMatch;->processor:Lcom/vladsch/flexmark/parser/LinkRefProcessor;

    .line 804
    .line 805
    iget-object v11, v0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->document:Lcom/vladsch/flexmark/util/ast/Document;

    .line 806
    .line 807
    invoke-interface {v10, v6, v11, v1}, Lcom/vladsch/flexmark/parser/LinkRefProcessor;->allowDelimiters(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/ast/Document;Lcom/vladsch/flexmark/util/ast/Node;)Z

    .line 808
    .line 809
    .line 810
    move-result v6

    .line 811
    if-nez v6, :cond_27

    .line 812
    .line 813
    :cond_26
    invoke-virtual {v0, v4}, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->removeDelimiterKeepNode(Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;)V

    .line 814
    .line 815
    .line 816
    :cond_27
    move-object/from16 v4, v19

    .line 817
    .line 818
    move/from16 v10, v20

    .line 819
    .line 820
    move/from16 v11, v21

    .line 821
    .line 822
    move-object/from16 v6, v22

    .line 823
    .line 824
    goto :goto_15

    .line 825
    :cond_28
    move-object/from16 v22, v6

    .line 826
    .line 827
    move/from16 v20, v10

    .line 828
    .line 829
    move/from16 v21, v11

    .line 830
    .line 831
    invoke-interface {v3, v14}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->containsAllOf(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Z

    .line 832
    .line 833
    .line 834
    move-result v4

    .line 835
    if-nez v4, :cond_2c

    .line 836
    .line 837
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/ast/Node;->getChildren()Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterable;

    .line 838
    .line 839
    .line 840
    move-result-object v4

    .line 841
    invoke-interface {v4}, Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterable;->iterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterator;

    .line 842
    .line 843
    .line 844
    move-result-object v4

    .line 845
    :cond_29
    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 846
    .line 847
    .line 848
    move-result v6

    .line 849
    if-eqz v6, :cond_2c

    .line 850
    .line 851
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v6

    .line 855
    check-cast v6, Lcom/vladsch/flexmark/util/ast/Node;

    .line 856
    .line 857
    invoke-virtual {v6}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 858
    .line 859
    .line 860
    move-result-object v10

    .line 861
    invoke-interface {v3, v10}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->containsSomeOf(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Z

    .line 862
    .line 863
    .line 864
    move-result v11

    .line 865
    if-eqz v11, :cond_2a

    .line 866
    .line 867
    invoke-interface {v3, v10}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->containsAllOf(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Z

    .line 868
    .line 869
    .line 870
    move-result v11

    .line 871
    if-nez v11, :cond_29

    .line 872
    .line 873
    invoke-interface {v3, v10}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->intersect(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 874
    .line 875
    .line 876
    move-result-object v10

    .line 877
    invoke-virtual {v6, v10}, Lcom/vladsch/flexmark/util/ast/Node;->setChars(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 878
    .line 879
    .line 880
    goto :goto_16

    .line 881
    :cond_2a
    invoke-virtual {v6}, Lcom/vladsch/flexmark/util/ast/Node;->unlink()V

    .line 882
    .line 883
    .line 884
    goto :goto_16

    .line 885
    :cond_2b
    move-object/from16 v16, v3

    .line 886
    .line 887
    move/from16 v17, v4

    .line 888
    .line 889
    move-object/from16 v22, v6

    .line 890
    .line 891
    move/from16 v20, v10

    .line 892
    .line 893
    move/from16 v21, v11

    .line 894
    .line 895
    :cond_2c
    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->appendNode(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 896
    .line 897
    .line 898
    instance-of v3, v1, Lcom/vladsch/flexmark/ast/RefNode;

    .line 899
    .line 900
    if-eqz v3, :cond_31

    .line 901
    .line 902
    move-object v4, v1

    .line 903
    check-cast v4, Lcom/vladsch/flexmark/ast/RefNode;

    .line 904
    .line 905
    invoke-virtual {v4, v15}, Lcom/vladsch/flexmark/ast/RefNode;->setReferenceChars(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 906
    .line 907
    .line 908
    const/4 v15, 0x1

    .line 909
    if-eqz v17, :cond_2d

    .line 910
    .line 911
    invoke-virtual {v4, v15}, Lcom/vladsch/flexmark/ast/RefNode;->setDefined(Z)V

    .line 912
    .line 913
    .line 914
    :cond_2d
    if-nez v20, :cond_2f

    .line 915
    .line 916
    iget-object v5, v0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->input:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 917
    .line 918
    invoke-virtual/range {v16 .. v16}, Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;->getStartIndex()I

    .line 919
    .line 920
    .line 921
    move-result v6

    .line 922
    if-eqz v21, :cond_2e

    .line 923
    .line 924
    sub-int/2addr v6, v15

    .line 925
    :cond_2e
    invoke-interface {v5, v6, v2}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 926
    .line 927
    .line 928
    move-result-object v2

    .line 929
    invoke-virtual {v4, v2}, Lcom/vladsch/flexmark/ast/RefNode;->setTextChars(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 930
    .line 931
    .line 932
    goto :goto_17

    .line 933
    :cond_2f
    invoke-interface {v5}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isEmpty()Z

    .line 934
    .line 935
    .line 936
    move-result v2

    .line 937
    if-nez v2, :cond_30

    .line 938
    .line 939
    const/4 v2, 0x0

    .line 940
    invoke-interface {v5, v2, v15}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 941
    .line 942
    .line 943
    move-result-object v6

    .line 944
    invoke-virtual {v4, v6}, Lcom/vladsch/flexmark/ast/RefNode;->setTextOpeningMarker(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 945
    .line 946
    .line 947
    invoke-interface {v5, v15}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->endSequence(I)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 948
    .line 949
    .line 950
    move-result-object v2

    .line 951
    check-cast v2, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 952
    .line 953
    invoke-virtual {v4, v2}, Lcom/vladsch/flexmark/ast/RefNode;->setTextClosingMarker(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 954
    .line 955
    .line 956
    :cond_30
    :goto_17
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/ast/Node;->setCharsFromContent()V

    .line 957
    .line 958
    .line 959
    goto :goto_18

    .line 960
    :cond_31
    instance-of v4, v1, Lcom/vladsch/flexmark/ast/InlineLinkNode;

    .line 961
    .line 962
    if-eqz v4, :cond_34

    .line 963
    .line 964
    move-object v4, v1

    .line 965
    check-cast v4, Lcom/vladsch/flexmark/ast/InlineLinkNode;

    .line 966
    .line 967
    invoke-virtual {v4, v8}, Lcom/vladsch/flexmark/ast/LinkNodeBase;->setUrlChars(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 968
    .line 969
    .line 970
    invoke-virtual {v4, v13}, Lcom/vladsch/flexmark/ast/LinkNodeBase;->setTitleChars(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 971
    .line 972
    .line 973
    invoke-virtual {v4, v7}, Lcom/vladsch/flexmark/ast/InlineLinkNode;->setLinkOpeningMarker(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v4, v12}, Lcom/vladsch/flexmark/ast/InlineLinkNode;->setLinkClosingMarker(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 977
    .line 978
    .line 979
    iget-object v5, v0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->input:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 980
    .line 981
    invoke-virtual/range {v16 .. v16}, Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;->getStartIndex()I

    .line 982
    .line 983
    .line 984
    move-result v6

    .line 985
    if-eqz v21, :cond_32

    .line 986
    .line 987
    const/16 v18, 0x1

    .line 988
    .line 989
    add-int/lit8 v6, v6, -0x1

    .line 990
    .line 991
    :cond_32
    invoke-interface {v5, v6, v2}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 992
    .line 993
    .line 994
    move-result-object v2

    .line 995
    invoke-virtual {v4, v2}, Lcom/vladsch/flexmark/ast/InlineLinkNode;->setTextChars(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 996
    .line 997
    .line 998
    if-eqz v22, :cond_33

    .line 999
    .line 1000
    move-object v2, v1

    .line 1001
    check-cast v2, Lcom/vladsch/flexmark/ast/Image;

    .line 1002
    .line 1003
    move-object/from16 v6, v22

    .line 1004
    .line 1005
    invoke-virtual {v2, v6}, Lcom/vladsch/flexmark/ast/Image;->setUrlContent(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 1006
    .line 1007
    .line 1008
    :cond_33
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/ast/Node;->setCharsFromContent()V

    .line 1009
    .line 1010
    .line 1011
    :cond_34
    :goto_18
    invoke-virtual/range {v16 .. v16}, Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;->getPreviousDelimiter()Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v2

    .line 1015
    invoke-virtual {v0, v2}, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->processDelimiters(Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;)V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual/range {v16 .. v16}, Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;->getNode()Lcom/vladsch/flexmark/ast/Text;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v2

    .line 1022
    invoke-direct {v0}, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->removeLastBracket()V

    .line 1023
    .line 1024
    .line 1025
    if-eqz v9, :cond_35

    .line 1026
    .line 1027
    iget-object v4, v9, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl$ReferenceProcessorMatch;->processor:Lcom/vladsch/flexmark/parser/LinkRefProcessor;

    .line 1028
    .line 1029
    iget-object v5, v0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->document:Lcom/vladsch/flexmark/util/ast/Document;

    .line 1030
    .line 1031
    invoke-interface {v4, v5, v1}, Lcom/vladsch/flexmark/parser/LinkRefProcessor;->updateNodeElements(Lcom/vladsch/flexmark/util/ast/Document;Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 1032
    .line 1033
    .line 1034
    :cond_35
    instance-of v4, v1, Lcom/vladsch/flexmark/ast/Link;

    .line 1035
    .line 1036
    if-eqz v4, :cond_3a

    .line 1037
    .line 1038
    iget-object v3, v0, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->lastBracket:Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;

    .line 1039
    .line 1040
    :goto_19
    if-eqz v3, :cond_37

    .line 1041
    .line 1042
    invoke-virtual {v3}, Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;->isImage()Z

    .line 1043
    .line 1044
    .line 1045
    move-result v4

    .line 1046
    const/4 v9, 0x0

    .line 1047
    if-nez v4, :cond_36

    .line 1048
    .line 1049
    invoke-virtual {v3, v9}, Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;->setAllowed(Z)V

    .line 1050
    .line 1051
    .line 1052
    :cond_36
    invoke-virtual {v3}, Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;->getPrevious()Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v3

    .line 1056
    goto :goto_19

    .line 1057
    :cond_37
    iget-object v3, v0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->options:Lcom/vladsch/flexmark/parser/InlineParserOptions;

    .line 1058
    .line 1059
    iget-boolean v3, v3, Lcom/vladsch/flexmark/parser/InlineParserOptions;->linkTextPriorityOverLinkRef:Z

    .line 1060
    .line 1061
    if-nez v3, :cond_39

    .line 1062
    .line 1063
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1064
    .line 1065
    invoke-static {v1, v3}, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->containsLinkRefs(Lcom/vladsch/flexmark/util/ast/Node;Ljava/lang/Boolean;)Z

    .line 1066
    .line 1067
    .line 1068
    move-result v3

    .line 1069
    if-nez v3, :cond_38

    .line 1070
    .line 1071
    goto :goto_1a

    .line 1072
    :cond_38
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/ast/Node;->unlink()V

    .line 1073
    .line 1074
    .line 1075
    iget-object v2, v0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->block:Lcom/vladsch/flexmark/util/ast/Node;

    .line 1076
    .line 1077
    invoke-virtual {v2, v1}, Lcom/vladsch/flexmark/util/ast/Node;->takeChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 1078
    .line 1079
    .line 1080
    move-object v2, v1

    .line 1081
    check-cast v2, Lcom/vladsch/flexmark/ast/Link;

    .line 1082
    .line 1083
    invoke-virtual {v2}, Lcom/vladsch/flexmark/ast/InlineLinkNode;->getTextClosingMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v2

    .line 1087
    invoke-interface {v2}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    .line 1088
    .line 1089
    .line 1090
    move-result v2

    .line 1091
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/ast/Node;->getEndOffset()I

    .line 1092
    .line 1093
    .line 1094
    move-result v3

    .line 1095
    invoke-virtual {v1, v2, v3}, Lcom/vladsch/flexmark/util/ast/Node;->baseSubSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v1

    .line 1099
    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->appendText(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 1100
    .line 1101
    .line 1102
    const/4 v15, 0x1

    .line 1103
    goto :goto_1b

    .line 1104
    :cond_39
    :goto_1a
    new-instance v0, Lbi0/f;

    .line 1105
    .line 1106
    const/16 v3, 0x12

    .line 1107
    .line 1108
    invoke-direct {v0, v3}, Lbi0/f;-><init>(I)V

    .line 1109
    .line 1110
    .line 1111
    const/4 v15, 0x1

    .line 1112
    invoke-static {v1, v0, v15}, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->collapseLinkRefChildren(Lcom/vladsch/flexmark/util/ast/Node;Ljava/util/function/Function;Z)V

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v2}, Lcom/vladsch/flexmark/util/ast/Node;->unlink()V

    .line 1116
    .line 1117
    .line 1118
    goto :goto_1b

    .line 1119
    :cond_3a
    const/4 v15, 0x1

    .line 1120
    if-eqz v3, :cond_3b

    .line 1121
    .line 1122
    new-instance v0, Lbi0/f;

    .line 1123
    .line 1124
    const/16 v3, 0x13

    .line 1125
    .line 1126
    invoke-direct {v0, v3}, Lbi0/f;-><init>(I)V

    .line 1127
    .line 1128
    .line 1129
    invoke-static {v1, v0, v15}, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->collapseLinkRefChildren(Lcom/vladsch/flexmark/util/ast/Node;Ljava/util/function/Function;Z)V

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v2}, Lcom/vladsch/flexmark/util/ast/Node;->unlink()V

    .line 1133
    .line 1134
    .line 1135
    goto :goto_1b

    .line 1136
    :cond_3b
    invoke-virtual {v2}, Lcom/vladsch/flexmark/util/ast/Node;->unlink()V

    .line 1137
    .line 1138
    .line 1139
    :goto_1b
    return v15
.end method

.method public parseCustom(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/ast/Node;Ljava/util/BitSet;Ljava/util/Map;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
            "Lcom/vladsch/flexmark/util/ast/Node;",
            "Ljava/util/BitSet;",
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "Lcom/vladsch/flexmark/parser/block/CharacterNodeFactory;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/util/ast/Node;",
            ">;"
        }
    .end annotation

    .line 1
    iput-object p3, p0, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->customCharacters:Ljava/util/BitSet;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->specialCharacters:Ljava/util/BitSet;

    .line 4
    .line 5
    invoke-virtual {v0, p3}, Ljava/util/BitSet;->or(Ljava/util/BitSet;)V

    .line 6
    .line 7
    .line 8
    iput-object p4, p0, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->customSpecialCharacterFactoryMap:Ljava/util/Map;

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    iput-object p3, p0, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->customSpecialCharacterNodes:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->parse(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->originalSpecialCharacters:Ljava/util/BitSet;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->specialCharacters:Ljava/util/BitSet;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->customSpecialCharacterFactoryMap:Ljava/util/Map;

    .line 21
    .line 22
    iput-object p3, p0, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->customCharacters:Ljava/util/BitSet;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->customSpecialCharacterNodes:Ljava/util/ArrayList;

    .line 25
    .line 26
    return-object p0
.end method

.method public parseDelimiters(Lcom/vladsch/flexmark/parser/delimiter/DelimiterProcessor;C)Z
    .locals 9

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->scanDelimiters(Lcom/vladsch/flexmark/parser/delimiter/DelimiterProcessor;C)Lcom/vladsch/flexmark/parser/internal/InlineParserImpl$DelimiterData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget v0, p1, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl$DelimiterData;->count:I

    .line 10
    .line 11
    iget v8, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 12
    .line 13
    add-int v1, v8, v0

    .line 14
    .line 15
    iput v1, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 16
    .line 17
    iget-object v2, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->input:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 18
    .line 19
    invoke-interface {v2, v8, v1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p0, v1}, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->appendSeparateText(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/ast/Text;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    new-instance v1, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->input:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 30
    .line 31
    iget-boolean v5, p1, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl$DelimiterData;->canOpen:Z

    .line 32
    .line 33
    iget-boolean v6, p1, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl$DelimiterData;->canClose:Z

    .line 34
    .line 35
    iget-object v7, p0, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->lastDelimiter:Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;

    .line 36
    .line 37
    move v4, p2

    .line 38
    invoke-direct/range {v1 .. v8}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/ast/Text;CZZLcom/vladsch/flexmark/parser/core/delimiter/Delimiter;I)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->lastDelimiter:Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->setNumDelims(I)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->lastDelimiter:Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->getPrevious()Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    iget-object p1, p0, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->lastDelimiter:Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->getPrevious()Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->lastDelimiter:Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;

    .line 61
    .line 62
    invoke-virtual {p1, p0}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->setNext(Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    const/4 p0, 0x1

    .line 66
    return p0
.end method

.method public parseEntity()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->myParsing:Lcom/vladsch/flexmark/ast/util/Parsing;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/vladsch/flexmark/ast/util/Parsing;->ENTITY_HERE:Ljava/util/regex/Pattern;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->match(Ljava/util/regex/Pattern;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Lcom/vladsch/flexmark/ast/HtmlEntity;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lcom/vladsch/flexmark/ast/HtmlEntity;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->appendNode(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public parseHtmlInline()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->myParsing:Lcom/vladsch/flexmark/ast/util/Parsing;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/vladsch/flexmark/ast/util/Parsing;->HTML_TAG:Ljava/util/regex/Pattern;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->match(Ljava/util/regex/Pattern;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const-string v1, "<!--"

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->startsWith(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const-string v1, "-->"

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->endsWith(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    new-instance v1, Lcom/vladsch/flexmark/ast/HtmlInlineComment;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Lcom/vladsch/flexmark/ast/HtmlInlineComment;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v1, Lcom/vladsch/flexmark/ast/HtmlInline;

    .line 34
    .line 35
    invoke-direct {v1, v0}, Lcom/vladsch/flexmark/ast/HtmlInline;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-virtual {p0, v1}, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->appendNode(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_1
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public parseInline()Z
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->parseInline(Z)Z

    move-result p0

    return p0
.end method

.method public parseInline(Z)Z
    .locals 4

    .line 2
    invoke-virtual {p0}, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->peek()C

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x1

    if-nez p1, :cond_2

    .line 3
    iget-object p1, p0, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->inlineParserExtensions:Ljava/util/Map;

    if-eqz p1, :cond_2

    .line 4
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_2

    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vladsch/flexmark/parser/InlineParserExtension;

    .line 6
    invoke-interface {v3, p0}, Lcom/vladsch/flexmark/parser/InlineParserExtension;->parse(Lcom/vladsch/flexmark/parser/LightInlineParser;)Z

    move-result v3

    if-eqz v3, :cond_1

    return v2

    .line 7
    :cond_2
    iget-object p1, p0, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->customCharacters:Ljava/util/BitSet;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Ljava/util/BitSet;->get(I)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 8
    invoke-direct {p0}, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->processCustomCharacters()Z

    move-result p1

    if-nez p1, :cond_3

    .line 9
    iget p1, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    add-int/lit8 v0, p1, 0x1

    iput v0, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 10
    iget-object v1, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->input:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    invoke-interface {v1, p1, v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->appendText(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->processDelimiters(Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;)V

    .line 12
    iput-object p1, p0, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->lastDelimiter:Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;

    :goto_0
    return v2

    :cond_4
    const/16 p1, 0xa

    if-eq v0, p1, :cond_d

    const/16 p1, 0xd

    if-eq v0, p1, :cond_d

    const/16 p1, 0x21

    if-eq v0, p1, :cond_c

    const/16 p1, 0x26

    if-eq v0, p1, :cond_b

    const/16 p1, 0x3c

    if-eq v0, p1, :cond_7

    const/16 p1, 0x60

    if-eq v0, p1, :cond_6

    packed-switch v0, :pswitch_data_0

    .line 13
    iget-object p1, p0, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->delimiterCharacters:Ljava/util/BitSet;

    invoke-virtual {p1, v0}, Ljava/util/BitSet;->get(I)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 14
    iget-object p1, p0, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->delimiterProcessors:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/vladsch/flexmark/parser/delimiter/DelimiterProcessor;

    .line 15
    invoke-virtual {p0, p1, v0}, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->parseDelimiters(Lcom/vladsch/flexmark/parser/delimiter/DelimiterProcessor;C)Z

    move-result p1

    goto :goto_1

    .line 16
    :cond_5
    invoke-virtual {p0}, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->parseString()Z

    move-result p1

    goto :goto_1

    .line 17
    :pswitch_0
    invoke-virtual {p0}, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->parseCloseBracket()Z

    move-result p1

    goto :goto_1

    .line 18
    :pswitch_1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->parseBackslash()Z

    move-result p1

    goto :goto_1

    .line 19
    :pswitch_2
    invoke-virtual {p0}, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->parseOpenBracket()Z

    move-result p1

    goto :goto_1

    .line 20
    :cond_6
    invoke-virtual {p0}, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->parseBackticks()Z

    move-result p1

    goto :goto_1

    .line 21
    :cond_7
    iget-object v3, p0, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->delimiterCharacters:Ljava/util/BitSet;

    invoke-virtual {v3, v0}, Ljava/util/BitSet;->get(I)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 22
    invoke-virtual {p0, v2}, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->peek(I)C

    move-result v3

    if-ne v3, p1, :cond_8

    .line 23
    iget-object p1, p0, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->delimiterProcessors:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/vladsch/flexmark/parser/delimiter/DelimiterProcessor;

    .line 24
    invoke-virtual {p0, p1, v0}, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->parseDelimiters(Lcom/vladsch/flexmark/parser/delimiter/DelimiterProcessor;C)Z

    move-result p1

    goto :goto_1

    .line 25
    :cond_8
    invoke-virtual {p0}, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->parseAutolink()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {p0}, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->parseHtmlInline()Z

    move-result p1

    if-eqz p1, :cond_a

    :cond_9
    move v1, v2

    :cond_a
    move p1, v1

    goto :goto_1

    .line 26
    :cond_b
    invoke-virtual {p0}, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->parseEntity()Z

    move-result p1

    goto :goto_1

    .line 27
    :cond_c
    invoke-virtual {p0}, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->parseBang()Z

    move-result p1

    goto :goto_1

    .line 28
    :cond_d
    invoke-virtual {p0}, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->parseNewline()Z

    move-result p1

    :goto_1
    if-nez p1, :cond_e

    .line 29
    iget p1, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    add-int/lit8 v0, p1, 0x1

    iput v0, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 30
    iget-object v1, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->input:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    invoke-interface {v1, p1, v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->appendText(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    :cond_e
    return v2

    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public parseLinkDestination()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->myParsing:Lcom/vladsch/flexmark/ast/util/Parsing;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/vladsch/flexmark/ast/util/Parsing;->LINK_DESTINATION_ANGLES:Ljava/util/regex/Pattern;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->match(Ljava/util/regex/Pattern;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->linkDestinationParser:Lcom/vladsch/flexmark/parser/internal/LinkDestinationParser;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->input:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 17
    .line 18
    iget v2, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/vladsch/flexmark/parser/internal/LinkDestinationParser;->parseLinkDestination(Lcom/vladsch/flexmark/util/sequence/BasedSequence;I)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v1, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    add-int/2addr v2, v1

    .line 31
    iput v2, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->options:Lcom/vladsch/flexmark/parser/InlineParserOptions;

    .line 35
    .line 36
    iget-boolean v1, v0, Lcom/vladsch/flexmark/parser/InlineParserOptions;->spaceInLinkUrls:Z

    .line 37
    .line 38
    iget-boolean v0, v0, Lcom/vladsch/flexmark/parser/InlineParserOptions;->linksAllowMatchedParentheses:Z

    .line 39
    .line 40
    if-eqz v0, :cond_9

    .line 41
    .line 42
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->myParsing:Lcom/vladsch/flexmark/ast/util/Parsing;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/vladsch/flexmark/ast/util/Parsing;->LINK_DESTINATION_MATCHED_PARENS:Ljava/util/regex/Pattern;

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->match(Ljava/util/regex/Pattern;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_8

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const/4 v3, 0x0

    .line 57
    move v4, v3

    .line 58
    move v5, v4

    .line 59
    :goto_0
    if-ge v4, v2, :cond_6

    .line 60
    .line 61
    invoke-interface {v0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    const/16 v7, 0x5c

    .line 66
    .line 67
    if-ne v6, v7, :cond_2

    .line 68
    .line 69
    add-int/lit8 v6, v4, 0x1

    .line 70
    .line 71
    if-ge v6, v2, :cond_5

    .line 72
    .line 73
    iget-object v7, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->myParsing:Lcom/vladsch/flexmark/ast/util/Parsing;

    .line 74
    .line 75
    iget-object v7, v7, Lcom/vladsch/flexmark/ast/util/Parsing;->ESCAPABLE:Ljava/util/regex/Pattern;

    .line 76
    .line 77
    add-int/lit8 v8, v4, 0x2

    .line 78
    .line 79
    invoke-interface {v0, v6, v8}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-virtual {v7, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_5

    .line 92
    .line 93
    move v4, v6

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    const/16 v7, 0x28

    .line 96
    .line 97
    if-ne v6, v7, :cond_3

    .line 98
    .line 99
    add-int/lit8 v5, v5, 0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    const/16 v7, 0x29

    .line 103
    .line 104
    if-ne v6, v7, :cond_5

    .line 105
    .line 106
    if-nez v5, :cond_4

    .line 107
    .line 108
    iget v5, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 109
    .line 110
    sub-int/2addr v2, v4

    .line 111
    sub-int/2addr v5, v2

    .line 112
    iput v5, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 113
    .line 114
    invoke-interface {v0, v3, v4}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    goto :goto_2

    .line 119
    :cond_4
    add-int/lit8 v5, v5, -0x1

    .line 120
    .line 121
    :cond_5
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_6
    :goto_2
    if-eqz v1, :cond_7

    .line 125
    .line 126
    sget-object p0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->SPACE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 127
    .line 128
    invoke-interface {v0, p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->trimEnd(Lcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 133
    .line 134
    return-object p0

    .line 135
    :cond_7
    return-object v0

    .line 136
    :cond_8
    const/4 p0, 0x0

    .line 137
    return-object p0

    .line 138
    :cond_9
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->myParsing:Lcom/vladsch/flexmark/ast/util/Parsing;

    .line 139
    .line 140
    iget-object v0, v0, Lcom/vladsch/flexmark/ast/util/Parsing;->LINK_DESTINATION:Ljava/util/regex/Pattern;

    .line 141
    .line 142
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->match(Ljava/util/regex/Pattern;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    if-eqz p0, :cond_a

    .line 147
    .line 148
    if-eqz v1, :cond_a

    .line 149
    .line 150
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->SPACE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 151
    .line 152
    invoke-interface {p0, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->trimEnd(Lcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    check-cast p0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 157
    .line 158
    :cond_a
    return-object p0
.end method

.method public parseLinkLabel()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->myParsing:Lcom/vladsch/flexmark/ast/util/Parsing;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/vladsch/flexmark/ast/util/Parsing;->LINK_LABEL:Ljava/util/regex/Pattern;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->match(Ljava/util/regex/Pattern;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public parseLinkTitle()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->myParsing:Lcom/vladsch/flexmark/ast/util/Parsing;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/vladsch/flexmark/ast/util/Parsing;->LINK_TITLE:Ljava/util/regex/Pattern;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->match(Ljava/util/regex/Pattern;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public parseNewline()Z
    .locals 10

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->input:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    sub-int/2addr v1, v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->input:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 15
    .line 16
    iget v1, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 17
    .line 18
    add-int/2addr v1, v2

    .line 19
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/16 v1, 0xa

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    move v0, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v3

    .line 30
    :goto_0
    iget v1, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 31
    .line 32
    add-int/lit8 v4, v0, 0x1

    .line 33
    .line 34
    add-int/2addr v4, v1

    .line 35
    iput v4, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->flushTextNode()Z

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->block:Lcom/vladsch/flexmark/util/ast/Node;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/ast/Node;->getLastChild()Lcom/vladsch/flexmark/util/ast/Node;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    instance-of v4, v1, Lcom/vladsch/flexmark/ast/Text;

    .line 47
    .line 48
    if-eqz v4, :cond_5

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const-string v5, " "

    .line 55
    .line 56
    invoke-interface {v4, v5}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->endsWith(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_5

    .line 61
    .line 62
    move-object v4, v1

    .line 63
    check-cast v4, Lcom/vladsch/flexmark/ast/Text;

    .line 64
    .line 65
    invoke-virtual {v4}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    iget-object v5, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->myParsing:Lcom/vladsch/flexmark/ast/util/Parsing;

    .line 70
    .line 71
    iget-object v5, v5, Lcom/vladsch/flexmark/ast/util/Parsing;->FINAL_SPACE:Ljava/util/regex/Pattern;

    .line 72
    .line 73
    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_1

    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->end()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->start()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    sub-int/2addr v6, v5

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    move v6, v3

    .line 94
    :goto_1
    const/4 v5, 0x2

    .line 95
    if-lt v6, v5, :cond_3

    .line 96
    .line 97
    new-instance v5, Lcom/vladsch/flexmark/ast/HardLineBreak;

    .line 98
    .line 99
    iget-object v7, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->input:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 100
    .line 101
    iget v8, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 102
    .line 103
    iget-object v9, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->options:Lcom/vladsch/flexmark/parser/InlineParserOptions;

    .line 104
    .line 105
    iget-boolean v9, v9, Lcom/vladsch/flexmark/parser/InlineParserOptions;->hardLineBreakLimit:Z

    .line 106
    .line 107
    if-eqz v9, :cond_2

    .line 108
    .line 109
    add-int/lit8 v0, v0, 0x3

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    add-int/lit8 v9, v6, 0x1

    .line 113
    .line 114
    add-int/2addr v0, v9

    .line 115
    :goto_2
    sub-int v0, v8, v0

    .line 116
    .line 117
    invoke-interface {v7, v0, v8}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-direct {v5, v0}, Lcom/vladsch/flexmark/ast/HardLineBreak;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_3
    new-instance v5, Lcom/vladsch/flexmark/ast/SoftLineBreak;

    .line 126
    .line 127
    iget-object v7, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->input:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 128
    .line 129
    iget v8, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 130
    .line 131
    add-int/lit8 v9, v8, -0x1

    .line 132
    .line 133
    sub-int/2addr v9, v0

    .line 134
    invoke-interface {v7, v9, v8}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-direct {v5, v0}, Lcom/vladsch/flexmark/ast/SoftLineBreak;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 139
    .line 140
    .line 141
    :goto_3
    invoke-virtual {p0, v5}, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->appendNode(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 142
    .line 143
    .line 144
    if-lez v6, :cond_6

    .line 145
    .line 146
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-le v0, v6, :cond_4

    .line 151
    .line 152
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    sub-int/2addr v0, v6

    .line 157
    invoke-interface {v4, v3, v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->trimEnd()Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 166
    .line 167
    invoke-virtual {v1, v0}, Lcom/vladsch/flexmark/util/ast/Node;->setChars(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_4
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/ast/Node;->unlink()V

    .line 172
    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_5
    new-instance v1, Lcom/vladsch/flexmark/ast/SoftLineBreak;

    .line 176
    .line 177
    iget-object v3, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->input:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 178
    .line 179
    iget v4, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 180
    .line 181
    add-int/lit8 v5, v4, -0x1

    .line 182
    .line 183
    sub-int/2addr v5, v0

    .line 184
    invoke-interface {v3, v5, v4}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-direct {v1, v0}, Lcom/vladsch/flexmark/ast/SoftLineBreak;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, v1}, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->appendNode(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 192
    .line 193
    .line 194
    :cond_6
    :goto_4
    invoke-virtual {p0}, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->peek()C

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    const/16 v1, 0x20

    .line 199
    .line 200
    if-ne v0, v1, :cond_7

    .line 201
    .line 202
    iget v0, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 203
    .line 204
    add-int/2addr v0, v2

    .line 205
    iput v0, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_7
    return v2
.end method

.method public parseOpenBracket()Z
    .locals 5

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 6
    .line 7
    iget-object v2, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->input:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 8
    .line 9
    invoke-interface {v2, v0, v1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0, v1}, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->appendSeparateText(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/ast/Text;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->input:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->lastBracket:Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->lastDelimiter:Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;

    .line 22
    .line 23
    invoke-static {v2, v1, v0, v3, v4}, Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;->link(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/ast/Text;ILcom/vladsch/flexmark/parser/core/delimiter/Bracket;Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;)Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-direct {p0, v0}, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->addBracket(Lcom/vladsch/flexmark/parser/core/delimiter/Bracket;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0
.end method

.method public parseReference(Lcom/vladsch/flexmark/util/ast/Block;Lcom/vladsch/flexmark/util/sequence/BasedSequence;)I
    .locals 7

    .line 1
    iput-object p2, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->input:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    iput p2, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->parseLinkLabel()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return p2

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->peek()C

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/16 v2, 0x3a

    .line 18
    .line 19
    if-eq v1, v2, :cond_1

    .line 20
    .line 21
    return p2

    .line 22
    :cond_1
    iget-object v1, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->input:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    add-int/2addr v0, v2

    .line 26
    invoke-interface {v1, p2, v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget v1, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 31
    .line 32
    add-int/2addr v1, v2

    .line 33
    iput v1, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->spnl()Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->parseLinkDestination()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_9

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_2

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    iget v3, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->spnl()Z

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->parseLinkTitle()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    if-nez v4, :cond_3

    .line 61
    .line 62
    iput v3, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 63
    .line 64
    :cond_3
    iget v5, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 65
    .line 66
    iget-object v6, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->input:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 67
    .line 68
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eq v5, v6, :cond_6

    .line 73
    .line 74
    iget-object v5, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->myParsing:Lcom/vladsch/flexmark/ast/util/Parsing;

    .line 75
    .line 76
    iget-object v5, v5, Lcom/vladsch/flexmark/ast/util/Parsing;->LINE_END:Ljava/util/regex/Pattern;

    .line 77
    .line 78
    invoke-virtual {p0, v5}, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->match(Ljava/util/regex/Pattern;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    if-nez v5, :cond_6

    .line 83
    .line 84
    if-nez v4, :cond_4

    .line 85
    .line 86
    move v3, p2

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    iput v3, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 89
    .line 90
    iget-object v3, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->myParsing:Lcom/vladsch/flexmark/ast/util/Parsing;

    .line 91
    .line 92
    iget-object v3, v3, Lcom/vladsch/flexmark/ast/util/Parsing;->LINE_END:Ljava/util/regex/Pattern;

    .line 93
    .line 94
    invoke-virtual {p0, v3}, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->match(Ljava/util/regex/Pattern;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    if-eqz v3, :cond_5

    .line 99
    .line 100
    move v3, v2

    .line 101
    goto :goto_0

    .line 102
    :cond_5
    move v3, p2

    .line 103
    :goto_0
    const/4 v4, 0x0

    .line 104
    goto :goto_1

    .line 105
    :cond_6
    move v3, v2

    .line 106
    :goto_1
    if-nez v3, :cond_7

    .line 107
    .line 108
    return p2

    .line 109
    :cond_7
    invoke-static {v0, v2}, Lcom/vladsch/flexmark/util/sequence/Escaping;->normalizeReferenceChars(Ljava/lang/CharSequence;Z)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_8

    .line 118
    .line 119
    return p2

    .line 120
    :cond_8
    new-instance p2, Lcom/vladsch/flexmark/ast/Reference;

    .line 121
    .line 122
    invoke-direct {p2, v0, v1, v4}, Lcom/vladsch/flexmark/ast/Reference;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->referenceRepository:Lcom/vladsch/flexmark/ast/util/ReferenceRepository;

    .line 126
    .line 127
    invoke-virtual {v0, v2, p2}, Lcom/vladsch/flexmark/util/ast/NodeRepository;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, p2}, Lcom/vladsch/flexmark/util/ast/Node;->insertBefore(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 131
    .line 132
    .line 133
    iget p0, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 134
    .line 135
    return p0

    .line 136
    :cond_9
    :goto_2
    return p2
.end method

.method public parseString()Z
    .locals 6

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->input:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    :goto_0
    iget v2, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-eq v2, v1, :cond_1

    .line 13
    .line 14
    iget-object v4, p0, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->specialCharacters:Ljava/util/BitSet;

    .line 15
    .line 16
    iget-object v5, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->input:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 17
    .line 18
    invoke-interface {v5, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {v4, v2}, Ljava/util/BitSet;->get(I)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    iget v2, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 30
    .line 31
    add-int/2addr v2, v3

    .line 32
    iput v2, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    :goto_1
    iget v1, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 36
    .line 37
    if-eq v0, v1, :cond_2

    .line 38
    .line 39
    iget-object v2, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->input:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 40
    .line 41
    invoke-virtual {p0, v2, v0, v1}, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->appendText(Lcom/vladsch/flexmark/util/sequence/BasedSequence;II)V

    .line 42
    .line 43
    .line 44
    return v3

    .line 45
    :cond_2
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method public preProcessBlock(Lcom/vladsch/flexmark/ast/Paragraph;Lcom/vladsch/flexmark/parser/block/ParserState;)I
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->SPACE_TAB:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 6
    .line 7
    invoke-interface {p2, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->countLeading(Lcom/vladsch/flexmark/util/misc/CharPredicate;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    :goto_0
    const/4 v2, 0x3

    .line 16
    if-gt v0, v2, :cond_2

    .line 17
    .line 18
    add-int/lit8 v2, v0, 0x3

    .line 19
    .line 20
    if-le v1, v2, :cond_2

    .line 21
    .line 22
    invoke-interface {p2, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/16 v3, 0x5b

    .line 27
    .line 28
    if-ne v2, v3, :cond_2

    .line 29
    .line 30
    if-lez v0, :cond_0

    .line 31
    .line 32
    invoke-interface {p2, v0, v1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    sub-int/2addr v1, v0

    .line 37
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->parseReference(Lcom/vladsch/flexmark/util/ast/Block;Lcom/vladsch/flexmark/util/sequence/BasedSequence;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-interface {p2, v0, v1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->SPACE_TAB:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 53
    .line 54
    invoke-interface {p2, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->countLeading(Lcom/vladsch/flexmark/util/misc/CharPredicate;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    :goto_1
    invoke-interface {p2}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getStartOffset()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    sub-int/2addr p0, p1

    .line 68
    return p0
.end method

.method public processDelimiters(Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;)V
    .locals 10

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->lastDelimiter:Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;

    .line 7
    .line 8
    :goto_0
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->getPrevious()Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eq v2, p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->getPrevious()Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    :goto_1
    if-eqz v1, :cond_9

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->getDelimiterChar()C

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget-object v3, p0, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->delimiterProcessors:Ljava/util/Map;

    .line 28
    .line 29
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lcom/vladsch/flexmark/parser/delimiter/DelimiterProcessor;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->canClose()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_8

    .line 44
    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :cond_1
    invoke-interface {v3}, Lcom/vladsch/flexmark/parser/delimiter/DelimiterProcessor;->getOpeningCharacter()C

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-virtual {v1}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->getPrevious()Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    const/4 v6, 0x0

    .line 58
    move v7, v6

    .line 59
    move v8, v7

    .line 60
    :goto_2
    if-eqz v5, :cond_3

    .line 61
    .line 62
    if-eq v5, p1, :cond_3

    .line 63
    .line 64
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    if-eq v5, v9, :cond_3

    .line 73
    .line 74
    invoke-virtual {v5}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->canOpen()Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-eqz v9, :cond_2

    .line 79
    .line 80
    invoke-virtual {v5}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->getDelimiterChar()C

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    if-ne v9, v4, :cond_2

    .line 85
    .line 86
    invoke-interface {v3, v5, v1}, Lcom/vladsch/flexmark/parser/delimiter/DelimiterProcessor;->getDelimiterUse(Lcom/vladsch/flexmark/parser/delimiter/DelimiterRun;Lcom/vladsch/flexmark/parser/delimiter/DelimiterRun;)I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    const/4 v8, 0x1

    .line 91
    if-lez v7, :cond_2

    .line 92
    .line 93
    move v4, v8

    .line 94
    goto :goto_3

    .line 95
    :cond_2
    invoke-virtual {v5}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->getPrevious()Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    move v4, v8

    .line 101
    move v8, v6

    .line 102
    :goto_3
    if-nez v8, :cond_5

    .line 103
    .line 104
    if-nez v4, :cond_4

    .line 105
    .line 106
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v1}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->getPrevious()Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->canOpen()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-nez v2, :cond_4

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->removeDelimiterKeepNode(Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    invoke-virtual {v1}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->getNext()Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    goto :goto_1

    .line 131
    :cond_5
    invoke-virtual {v5}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->getNumDelims()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    sub-int/2addr v2, v7

    .line 136
    invoke-virtual {v5, v2}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->setNumDelims(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->getNumDelims()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    sub-int/2addr v2, v7

    .line 144
    invoke-virtual {v1, v2}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->setNumDelims(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v5, v1}, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->removeDelimitersBetween(Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->getNumDelims()I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    add-int/2addr v2, v7

    .line 155
    invoke-virtual {v5, v2}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->setNumDelims(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->getNumDelims()I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    add-int/2addr v2, v7

    .line 163
    invoke-virtual {v1, v2}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->setNumDelims(I)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v3, v5, v1, v7}, Lcom/vladsch/flexmark/parser/delimiter/DelimiterProcessor;->process(Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->getNumDelims()I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    sub-int/2addr v2, v7

    .line 174
    invoke-virtual {v5, v2}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->setNumDelims(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->getNumDelims()I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    sub-int/2addr v2, v7

    .line 182
    invoke-virtual {v1, v2}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->setNumDelims(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->getNumDelims()I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-nez v2, :cond_6

    .line 190
    .line 191
    invoke-virtual {p0, v5}, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->removeDelimiterAndNode(Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;)V

    .line 192
    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_6
    invoke-virtual {v5}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->getNode()Lcom/vladsch/flexmark/ast/Text;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v5}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->getNode()Lcom/vladsch/flexmark/ast/Text;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v3}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {v5}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->getNumDelims()I

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    invoke-interface {v3, v6, v4}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-virtual {v2, v3}, Lcom/vladsch/flexmark/util/ast/Node;->setChars(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 216
    .line 217
    .line 218
    :goto_4
    invoke-virtual {v1}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->getNumDelims()I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-nez v2, :cond_7

    .line 223
    .line 224
    invoke-virtual {v1}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->getNext()Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-virtual {p0, v1}, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->removeDelimiterAndNode(Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;)V

    .line 229
    .line 230
    .line 231
    move-object v1, v2

    .line 232
    goto/16 :goto_1

    .line 233
    .line 234
    :cond_7
    invoke-virtual {v1}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->getNode()Lcom/vladsch/flexmark/ast/Text;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-virtual {v2}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    invoke-virtual {v1}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->getNode()Lcom/vladsch/flexmark/ast/Text;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-virtual {v1}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->getNumDelims()I

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    sub-int v5, v3, v5

    .line 255
    .line 256
    invoke-interface {v2, v5, v3}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-virtual {v4, v2}, Lcom/vladsch/flexmark/util/ast/Node;->setChars(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->getIndex()I

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    add-int/2addr v2, v7

    .line 268
    invoke-virtual {v1, v2}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->setIndex(I)V

    .line 269
    .line 270
    .line 271
    goto/16 :goto_1

    .line 272
    .line 273
    :cond_8
    :goto_5
    invoke-virtual {v1}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->getNext()Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    goto/16 :goto_1

    .line 278
    .line 279
    :cond_9
    :goto_6
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->lastDelimiter:Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;

    .line 280
    .line 281
    if-eqz v0, :cond_a

    .line 282
    .line 283
    if-eq v0, p1, :cond_a

    .line 284
    .line 285
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->removeDelimiterKeepNode(Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;)V

    .line 286
    .line 287
    .line 288
    goto :goto_6

    .line 289
    :cond_a
    return-void
.end method

.method public removeDelimiter(Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->getPrevious()Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->getPrevious()Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->getNext()Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->setNext(Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p1}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->getNext()Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->getPrevious()Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->lastDelimiter:Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-virtual {p1}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->getNext()Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p1}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->getPrevious()Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->setPrevious(Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public removeDelimiterAndNode(Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->getNode()Lcom/vladsch/flexmark/ast/Text;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->getPreviousNonDelimiterTextNode()Lcom/vladsch/flexmark/ast/Text;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->getNextNonDelimiterTextNode()Lcom/vladsch/flexmark/ast/Text;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v3, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->input:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/ast/Node;->getStartOffset()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {v2}, Lcom/vladsch/flexmark/util/ast/Node;->getEndOffset()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-interface {v3, v4, v5}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->baseSubSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v1, v3}, Lcom/vladsch/flexmark/util/ast/Node;->setChars(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/vladsch/flexmark/util/ast/Node;->unlink()V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/Node;->unlink()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->removeDelimiter(Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public removeDelimiterKeepNode(Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->delimiterProcessors:Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->getDelimiterChar()C

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/vladsch/flexmark/parser/delimiter/DelimiterProcessor;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, p0, p1}, Lcom/vladsch/flexmark/parser/delimiter/DelimiterProcessor;->unmatchedDelimiterNode(Lcom/vladsch/flexmark/parser/InlineParser;Lcom/vladsch/flexmark/parser/delimiter/DelimiterRun;)Lcom/vladsch/flexmark/util/ast/Node;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->getNode()Lcom/vladsch/flexmark/ast/Text;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eq v0, v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->getNode()Lcom/vladsch/flexmark/ast/Text;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1, v0}, Lcom/vladsch/flexmark/util/ast/Node;->insertAfter(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->getNode()Lcom/vladsch/flexmark/ast/Text;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/ast/Node;->unlink()V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {p1}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->getNode()Lcom/vladsch/flexmark/ast/Text;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :cond_2
    :goto_1
    invoke-virtual {p1}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->getPreviousNonDelimiterTextNode()Lcom/vladsch/flexmark/ast/Text;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {p1}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->getNextNonDelimiterTextNode()Lcom/vladsch/flexmark/ast/Text;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    instance-of v3, v0, Lcom/vladsch/flexmark/ast/Text;

    .line 61
    .line 62
    if-eqz v3, :cond_6

    .line 63
    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    if-eqz v2, :cond_6

    .line 67
    .line 68
    :cond_3
    if-eqz v2, :cond_4

    .line 69
    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    iget-object v3, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->input:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/ast/Node;->getStartOffset()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-virtual {v2}, Lcom/vladsch/flexmark/util/ast/Node;->getEndOffset()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    invoke-interface {v3, v4, v5}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->baseSubSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v0, v3}, Lcom/vladsch/flexmark/util/ast/Node;->setChars(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/ast/Node;->unlink()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/vladsch/flexmark/util/ast/Node;->unlink()V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    if-eqz v1, :cond_5

    .line 97
    .line 98
    iget-object v2, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->input:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/ast/Node;->getStartOffset()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/Node;->getEndOffset()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    invoke-interface {v2, v3, v4}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->baseSubSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v0, v2}, Lcom/vladsch/flexmark/util/ast/Node;->setChars(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/ast/Node;->unlink()V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_5
    iget-object v1, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->input:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/Node;->getStartOffset()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    invoke-virtual {v2}, Lcom/vladsch/flexmark/util/ast/Node;->getEndOffset()I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    invoke-interface {v1, v3, v4}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->baseSubSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/util/ast/Node;->setChars(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Lcom/vladsch/flexmark/util/ast/Node;->unlink()V

    .line 137
    .line 138
    .line 139
    :cond_6
    :goto_2
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->removeDelimiter(Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public removeDelimitersBetween(Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->getPrevious()Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    :goto_0
    if-eqz p2, :cond_0

    .line 6
    .line 7
    if-eq p2, p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->getPrevious()Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, p2}, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->removeDelimiterKeepNode(Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;)V

    .line 14
    .line 15
    .line 16
    move-object p2, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void
.end method

.method public scanDelimiters(Lcom/vladsch/flexmark/parser/delimiter/DelimiterProcessor;C)Lcom/vladsch/flexmark/parser/internal/InlineParserImpl$DelimiterData;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget v2, v0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    move v4, v3

    .line 9
    :goto_0
    invoke-virtual {v0}, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->peek()C

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    const/4 v6, 0x1

    .line 14
    if-ne v5, v1, :cond_0

    .line 15
    .line 16
    add-int/lit8 v4, v4, 0x1

    .line 17
    .line 18
    iget v5, v0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 19
    .line 20
    add-int/2addr v5, v6

    .line 21
    iput v5, v0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface/range {p1 .. p1}, Lcom/vladsch/flexmark/parser/delimiter/DelimiterProcessor;->getMinLength()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    const/4 v7, 0x0

    .line 29
    if-ge v4, v5, :cond_1

    .line 30
    .line 31
    iput v2, v0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 32
    .line 33
    return-object v7

    .line 34
    :cond_1
    const-string v5, "\n"

    .line 35
    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    move-object v10, v5

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    iget-object v8, v0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->input:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 41
    .line 42
    add-int/lit8 v9, v2, -0x1

    .line 43
    .line 44
    invoke-interface {v8, v9}, Ljava/lang/CharSequence;->charAt(I)C

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    invoke-static {v8}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    move-object v10, v8

    .line 53
    :goto_1
    invoke-virtual {v0}, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->peek()C

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-nez v8, :cond_3

    .line 58
    .line 59
    :goto_2
    move-object v11, v5

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-static {v8}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    goto :goto_2

    .line 66
    :goto_3
    iget-object v5, v0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->myParsing:Lcom/vladsch/flexmark/ast/util/Parsing;

    .line 67
    .line 68
    iget-object v5, v5, Lcom/vladsch/flexmark/ast/util/Parsing;->UNICODE_WHITESPACE_CHAR:Ljava/util/regex/Pattern;

    .line 69
    .line 70
    invoke-virtual {v5, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    .line 75
    .line 76
    .line 77
    move-result v16

    .line 78
    iget-object v5, v0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->myParsing:Lcom/vladsch/flexmark/ast/util/Parsing;

    .line 79
    .line 80
    iget-object v5, v5, Lcom/vladsch/flexmark/ast/util/Parsing;->UNICODE_WHITESPACE_CHAR:Ljava/util/regex/Pattern;

    .line 81
    .line 82
    invoke-virtual {v5, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    .line 87
    .line 88
    .line 89
    move-result v17

    .line 90
    iget-object v5, v0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->options:Lcom/vladsch/flexmark/parser/InlineParserOptions;

    .line 91
    .line 92
    iget-boolean v5, v5, Lcom/vladsch/flexmark/parser/InlineParserOptions;->inlineDelimiterDirectionalPunctuations:Z

    .line 93
    .line 94
    if-eqz v5, :cond_8

    .line 95
    .line 96
    iget-object v5, v0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->myParsing:Lcom/vladsch/flexmark/ast/util/Parsing;

    .line 97
    .line 98
    iget-object v5, v5, Lcom/vladsch/flexmark/ast/util/Parsing;->PUNCTUATION_OPEN:Ljava/util/regex/Pattern;

    .line 99
    .line 100
    invoke-virtual {v5, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    iget-object v8, v0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->myParsing:Lcom/vladsch/flexmark/ast/util/Parsing;

    .line 109
    .line 110
    iget-object v8, v8, Lcom/vladsch/flexmark/ast/util/Parsing;->PUNCTUATION_CLOSE:Ljava/util/regex/Pattern;

    .line 111
    .line 112
    invoke-virtual {v8, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-nez v17, :cond_5

    .line 121
    .line 122
    if-eqz v8, :cond_4

    .line 123
    .line 124
    if-nez v16, :cond_4

    .line 125
    .line 126
    if-eqz v5, :cond_5

    .line 127
    .line 128
    :cond_4
    move v9, v6

    .line 129
    goto :goto_4

    .line 130
    :cond_5
    move v9, v3

    .line 131
    :goto_4
    if-nez v16, :cond_7

    .line 132
    .line 133
    if-eqz v5, :cond_6

    .line 134
    .line 135
    if-nez v17, :cond_6

    .line 136
    .line 137
    if-eqz v8, :cond_7

    .line 138
    .line 139
    :cond_6
    :goto_5
    move v12, v6

    .line 140
    goto :goto_6

    .line 141
    :cond_7
    move v12, v3

    .line 142
    :goto_6
    move v14, v5

    .line 143
    move v15, v8

    .line 144
    move v13, v12

    .line 145
    move v12, v9

    .line 146
    goto :goto_8

    .line 147
    :cond_8
    iget-object v5, v0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->myParsing:Lcom/vladsch/flexmark/ast/util/Parsing;

    .line 148
    .line 149
    iget-object v5, v5, Lcom/vladsch/flexmark/ast/util/Parsing;->PUNCTUATION:Ljava/util/regex/Pattern;

    .line 150
    .line 151
    invoke-virtual {v5, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    iget-object v8, v0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->myParsing:Lcom/vladsch/flexmark/ast/util/Parsing;

    .line 160
    .line 161
    iget-object v8, v8, Lcom/vladsch/flexmark/ast/util/Parsing;->PUNCTUATION:Ljava/util/regex/Pattern;

    .line 162
    .line 163
    invoke-virtual {v8, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    if-nez v17, :cond_a

    .line 172
    .line 173
    if-eqz v8, :cond_9

    .line 174
    .line 175
    if-nez v16, :cond_9

    .line 176
    .line 177
    if-eqz v5, :cond_a

    .line 178
    .line 179
    :cond_9
    move v9, v6

    .line 180
    goto :goto_7

    .line 181
    :cond_a
    move v9, v3

    .line 182
    :goto_7
    if-nez v16, :cond_7

    .line 183
    .line 184
    if-eqz v5, :cond_6

    .line 185
    .line 186
    if-nez v17, :cond_6

    .line 187
    .line 188
    if-eqz v8, :cond_7

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :goto_8
    invoke-interface/range {p1 .. p1}, Lcom/vladsch/flexmark/parser/delimiter/DelimiterProcessor;->getOpeningCharacter()C

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    if-ne v1, v5, :cond_b

    .line 196
    .line 197
    move-object/from16 v9, p1

    .line 198
    .line 199
    invoke-interface/range {v9 .. v17}, Lcom/vladsch/flexmark/parser/delimiter/DelimiterProcessor;->canBeOpener(Ljava/lang/String;Ljava/lang/String;ZZZZZZ)Z

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    if-eqz v5, :cond_b

    .line 204
    .line 205
    move v5, v6

    .line 206
    goto :goto_9

    .line 207
    :cond_b
    move v5, v3

    .line 208
    :goto_9
    invoke-interface/range {p1 .. p1}, Lcom/vladsch/flexmark/parser/delimiter/DelimiterProcessor;->getClosingCharacter()C

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    if-ne v1, v8, :cond_c

    .line 213
    .line 214
    move-object/from16 v9, p1

    .line 215
    .line 216
    invoke-interface/range {v9 .. v17}, Lcom/vladsch/flexmark/parser/delimiter/DelimiterProcessor;->canBeCloser(Ljava/lang/String;Ljava/lang/String;ZZZZZZ)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_c

    .line 221
    .line 222
    move v3, v6

    .line 223
    :cond_c
    iput v2, v0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 224
    .line 225
    if-nez v5, :cond_e

    .line 226
    .line 227
    if-nez v3, :cond_e

    .line 228
    .line 229
    invoke-interface/range {p1 .. p1}, Lcom/vladsch/flexmark/parser/delimiter/DelimiterProcessor;->skipNonOpenerCloser()Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-nez v0, :cond_d

    .line 234
    .line 235
    goto :goto_a

    .line 236
    :cond_d
    return-object v7

    .line 237
    :cond_e
    :goto_a
    new-instance v0, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl$DelimiterData;

    .line 238
    .line 239
    invoke-direct {v0, v4, v5, v3}, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl$DelimiterData;-><init>(IZZ)V

    .line 240
    .line 241
    .line 242
    return-object v0
.end method
