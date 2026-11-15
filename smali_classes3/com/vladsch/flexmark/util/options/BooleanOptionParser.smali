.class public abstract Lcom/vladsch/flexmark/util/options/BooleanOptionParser;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/options/OptionParser;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/vladsch/flexmark/util/options/OptionParser<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final KEY_OPTION_0_PARAMETERS_1_IGNORED:Ljava/lang/String; = "options.parser.boolean-option.ignored"

.field public static final OPTION_0_PARAMETERS_1_IGNORED:Ljava/lang/String; = "Option {0} does not have any parameters. {1} was ignored"


# instance fields
.field private final optionName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/vladsch/flexmark/util/options/BooleanOptionParser;->optionName:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getOptionName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/options/BooleanOptionParser;->optionName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOptionText(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/options/BooleanOptionParser;->isOptionSet(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Lcom/vladsch/flexmark/util/options/BooleanOptionParser;->isOptionSet(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lcom/vladsch/flexmark/util/options/BooleanOptionParser;->optionName:Ljava/lang/String;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    const-string p0, ""

    .line 19
    .line 20
    return-object p0
.end method

.method public abstract isOptionSet(Ljava/lang/Object;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation
.end method

.method public parseOption(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/lang/Object;Lcom/vladsch/flexmark/util/options/MessageProvider;)Lcom/vladsch/flexmark/util/misc/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
            "TT;",
            "Lcom/vladsch/flexmark/util/options/MessageProvider;",
            ")",
            "Lcom/vladsch/flexmark/util/misc/Pair<",
            "TT;",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/util/options/ParsedOption<",
            "TT;>;>;>;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance p3, Lcom/vladsch/flexmark/util/misc/Pair;

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Lcom/vladsch/flexmark/util/options/BooleanOptionParser;->setOptions(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    new-instance v0, Lcom/vladsch/flexmark/util/options/ParsedOption;

    .line 14
    .line 15
    sget-object v1, Lcom/vladsch/flexmark/util/options/ParsedOptionStatus;->VALID:Lcom/vladsch/flexmark/util/options/ParsedOptionStatus;

    .line 16
    .line 17
    invoke-direct {v0, p1, p0, v1}, Lcom/vladsch/flexmark/util/options/ParsedOption;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/options/OptionParser;Lcom/vladsch/flexmark/util/options/ParsedOptionStatus;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-direct {p3, p2, p0}, Lcom/vladsch/flexmark/util/misc/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object p3

    .line 28
    :cond_0
    if-nez p3, :cond_1

    .line 29
    .line 30
    sget-object p3, Lcom/vladsch/flexmark/util/options/MessageProvider;->DEFAULT:Lcom/vladsch/flexmark/util/options/MessageProvider;

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/options/BooleanOptionParser;->optionName:Ljava/lang/String;

    .line 33
    .line 34
    filled-new-array {v0, p1}, [Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "options.parser.boolean-option.ignored"

    .line 39
    .line 40
    const-string v2, "Option {0} does not have any parameters. {1} was ignored"

    .line 41
    .line 42
    invoke-interface {p3, v1, v2, v0}, Lcom/vladsch/flexmark/util/options/MessageProvider;->message(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    new-instance v0, Lcom/vladsch/flexmark/util/misc/Pair;

    .line 47
    .line 48
    invoke-virtual {p0, p2}, Lcom/vladsch/flexmark/util/options/BooleanOptionParser;->setOptions(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    new-instance v1, Lcom/vladsch/flexmark/util/options/ParsedOption;

    .line 53
    .line 54
    sget-object v2, Lcom/vladsch/flexmark/util/options/ParsedOptionStatus;->IGNORED:Lcom/vladsch/flexmark/util/options/ParsedOptionStatus;

    .line 55
    .line 56
    new-instance v3, Lcom/vladsch/flexmark/util/options/ParserMessage;

    .line 57
    .line 58
    invoke-direct {v3, p1, v2, p3}, Lcom/vladsch/flexmark/util/options/ParserMessage;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/options/ParsedOptionStatus;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-direct {v1, p1, p0, v2, p3}, Lcom/vladsch/flexmark/util/options/ParsedOption;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/options/OptionParser;Lcom/vladsch/flexmark/util/options/ParsedOptionStatus;Ljava/util/List;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-direct {v0, p2, p0}, Lcom/vladsch/flexmark/util/misc/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-object v0
.end method

.method public abstract setOptions(Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TT;"
        }
    .end annotation
.end method
