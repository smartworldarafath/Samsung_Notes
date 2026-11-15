.class Lcom/vladsch/flexmark/parser/core/HeadingParser$HeadingParsing;
.super Lcom/vladsch/flexmark/ast/util/Parsing;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vladsch/flexmark/parser/core/HeadingParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HeadingParsing"
.end annotation


# instance fields
.field private final ATX_HEADING:Ljava/util/regex/Pattern;

.field private final ATX_TRAILING:Ljava/util/regex/Pattern;

.field private final SETEXT_HEADING:Ljava/util/regex/Pattern;


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/ast/util/Parsing;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->HEADING_NO_ATX_SPACE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const-string v1, "^#{1,6}(?:[ \t]*|$)"

    .line 19
    .line 20
    :goto_0
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    sget-object v1, Lcom/vladsch/flexmark/parser/Parser;->HEADING_NO_EMPTY_HEADING_WITHOUT_SPACE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    const-string v1, "^#{1,6}(?:[ \t]*(?=[^ \t#])|[ \t]+$)"

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-string v1, "^#{1,6}(?:[ \t]+|$)"

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :goto_1
    iput-object v1, p0, Lcom/vladsch/flexmark/parser/core/HeadingParser$HeadingParsing;->ATX_HEADING:Ljava/util/regex/Pattern;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    const-string v0, "[ \t]*#+[ \t]*$"

    .line 60
    .line 61
    :goto_2
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    goto :goto_3

    .line 66
    :cond_2
    const-string v0, "(^| |\t)[ \t]*#+[ \t]*$"

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :goto_3
    iput-object v0, p0, Lcom/vladsch/flexmark/parser/core/HeadingParser$HeadingParsing;->ATX_TRAILING:Ljava/util/regex/Pattern;

    .line 70
    .line 71
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->HEADING_SETEXT_MARKER_LENGTH:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    const/4 v0, 0x1

    .line 84
    if-gt p1, v0, :cond_3

    .line 85
    .line 86
    const-string p1, "^(?:=+|-+)[ \t]*$"

    .line 87
    .line 88
    :goto_4
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    goto :goto_5

    .line 93
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string v1, "^(?:={"

    .line 96
    .line 97
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ",}|-{"

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string p1, ",})[ \t]*$"

    .line 112
    .line 113
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    goto :goto_4

    .line 121
    :goto_5
    iput-object p1, p0, Lcom/vladsch/flexmark/parser/core/HeadingParser$HeadingParsing;->SETEXT_HEADING:Ljava/util/regex/Pattern;

    .line 122
    .line 123
    return-void
.end method

.method public static bridge synthetic j(Lcom/vladsch/flexmark/parser/core/HeadingParser$HeadingParsing;)Ljava/util/regex/Pattern;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/core/HeadingParser$HeadingParsing;->ATX_HEADING:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic k(Lcom/vladsch/flexmark/parser/core/HeadingParser$HeadingParsing;)Ljava/util/regex/Pattern;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/core/HeadingParser$HeadingParsing;->ATX_TRAILING:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic l(Lcom/vladsch/flexmark/parser/core/HeadingParser$HeadingParsing;)Ljava/util/regex/Pattern;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/core/HeadingParser$HeadingParsing;->SETEXT_HEADING:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    return-object p0
.end method
