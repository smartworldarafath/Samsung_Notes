.class public final enum Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "HtmlMatch"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;

.field public static final enum CDATA:Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;

.field public static final enum CLOSE_TAG:Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;

.field public static final enum COMMENT:Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;

.field public static final enum NONE:Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;

.field public static final enum NON_TAG:Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;

.field public static final enum OPEN_TAG:Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;

.field public static final enum SCRIPT:Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;

.field public static final enum STYLE:Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;

.field public static final enum TEMPLATE:Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;


# instance fields
.field public final caseInsentive:Z

.field public final close:Ljava/util/regex/Pattern;

.field public final open:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x0

    .line 5
    const-string v1, "NONE"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;->NONE:Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;

    .line 13
    .line 14
    new-instance v1, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;

    .line 15
    .line 16
    const-string v5, "</script>"

    .line 17
    .line 18
    const/4 v6, 0x1

    .line 19
    const-string v2, "SCRIPT"

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    const-string v4, "<(script)(?:\\s|>|$)"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v6}, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;->SCRIPT:Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;

    .line 28
    .line 29
    new-instance v2, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;

    .line 30
    .line 31
    const-string v6, "</style>"

    .line 32
    .line 33
    const/4 v7, 0x1

    .line 34
    const-string v3, "STYLE"

    .line 35
    .line 36
    const/4 v4, 0x2

    .line 37
    const-string v5, "<(style)(?:\\s|>|$)"

    .line 38
    .line 39
    invoke-direct/range {v2 .. v7}, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    sput-object v2, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;->STYLE:Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;

    .line 43
    .line 44
    new-instance v3, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;

    .line 45
    .line 46
    const-string v7, "<|/>|\\s/>|>"

    .line 47
    .line 48
    const/4 v8, 0x1

    .line 49
    const-string v4, "OPEN_TAG"

    .line 50
    .line 51
    const/4 v5, 0x3

    .line 52
    const-string v6, "<((?:(?:(?:[_A-Za-z\u00c0-\u00d6\u00d8-\u00f6\u00f8-\u02ff\u0370-\u037d\u037f-\u1fff\u200c-\u200d\u2070-\u218f\u2c00-\u2fef\u3001-\ud7ff\uf900-\ufdcf\ufdf0-\ufffd])(?:[_A-Za-z\u00c0-\u00d6\u00d8-\u00f6\u00f8-\u02ff\u0370-\u037d\u037f-\u1fff\u200c-\u200d\u2070-\u218f\u2c00-\u2fef\u3001-\ud7ff\uf900-\ufdcf\ufdf0-\ufffd]|[.0-9\u00b7\u0300-\u036f\u203f-\u2040-])*:)?)[A-Za-z][A-Za-z0-9-]*)"

    .line 53
    .line 54
    invoke-direct/range {v3 .. v8}, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    sput-object v3, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;->OPEN_TAG:Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;

    .line 58
    .line 59
    new-instance v4, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;

    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v9, 0x1

    .line 63
    const-string v5, "CLOSE_TAG"

    .line 64
    .line 65
    const/4 v6, 0x4

    .line 66
    const-string v7, "</((?:(?:(?:[_A-Za-z\u00c0-\u00d6\u00d8-\u00f6\u00f8-\u02ff\u0370-\u037d\u037f-\u1fff\u200c-\u200d\u2070-\u218f\u2c00-\u2fef\u3001-\ud7ff\uf900-\ufdcf\ufdf0-\ufffd])(?:[_A-Za-z\u00c0-\u00d6\u00d8-\u00f6\u00f8-\u02ff\u0370-\u037d\u037f-\u1fff\u200c-\u200d\u2070-\u218f\u2c00-\u2fef\u3001-\ud7ff\uf900-\ufdcf\ufdf0-\ufffd]|[.0-9\u00b7\u0300-\u036f\u203f-\u2040-])*:)?)[A-Za-z][A-Za-z0-9-]*)>"

    .line 67
    .line 68
    invoke-direct/range {v4 .. v9}, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    .line 69
    .line 70
    .line 71
    sput-object v4, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;->CLOSE_TAG:Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;

    .line 72
    .line 73
    new-instance v5, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;

    .line 74
    .line 75
    const-string v9, ">"

    .line 76
    .line 77
    const/4 v10, 0x0

    .line 78
    const-string v6, "NON_TAG"

    .line 79
    .line 80
    const/4 v7, 0x5

    .line 81
    const-string v8, "<(![A-Z])"

    .line 82
    .line 83
    invoke-direct/range {v5 .. v10}, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    .line 84
    .line 85
    .line 86
    sput-object v5, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;->NON_TAG:Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;

    .line 87
    .line 88
    new-instance v6, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;

    .line 89
    .line 90
    const-string v10, "\\?>"

    .line 91
    .line 92
    const/4 v11, 0x0

    .line 93
    const-string v7, "TEMPLATE"

    .line 94
    .line 95
    const/4 v8, 0x6

    .line 96
    const-string v9, "<([?])"

    .line 97
    .line 98
    invoke-direct/range {v6 .. v11}, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    .line 99
    .line 100
    .line 101
    sput-object v6, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;->TEMPLATE:Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;

    .line 102
    .line 103
    new-instance v7, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;

    .line 104
    .line 105
    const-string v11, "-->"

    .line 106
    .line 107
    const/4 v12, 0x0

    .line 108
    const-string v8, "COMMENT"

    .line 109
    .line 110
    const/4 v9, 0x7

    .line 111
    const-string v10, "<(!--)"

    .line 112
    .line 113
    invoke-direct/range {v7 .. v12}, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    .line 114
    .line 115
    .line 116
    sput-object v7, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;->COMMENT:Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;

    .line 117
    .line 118
    new-instance v8, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;

    .line 119
    .line 120
    const-string v12, "\\]\\]>"

    .line 121
    .line 122
    const/4 v13, 0x0

    .line 123
    const-string v9, "CDATA"

    .line 124
    .line 125
    const/16 v10, 0x8

    .line 126
    .line 127
    const-string v11, "<!\\[(CDATA)\\["

    .line 128
    .line 129
    invoke-direct/range {v8 .. v13}, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    .line 130
    .line 131
    .line 132
    sput-object v8, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;->CDATA:Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;

    .line 133
    .line 134
    filled-new-array/range {v0 .. v8}, [Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    sput-object v0, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;->$VALUES:[Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;

    .line 139
    .line 140
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    const/4 p2, 0x2

    .line 6
    const/4 v0, 0x0

    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    move-object p3, v0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    if-eqz p5, :cond_1

    .line 12
    .line 13
    move v1, p2

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    move v1, p1

    .line 16
    :goto_0
    invoke-static {p3, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    :goto_1
    iput-object p3, p0, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;->open:Ljava/util/regex/Pattern;

    .line 21
    .line 22
    if-nez p4, :cond_2

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_2
    if-eqz p5, :cond_3

    .line 26
    .line 27
    move p1, p2

    .line 28
    :cond_3
    invoke-static {p4, p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_2
    iput-object v0, p0, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;->close:Ljava/util/regex/Pattern;

    .line 33
    .line 34
    iput-boolean p5, p0, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;->caseInsentive:Z

    .line 35
    .line 36
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;
    .locals 1

    .line 1
    const-class v0, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;
    .locals 1

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;->$VALUES:[Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;

    .line 8
    .line 9
    return-object v0
.end method
