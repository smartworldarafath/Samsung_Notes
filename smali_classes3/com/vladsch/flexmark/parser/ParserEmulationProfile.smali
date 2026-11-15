.class public final enum Lcom/vladsch/flexmark/parser/ParserEmulationProfile;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/data/MutableDataSetter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vladsch/flexmark/parser/ParserEmulationProfile;",
        ">;",
        "Lcom/vladsch/flexmark/util/data/MutableDataSetter;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

.field public static final enum COMMONMARK:Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

.field public static final enum COMMONMARK_0_26:Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

.field public static final enum COMMONMARK_0_27:Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

.field public static final enum COMMONMARK_0_28:Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

.field public static final enum COMMONMARK_0_29:Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

.field public static final enum FIXED_INDENT:Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

.field public static final enum GITHUB:Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

.field public static final enum GITHUB_DOC:Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

.field public static final enum KRAMDOWN:Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

.field public static final enum MARKDOWN:Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

.field public static final enum MULTI_MARKDOWN:Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

.field public static final enum PEGDOWN:Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

.field public static final PEGDOWN_EXTENSIONS:Lcom/vladsch/flexmark/util/data/DataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum PEGDOWN_STRICT:Lcom/vladsch/flexmark/parser/ParserEmulationProfile;


# instance fields
.field public final family:Lcom/vladsch/flexmark/parser/ParserEmulationProfile;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

    .line 2
    .line 3
    const-string v1, "COMMONMARK"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;-><init>(Ljava/lang/String;ILcom/vladsch/flexmark/parser/ParserEmulationProfile;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;->COMMONMARK:Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

    .line 11
    .line 12
    new-instance v1, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

    .line 13
    .line 14
    const-string v2, "COMMONMARK_0_26"

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    invoke-direct {v1, v2, v4, v0}, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;-><init>(Ljava/lang/String;ILcom/vladsch/flexmark/parser/ParserEmulationProfile;)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;->COMMONMARK_0_26:Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

    .line 21
    .line 22
    new-instance v2, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

    .line 23
    .line 24
    const-string v4, "COMMONMARK_0_27"

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    invoke-direct {v2, v4, v5, v0}, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;-><init>(Ljava/lang/String;ILcom/vladsch/flexmark/parser/ParserEmulationProfile;)V

    .line 28
    .line 29
    .line 30
    sput-object v2, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;->COMMONMARK_0_27:Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

    .line 31
    .line 32
    move-object v4, v3

    .line 33
    new-instance v3, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

    .line 34
    .line 35
    const-string v5, "COMMONMARK_0_28"

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    invoke-direct {v3, v5, v6, v0}, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;-><init>(Ljava/lang/String;ILcom/vladsch/flexmark/parser/ParserEmulationProfile;)V

    .line 39
    .line 40
    .line 41
    sput-object v3, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;->COMMONMARK_0_28:Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

    .line 42
    .line 43
    move-object v5, v4

    .line 44
    new-instance v4, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

    .line 45
    .line 46
    const-string v6, "COMMONMARK_0_29"

    .line 47
    .line 48
    const/4 v7, 0x4

    .line 49
    invoke-direct {v4, v6, v7, v0}, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;-><init>(Ljava/lang/String;ILcom/vladsch/flexmark/parser/ParserEmulationProfile;)V

    .line 50
    .line 51
    .line 52
    sput-object v4, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;->COMMONMARK_0_29:Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

    .line 53
    .line 54
    move-object v6, v5

    .line 55
    new-instance v5, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

    .line 56
    .line 57
    const-string v7, "FIXED_INDENT"

    .line 58
    .line 59
    const/4 v8, 0x5

    .line 60
    invoke-direct {v5, v7, v8, v6}, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;-><init>(Ljava/lang/String;ILcom/vladsch/flexmark/parser/ParserEmulationProfile;)V

    .line 61
    .line 62
    .line 63
    sput-object v5, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;->FIXED_INDENT:Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

    .line 64
    .line 65
    move-object v7, v6

    .line 66
    new-instance v6, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

    .line 67
    .line 68
    const-string v8, "KRAMDOWN"

    .line 69
    .line 70
    const/4 v9, 0x6

    .line 71
    invoke-direct {v6, v8, v9, v7}, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;-><init>(Ljava/lang/String;ILcom/vladsch/flexmark/parser/ParserEmulationProfile;)V

    .line 72
    .line 73
    .line 74
    sput-object v6, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;->KRAMDOWN:Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

    .line 75
    .line 76
    move-object v8, v7

    .line 77
    new-instance v7, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

    .line 78
    .line 79
    const-string v9, "MARKDOWN"

    .line 80
    .line 81
    const/4 v10, 0x7

    .line 82
    invoke-direct {v7, v9, v10, v8}, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;-><init>(Ljava/lang/String;ILcom/vladsch/flexmark/parser/ParserEmulationProfile;)V

    .line 83
    .line 84
    .line 85
    sput-object v7, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;->MARKDOWN:Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

    .line 86
    .line 87
    new-instance v8, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

    .line 88
    .line 89
    const-string v9, "GITHUB_DOC"

    .line 90
    .line 91
    const/16 v10, 0x8

    .line 92
    .line 93
    invoke-direct {v8, v9, v10, v7}, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;-><init>(Ljava/lang/String;ILcom/vladsch/flexmark/parser/ParserEmulationProfile;)V

    .line 94
    .line 95
    .line 96
    sput-object v8, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;->GITHUB_DOC:Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

    .line 97
    .line 98
    new-instance v9, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

    .line 99
    .line 100
    const-string v10, "GITHUB"

    .line 101
    .line 102
    const/16 v11, 0x9

    .line 103
    .line 104
    invoke-direct {v9, v10, v11, v0}, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;-><init>(Ljava/lang/String;ILcom/vladsch/flexmark/parser/ParserEmulationProfile;)V

    .line 105
    .line 106
    .line 107
    sput-object v9, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;->GITHUB:Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

    .line 108
    .line 109
    new-instance v10, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

    .line 110
    .line 111
    const-string v11, "MULTI_MARKDOWN"

    .line 112
    .line 113
    const/16 v12, 0xa

    .line 114
    .line 115
    invoke-direct {v10, v11, v12, v5}, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;-><init>(Ljava/lang/String;ILcom/vladsch/flexmark/parser/ParserEmulationProfile;)V

    .line 116
    .line 117
    .line 118
    sput-object v10, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;->MULTI_MARKDOWN:Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

    .line 119
    .line 120
    new-instance v11, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

    .line 121
    .line 122
    const-string v12, "PEGDOWN"

    .line 123
    .line 124
    const/16 v13, 0xb

    .line 125
    .line 126
    invoke-direct {v11, v12, v13, v5}, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;-><init>(Ljava/lang/String;ILcom/vladsch/flexmark/parser/ParserEmulationProfile;)V

    .line 127
    .line 128
    .line 129
    sput-object v11, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;->PEGDOWN:Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

    .line 130
    .line 131
    new-instance v12, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

    .line 132
    .line 133
    const-string v13, "PEGDOWN_STRICT"

    .line 134
    .line 135
    const/16 v14, 0xc

    .line 136
    .line 137
    invoke-direct {v12, v13, v14, v5}, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;-><init>(Ljava/lang/String;ILcom/vladsch/flexmark/parser/ParserEmulationProfile;)V

    .line 138
    .line 139
    .line 140
    sput-object v12, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;->PEGDOWN_STRICT:Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

    .line 141
    .line 142
    filled-new-array/range {v0 .. v12}, [Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    sput-object v0, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;->$VALUES:[Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

    .line 147
    .line 148
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataKey;

    .line 149
    .line 150
    const v1, 0xffff

    .line 151
    .line 152
    .line 153
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    const-string v2, "PEGDOWN_EXTENSIONS"

    .line 158
    .line 159
    invoke-direct {v0, v2, v1}, Lcom/vladsch/flexmark/util/data/DataKey;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    sput-object v0, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;->PEGDOWN_EXTENSIONS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 163
    .line 164
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILcom/vladsch/flexmark/parser/ParserEmulationProfile;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/parser/ParserEmulationProfile;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    move-object p3, p0

    .line 7
    :cond_0
    iput-object p3, p0, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;->family:Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

    .line 8
    .line 9
    return-void
.end method

.method public static haveAll(II)Z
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

.method public static haveAny(II)Z
    .locals 0

    .line 1
    and-int/2addr p0, p1

    .line 2
    if-eqz p0, :cond_0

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

.method public static valueOf(Ljava/lang/String;)Lcom/vladsch/flexmark/parser/ParserEmulationProfile;
    .locals 1

    .line 1
    const-class v0, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/vladsch/flexmark/parser/ParserEmulationProfile;
    .locals 1

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;->$VALUES:[Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/vladsch/flexmark/parser/ParserEmulationProfile;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getOptions()Lcom/vladsch/flexmark/parser/MutableListOptions;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;->getOptions(Lcom/vladsch/flexmark/util/data/DataHolder;)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    return-object p0
.end method

.method public getOptions(Lcom/vladsch/flexmark/util/data/DataHolder;)Lcom/vladsch/flexmark/parser/MutableListOptions;
    .locals 6

    .line 2
    iget-object p1, p0, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;->family:Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

    sget-object v0, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;->FIXED_INDENT:Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

    const v1, 0x7fffffff

    const/4 v2, 0x4

    const/16 v3, 0x8

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne p1, v0, :cond_3

    .line 3
    sget-object p1, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;->MULTI_MARKDOWN:Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

    if-ne p0, p1, :cond_0

    .line 4
    new-instance p1, Lcom/vladsch/flexmark/parser/MutableListOptions;

    invoke-direct {p1}, Lcom/vladsch/flexmark/parser/MutableListOptions;-><init>()V

    invoke-virtual {p1, p0}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setParserEmulationFamily(Lcom/vladsch/flexmark/parser/ParserEmulationProfile;)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 5
    invoke-virtual {p0, v4}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setAutoLoose(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 6
    invoke-virtual {p0, v4}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setAutoLooseOneLevelLists(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 7
    invoke-virtual {p0, v5}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setDelimiterMismatchToNewList(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 8
    invoke-virtual {p0, v3}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setCodeIndent(I)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 9
    invoke-virtual {p0, v5}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setEndOnDoubleBlank(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 10
    invoke-virtual {p0, v2}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setItemIndent(I)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    new-instance p1, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    invoke-direct {p1}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;-><init>()V

    .line 11
    invoke-virtual {p1, v5}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;->setBulletItemInterruptsParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    move-result-object p1

    .line 12
    invoke-virtual {p1, v5}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;->setOrderedItemInterruptsParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    move-result-object p1

    .line 13
    invoke-virtual {p1, v5}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;->setOrderedNonOneItemInterruptsParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    move-result-object p1

    .line 14
    invoke-virtual {p1, v5}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;->setEmptyBulletItemInterruptsParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    move-result-object p1

    .line 15
    invoke-virtual {p1, v5}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;->setEmptyOrderedItemInterruptsParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    move-result-object p1

    .line 16
    invoke-virtual {p1, v5}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;->setEmptyOrderedNonOneItemInterruptsParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    move-result-object p1

    .line 17
    invoke-virtual {p1, v4}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;->setBulletItemInterruptsItemParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    move-result-object p1

    .line 18
    invoke-virtual {p1, v4}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;->setOrderedItemInterruptsItemParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    move-result-object p1

    .line 19
    invoke-virtual {p1, v4}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;->setOrderedNonOneItemInterruptsItemParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    move-result-object p1

    .line 20
    invoke-virtual {p1, v4}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;->setEmptyBulletItemInterruptsItemParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    move-result-object p1

    .line 21
    invoke-virtual {p1, v4}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;->setEmptyOrderedItemInterruptsItemParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    move-result-object p1

    .line 22
    invoke-virtual {p1, v4}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;->setEmptyOrderedNonOneItemInterruptsItemParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    move-result-object p1

    .line 23
    invoke-virtual {p1, v4}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;->setEmptyBulletSubItemInterruptsItemParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    move-result-object p1

    .line 24
    invoke-virtual {p1, v4}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;->setEmptyOrderedSubItemInterruptsItemParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    move-result-object p1

    .line 25
    invoke-virtual {p1, v4}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;->setEmptyOrderedNonOneSubItemInterruptsItemParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setItemInterrupt(Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 27
    invoke-virtual {p0, v5}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setItemMarkerSpace(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 28
    invoke-virtual {p0, v5}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setItemTypeMismatchToNewList(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 29
    invoke-virtual {p0, v5}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setItemTypeMismatchToSubList(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 30
    invoke-virtual {p0, v4}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setLooseWhenBlankLineFollowsItemParagraph(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 31
    invoke-virtual {p0, v5}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setLooseWhenHasTrailingBlankLine(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 32
    invoke-virtual {p0, v4}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setLooseWhenHasNonListChildren(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 33
    invoke-virtual {p0, v1}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setNewItemCodeIndent(I)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 34
    invoke-virtual {p0, v4}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setOrderedItemDotOnly(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 35
    invoke-virtual {p0, v5}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setOrderedListManualStart(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    return-object p0

    .line 36
    :cond_0
    sget-object p1, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;->PEGDOWN:Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

    if-eq p0, p1, :cond_2

    sget-object p1, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;->PEGDOWN_STRICT:Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

    if-ne p0, p1, :cond_1

    goto/16 :goto_0

    .line 37
    :cond_1
    new-instance p1, Lcom/vladsch/flexmark/parser/MutableListOptions;

    invoke-direct {p1}, Lcom/vladsch/flexmark/parser/MutableListOptions;-><init>()V

    invoke-virtual {p1, p0}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setParserEmulationFamily(Lcom/vladsch/flexmark/parser/ParserEmulationProfile;)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 38
    invoke-virtual {p0, v5}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setAutoLoose(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 39
    invoke-virtual {p0, v5}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setAutoLooseOneLevelLists(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 40
    invoke-virtual {p0, v5}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setLooseWhenBlankLineFollowsItemParagraph(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 41
    invoke-virtual {p0, v5}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setLooseWhenHasLooseSubItem(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 42
    invoke-virtual {p0, v4}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setLooseWhenHasTrailingBlankLine(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 43
    invoke-virtual {p0, v5}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setLooseWhenPrevHasTrailingBlankLine(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 44
    invoke-virtual {p0, v4}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setLooseWhenLastItemPrevHasTrailingBlankLine(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 45
    invoke-virtual {p0, v5}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setOrderedListManualStart(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 46
    invoke-virtual {p0, v5}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setDelimiterMismatchToNewList(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 47
    invoke-virtual {p0, v5}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setItemTypeMismatchToNewList(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 48
    invoke-virtual {p0, v5}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setItemTypeMismatchToSubList(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 49
    invoke-virtual {p0, v5}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setEndOnDoubleBlank(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 50
    invoke-virtual {p0, v4}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setOrderedItemDotOnly(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 51
    invoke-virtual {p0, v4}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setItemMarkerSpace(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 52
    invoke-virtual {p0, v2}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setItemIndent(I)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 53
    invoke-virtual {p0, v3}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setCodeIndent(I)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 54
    invoke-virtual {p0, v1}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setNewItemCodeIndent(I)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    new-instance p1, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    invoke-direct {p1}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;-><init>()V

    .line 55
    invoke-virtual {p1, v5}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;->setBulletItemInterruptsParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    move-result-object p1

    .line 56
    invoke-virtual {p1, v5}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;->setOrderedItemInterruptsParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    move-result-object p1

    .line 57
    invoke-virtual {p1, v5}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;->setOrderedNonOneItemInterruptsParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    move-result-object p1

    .line 58
    invoke-virtual {p1, v5}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;->setEmptyBulletItemInterruptsParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    move-result-object p1

    .line 59
    invoke-virtual {p1, v5}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;->setEmptyOrderedItemInterruptsParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    move-result-object p1

    .line 60
    invoke-virtual {p1, v5}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;->setEmptyOrderedNonOneItemInterruptsParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    move-result-object p1

    .line 61
    invoke-virtual {p1, v4}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;->setBulletItemInterruptsItemParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    move-result-object p1

    .line 62
    invoke-virtual {p1, v4}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;->setOrderedItemInterruptsItemParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    move-result-object p1

    .line 63
    invoke-virtual {p1, v4}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;->setOrderedNonOneItemInterruptsItemParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    move-result-object p1

    .line 64
    invoke-virtual {p1, v4}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;->setEmptyBulletItemInterruptsItemParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    move-result-object p1

    .line 65
    invoke-virtual {p1, v4}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;->setEmptyOrderedItemInterruptsItemParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    move-result-object p1

    .line 66
    invoke-virtual {p1, v4}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;->setEmptyOrderedNonOneItemInterruptsItemParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    move-result-object p1

    .line 67
    invoke-virtual {p1, v4}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;->setEmptyBulletSubItemInterruptsItemParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    move-result-object p1

    .line 68
    invoke-virtual {p1, v4}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;->setEmptyOrderedSubItemInterruptsItemParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    move-result-object p1

    .line 69
    invoke-virtual {p1, v4}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;->setEmptyOrderedNonOneSubItemInterruptsItemParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    move-result-object p1

    .line 70
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setItemInterrupt(Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    return-object p0

    .line 71
    :cond_2
    :goto_0
    new-instance p1, Lcom/vladsch/flexmark/parser/MutableListOptions;

    invoke-direct {p1}, Lcom/vladsch/flexmark/parser/MutableListOptions;-><init>()V

    invoke-virtual {p1, p0}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setParserEmulationFamily(Lcom/vladsch/flexmark/parser/ParserEmulationProfile;)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 72
    invoke-virtual {p0, v5}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setAutoLoose(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 73
    invoke-virtual {p0, v5}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setAutoLooseOneLevelLists(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 74
    invoke-virtual {p0, v5}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setLooseWhenBlankLineFollowsItemParagraph(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 75
    invoke-virtual {p0, v5}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setLooseWhenHasLooseSubItem(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 76
    invoke-virtual {p0, v5}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setLooseWhenHasTrailingBlankLine(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 77
    invoke-virtual {p0, v4}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setLooseWhenPrevHasTrailingBlankLine(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 78
    invoke-virtual {p0, v5}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setOrderedListManualStart(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 79
    invoke-virtual {p0, v5}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setDelimiterMismatchToNewList(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 80
    invoke-virtual {p0, v4}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setItemTypeMismatchToNewList(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 81
    invoke-virtual {p0, v5}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setItemTypeMismatchToSubList(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 82
    invoke-virtual {p0, v5}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setEndOnDoubleBlank(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 83
    invoke-virtual {p0, v4}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setOrderedItemDotOnly(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 84
    invoke-virtual {p0, v4}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setItemMarkerSpace(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 85
    invoke-virtual {p0, v2}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setItemIndent(I)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 86
    invoke-virtual {p0, v3}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setCodeIndent(I)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 87
    invoke-virtual {p0, v1}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setNewItemCodeIndent(I)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    new-instance p1, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    invoke-direct {p1}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;-><init>()V

    .line 88
    invoke-virtual {p1, v5}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;->setBulletItemInterruptsParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    move-result-object p1

    .line 89
    invoke-virtual {p1, v5}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;->setOrderedItemInterruptsParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    move-result-object p1

    .line 90
    invoke-virtual {p1, v5}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;->setOrderedNonOneItemInterruptsParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    move-result-object p1

    .line 91
    invoke-virtual {p1, v5}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;->setEmptyBulletItemInterruptsParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    move-result-object p1

    .line 92
    invoke-virtual {p1, v5}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;->setEmptyOrderedItemInterruptsParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    move-result-object p1

    .line 93
    invoke-virtual {p1, v5}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;->setEmptyOrderedNonOneItemInterruptsParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    move-result-object p1

    .line 94
    invoke-virtual {p1, v4}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;->setBulletItemInterruptsItemParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    move-result-object p1

    .line 95
    invoke-virtual {p1, v4}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;->setOrderedItemInterruptsItemParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    move-result-object p1

    .line 96
    invoke-virtual {p1, v4}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;->setOrderedNonOneItemInterruptsItemParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    move-result-object p1

    .line 97
    invoke-virtual {p1, v4}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;->setEmptyBulletItemInterruptsItemParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    move-result-object p1

    .line 98
    invoke-virtual {p1, v4}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;->setEmptyOrderedItemInterruptsItemParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    move-result-object p1

    .line 99
    invoke-virtual {p1, v4}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;->setEmptyOrderedNonOneItemInterruptsItemParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    move-result-object p1

    .line 100
    invoke-virtual {p1, v4}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;->setEmptyBulletSubItemInterruptsItemParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    move-result-object p1

    .line 101
    invoke-virtual {p1, v4}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;->setEmptyOrderedSubItemInterruptsItemParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    move-result-object p1

    .line 102
    invoke-virtual {p1, v4}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;->setEmptyOrderedNonOneSubItemInterruptsItemParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    move-result-object p1

    .line 103
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setItemInterrupt(Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    return-object p0

    .line 104
    :cond_3
    sget-object v0, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;->KRAMDOWN:Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

    if-ne p1, v0, :cond_4

    .line 105
    new-instance p1, Lcom/vladsch/flexmark/parser/MutableListOptions;

    invoke-direct {p1}, Lcom/vladsch/flexmark/parser/MutableListOptions;-><init>()V

    .line 106
    invoke-virtual {p1, p0}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setParserEmulationFamily(Lcom/vladsch/flexmark/parser/ParserEmulationProfile;)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 107
    invoke-virtual {p0, v5}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setAutoLoose(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 108
    invoke-virtual {p0, v4}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setLooseWhenBlankLineFollowsItemParagraph(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 109
    invoke-virtual {p0, v5}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setLooseWhenHasLooseSubItem(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 110
    invoke-virtual {p0, v5}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setLooseWhenHasTrailingBlankLine(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 111
    invoke-virtual {p0, v5}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setLooseWhenPrevHasTrailingBlankLine(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 112
    invoke-virtual {p0, v5}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setOrderedListManualStart(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 113
    invoke-virtual {p0, v5}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setDelimiterMismatchToNewList(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 114
    invoke-virtual {p0, v4}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setItemTypeMismatchToNewList(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 115
    invoke-virtual {p0, v4}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setItemTypeMismatchToSubList(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 116
    invoke-virtual {p0, v4}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setOrderedItemDotOnly(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 117
    invoke-virtual {p0, v4}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setItemMarkerSpace(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 118
    invoke-virtual {p0, v5}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setEndOnDoubleBlank(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 119
    invoke-virtual {p0, v2}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setItemIndent(I)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 120
    invoke-virtual {p0, v3}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setCodeIndent(I)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 121
    invoke-virtual {p0, v1}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setNewItemCodeIndent(I)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    new-instance p1, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    invoke-direct {p1}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;-><init>()V

    .line 122
    invoke-virtual {p1, v5}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;->setBulletItemInterruptsParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    move-result-object p1

    .line 123
    invoke-virtual {p1, v5}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;->setOrderedItemInterruptsParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    move-result-object p1

    .line 124
    invoke-virtual {p1, v5}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;->setOrderedNonOneItemInterruptsParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    move-result-object p1

    .line 125
    invoke-virtual {p1, v5}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;->setEmptyBulletItemInterruptsParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    move-result-object p1

    .line 126
    invoke-virtual {p1, v5}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;->setEmptyOrderedItemInterruptsParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    move-result-object p1

    .line 127
    invoke-virtual {p1, v5}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;->setEmptyOrderedNonOneItemInterruptsParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    move-result-object p1

    .line 128
    invoke-virtual {p1, v4}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;->setBulletItemInterruptsItemParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    move-result-object p1

    .line 129
    invoke-virtual {p1, v4}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;->setOrderedItemInterruptsItemParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    move-result-object p1

    .line 130
    invoke-virtual {p1, v4}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;->setOrderedNonOneItemInterruptsItemParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    move-result-object p1

    .line 131
    invoke-virtual {p1, v4}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;->setEmptyBulletItemInterruptsItemParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    move-result-object p1

    .line 132
    invoke-virtual {p1, v4}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;->setEmptyOrderedItemInterruptsItemParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    move-result-object p1

    .line 133
    invoke-virtual {p1, v4}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;->setEmptyOrderedNonOneItemInterruptsItemParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    move-result-object p1

    .line 134
    invoke-virtual {p1, v5}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;->setEmptyBulletSubItemInterruptsItemParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    move-result-object p1

    .line 135
    invoke-virtual {p1, v5}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;->setEmptyOrderedSubItemInterruptsItemParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    move-result-object p1

    .line 136
    invoke-virtual {p1, v5}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;->setEmptyOrderedNonOneSubItemInterruptsItemParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    move-result-object p1

    .line 137
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setItemInterrupt(Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    return-object p0

    .line 138
    :cond_4
    sget-object v0, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;->MARKDOWN:Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

    if-ne p1, v0, :cond_6

    .line 139
    sget-object p1, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;->GITHUB_DOC:Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

    if-ne p0, p1, :cond_5

    .line 140
    new-instance p1, Lcom/vladsch/flexmark/parser/MutableListOptions;

    invoke-direct {p1}, Lcom/vladsch/flexmark/parser/MutableListOptions;-><init>()V

    .line 141
    invoke-virtual {p1, p0}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setParserEmulationFamily(Lcom/vladsch/flexmark/parser/ParserEmulationProfile;)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 142
    invoke-virtual {p0, v5}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setAutoLoose(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 143
    invoke-virtual {p0, v4}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setLooseWhenBlankLineFollowsItemParagraph(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 144
    invoke-virtual {p0, v4}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setLooseWhenHasLooseSubItem(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 145
    invoke-virtual {p0, v4}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setLooseWhenHasTrailingBlankLine(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 146
    invoke-virtual {p0, v4}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setLooseWhenPrevHasTrailingBlankLine(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 147
    invoke-virtual {p0, v5}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setLooseWhenContainsBlankLine(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 148
    invoke-virtual {p0, v4}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setLooseWhenHasNonListChildren(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 149
    invoke-virtual {p0, v5}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setOrderedListManualStart(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 150
    invoke-virtual {p0, v5}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setDelimiterMismatchToNewList(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 151
    invoke-virtual {p0, v5}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setItemTypeMismatchToNewList(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 152
    invoke-virtual {p0, v5}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setItemTypeMismatchToSubList(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 153
    invoke-virtual {p0, v5}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setEndOnDoubleBlank(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 154
    invoke-virtual {p0, v4}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setOrderedItemDotOnly(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 155
    invoke-virtual {p0, v4}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setItemMarkerSpace(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 156
    invoke-virtual {p0, v2}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setItemIndent(I)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 157
    invoke-virtual {p0, v3}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setCodeIndent(I)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 158
    invoke-virtual {p0, v1}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setNewItemCodeIndent(I)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    new-instance p1, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    invoke-direct {p1}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;-><init>()V

    .line 159
    invoke-virtual {p1, v4}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;->setBulletItemInterruptsParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    move-result-object p1

    .line 160
    invoke-virtual {p1, v5}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;->setOrderedItemInterruptsParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    move-result-object p1

    .line 161
    invoke-virtual {p1, v5}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;->setOrderedNonOneItemInterruptsParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    move-result-object p1

    .line 162
    invoke-virtual {p1, v4}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;->setEmptyBulletItemInterruptsParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    move-result-object p1

    .line 163
    invoke-virtual {p1, v5}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;->setEmptyOrderedItemInterruptsParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    move-result-object p1

    .line 164
    invoke-virtual {p1, v5}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;->setEmptyOrderedNonOneItemInterruptsParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    move-result-object p1

    .line 165
    invoke-virtual {p1, v4}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;->setBulletItemInterruptsItemParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    move-result-object p1

    .line 166
    invoke-virtual {p1, v4}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;->setOrderedItemInterruptsItemParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    move-result-object p1

    .line 167
    invoke-virtual {p1, v4}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;->setOrderedNonOneItemInterruptsItemParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    move-result-object p1

    .line 168
    invoke-virtual {p1, v4}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;->setEmptyBulletItemInterruptsItemParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    move-result-object p1

    .line 169
    invoke-virtual {p1, v4}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;->setEmptyOrderedItemInterruptsItemParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    move-result-object p1

    .line 170
    invoke-virtual {p1, v4}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;->setEmptyOrderedNonOneItemInterruptsItemParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    move-result-object p1

    .line 171
    invoke-virtual {p1, v4}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;->setEmptyBulletSubItemInterruptsItemParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    move-result-object p1

    .line 172
    invoke-virtual {p1, v4}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;->setEmptyOrderedSubItemInterruptsItemParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    move-result-object p1

    .line 173
    invoke-virtual {p1, v4}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;->setEmptyOrderedNonOneSubItemInterruptsItemParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    move-result-object p1

    .line 174
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setItemInterrupt(Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    return-object p0

    .line 175
    :cond_5
    new-instance p1, Lcom/vladsch/flexmark/parser/MutableListOptions;

    invoke-direct {p1}, Lcom/vladsch/flexmark/parser/MutableListOptions;-><init>()V

    .line 176
    invoke-virtual {p1, p0}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setParserEmulationFamily(Lcom/vladsch/flexmark/parser/ParserEmulationProfile;)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 177
    invoke-virtual {p0, v5}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setAutoLoose(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 178
    invoke-virtual {p0, v4}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setLooseWhenBlankLineFollowsItemParagraph(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 179
    invoke-virtual {p0, v4}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setLooseWhenHasLooseSubItem(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 180
    invoke-virtual {p0, v4}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setLooseWhenHasTrailingBlankLine(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 181
    invoke-virtual {p0, v4}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setLooseWhenPrevHasTrailingBlankLine(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 182
    invoke-virtual {p0, v4}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setLooseWhenContainsBlankLine(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 183
    invoke-virtual {p0, v5}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setOrderedListManualStart(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 184
    invoke-virtual {p0, v5}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setDelimiterMismatchToNewList(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 185
    invoke-virtual {p0, v5}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setItemTypeMismatchToNewList(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 186
    invoke-virtual {p0, v5}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setItemTypeMismatchToSubList(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 187
    invoke-virtual {p0, v5}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setEndOnDoubleBlank(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 188
    invoke-virtual {p0, v4}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setOrderedItemDotOnly(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 189
    invoke-virtual {p0, v4}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setItemMarkerSpace(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 190
    invoke-virtual {p0, v2}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setItemIndent(I)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 191
    invoke-virtual {p0, v3}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setCodeIndent(I)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    .line 192
    invoke-virtual {p0, v1}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setNewItemCodeIndent(I)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    new-instance p1, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    invoke-direct {p1}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;-><init>()V

    .line 193
    invoke-virtual {p1, v5}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;->setBulletItemInterruptsParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    move-result-object p1

    .line 194
    invoke-virtual {p1, v5}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;->setOrderedItemInterruptsParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    move-result-object p1

    .line 195
    invoke-virtual {p1, v5}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;->setOrderedNonOneItemInterruptsParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    move-result-object p1

    .line 196
    invoke-virtual {p1, v5}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;->setEmptyBulletItemInterruptsParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    move-result-object p1

    .line 197
    invoke-virtual {p1, v5}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;->setEmptyOrderedItemInterruptsParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    move-result-object p1

    .line 198
    invoke-virtual {p1, v5}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;->setEmptyOrderedNonOneItemInterruptsParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    move-result-object p1

    .line 199
    invoke-virtual {p1, v4}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;->setBulletItemInterruptsItemParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    move-result-object p1

    .line 200
    invoke-virtual {p1, v4}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;->setOrderedItemInterruptsItemParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    move-result-object p1

    .line 201
    invoke-virtual {p1, v4}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;->setOrderedNonOneItemInterruptsItemParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    move-result-object p1

    .line 202
    invoke-virtual {p1, v5}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;->setEmptyBulletItemInterruptsItemParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    move-result-object p1

    .line 203
    invoke-virtual {p1, v5}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;->setEmptyOrderedItemInterruptsItemParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    move-result-object p1

    .line 204
    invoke-virtual {p1, v5}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;->setEmptyOrderedNonOneItemInterruptsItemParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    move-result-object p1

    .line 205
    invoke-virtual {p1, v4}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;->setEmptyBulletSubItemInterruptsItemParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    move-result-object p1

    .line 206
    invoke-virtual {p1, v4}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;->setEmptyOrderedSubItemInterruptsItemParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    move-result-object p1

    .line 207
    invoke-virtual {p1, v4}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;->setEmptyOrderedNonOneSubItemInterruptsItemParagraph(Z)Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    move-result-object p1

    .line 208
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setItemInterrupt(Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    return-object p0

    .line 209
    :cond_6
    sget-object v0, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;->COMMONMARK:Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_7

    .line 210
    sget-object p1, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;->COMMONMARK_0_26:Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

    if-ne p0, p1, :cond_7

    .line 211
    new-instance p0, Lcom/vladsch/flexmark/parser/MutableListOptions;

    invoke-direct {p0, v1}, Lcom/vladsch/flexmark/parser/MutableListOptions;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V

    invoke-virtual {p0, v4}, Lcom/vladsch/flexmark/parser/MutableListOptions;->setEndOnDoubleBlank(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;

    move-result-object p0

    return-object p0

    .line 212
    :cond_7
    new-instance p0, Lcom/vladsch/flexmark/parser/MutableListOptions;

    invoke-direct {p0, v1}, Lcom/vladsch/flexmark/parser/MutableListOptions;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V

    return-object p0
.end method

.method public getProfileOptions()Lcom/vladsch/flexmark/util/data/MutableDataHolder;
    .locals 1

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/data/MutableDataSet;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/vladsch/flexmark/util/data/MutableDataSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;->setIn(Lcom/vladsch/flexmark/util/data/MutableDataHolder;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public setIn(Lcom/vladsch/flexmark/util/data/MutableDataHolder;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;
    .locals 7

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;->FIXED_INDENT:Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;->getOptions(Lcom/vladsch/flexmark/util/data/DataHolder;)Lcom/vladsch/flexmark/parser/MutableListOptions;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/parser/ListOptions;->setIn(Lcom/vladsch/flexmark/util/data/MutableDataHolder;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->STRONG_WRAPS_EMPHASIS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 14
    .line 15
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-interface {p0, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->LINKS_ALLOW_MATCHED_PARENTHESES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 22
    .line 23
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-interface {p0, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_0
    sget-object v0, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;->KRAMDOWN:Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

    .line 30
    .line 31
    const-string v1, " "

    .line 32
    .line 33
    if-ne p0, v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;->getOptions(Lcom/vladsch/flexmark/util/data/DataHolder;)Lcom/vladsch/flexmark/parser/MutableListOptions;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/parser/ListOptions;->setIn(Lcom/vladsch/flexmark/util/data/MutableDataHolder;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 40
    .line 41
    .line 42
    sget-object p0, Lcom/vladsch/flexmark/parser/Parser;->HEADING_NO_LEAD_SPACE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 43
    .line 44
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-interface {p1, p0, v0}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    sget-object v2, Lcom/vladsch/flexmark/parser/Parser;->BLOCK_QUOTE_INTERRUPTS_PARAGRAPH:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 51
    .line 52
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-interface {p0, v2, v3}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    sget-object v2, Lcom/vladsch/flexmark/html/HtmlRenderer;->RENDER_HEADER_ID:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 59
    .line 60
    invoke-interface {p0, v2, v0}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    sget-object v2, Lcom/vladsch/flexmark/html/HtmlRenderer;->SOFT_BREAK:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 65
    .line 66
    invoke-interface {p0, v2, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    sget-object v1, Lcom/vladsch/flexmark/parser/Parser;->HTML_BLOCK_DEEP_PARSER:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 71
    .line 72
    invoke-interface {p0, v1, v0}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    sget-object v1, Lcom/vladsch/flexmark/parser/Parser;->HTML_BLOCK_DEEP_PARSE_NON_BLOCK:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 77
    .line 78
    invoke-interface {p0, v1, v0}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    sget-object v1, Lcom/vladsch/flexmark/parser/Parser;->HTML_BLOCK_DEEP_PARSE_FIRST_OPEN_TAG_ON_ONE_LINE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 83
    .line 84
    invoke-interface {p0, v1, v3}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    sget-object v1, Lcom/vladsch/flexmark/parser/Parser;->HTML_BLOCK_DEEP_PARSE_BLANK_LINE_INTERRUPTS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 89
    .line 90
    invoke-interface {p0, v1, v3}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    sget-object v1, Lcom/vladsch/flexmark/parser/Parser;->HTML_BLOCK_DEEP_PARSE_MARKDOWN_INTERRUPTS_CLOSED:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 95
    .line 96
    invoke-interface {p0, v1, v0}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    sget-object v1, Lcom/vladsch/flexmark/parser/Parser;->HTML_BLOCK_DEEP_PARSE_BLANK_LINE_INTERRUPTS_PARTIAL_TAG:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 101
    .line 102
    invoke-interface {p0, v1, v3}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    sget-object v1, Lcom/vladsch/flexmark/parser/Parser;->HTML_BLOCK_DEEP_PARSE_INDENTED_CODE_INTERRUPTS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 107
    .line 108
    invoke-interface {p0, v1, v0}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    sget-object v1, Lcom/vladsch/flexmark/parser/Parser;->STRONG_WRAPS_EMPHASIS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 113
    .line 114
    invoke-interface {p0, v1, v0}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->LINKS_ALLOW_MATCHED_PARENTHESES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 119
    .line 120
    invoke-interface {p0, v0, v3}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 121
    .line 122
    .line 123
    return-object p1

    .line 124
    :cond_1
    sget-object v0, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;->MARKDOWN:Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

    .line 125
    .line 126
    if-ne p0, v0, :cond_2

    .line 127
    .line 128
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;->getOptions(Lcom/vladsch/flexmark/util/data/DataHolder;)Lcom/vladsch/flexmark/parser/MutableListOptions;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/parser/ListOptions;->setIn(Lcom/vladsch/flexmark/util/data/MutableDataHolder;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 133
    .line 134
    .line 135
    sget-object p0, Lcom/vladsch/flexmark/parser/Parser;->HEADING_NO_LEAD_SPACE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 136
    .line 137
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-interface {p1, p0, v0}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    sget-object v2, Lcom/vladsch/flexmark/parser/Parser;->BLOCK_QUOTE_IGNORE_BLANK_LINE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 144
    .line 145
    invoke-interface {p0, v2, v0}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    sget-object v2, Lcom/vladsch/flexmark/html/HtmlRenderer;->SOFT_BREAK:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 150
    .line 151
    invoke-interface {p0, v2, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    sget-object v1, Lcom/vladsch/flexmark/parser/Parser;->HTML_BLOCK_DEEP_PARSER:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 156
    .line 157
    invoke-interface {p0, v1, v0}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    sget-object v1, Lcom/vladsch/flexmark/parser/Parser;->HTML_BLOCK_DEEP_PARSE_NON_BLOCK:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 162
    .line 163
    invoke-interface {p0, v1, v0}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    sget-object v1, Lcom/vladsch/flexmark/parser/Parser;->HTML_BLOCK_DEEP_PARSE_FIRST_OPEN_TAG_ON_ONE_LINE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 168
    .line 169
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 170
    .line 171
    invoke-interface {p0, v1, v2}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    sget-object v1, Lcom/vladsch/flexmark/parser/Parser;->HTML_BLOCK_DEEP_PARSE_BLANK_LINE_INTERRUPTS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 176
    .line 177
    invoke-interface {p0, v1, v2}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    sget-object v1, Lcom/vladsch/flexmark/parser/Parser;->HTML_BLOCK_DEEP_PARSE_MARKDOWN_INTERRUPTS_CLOSED:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 182
    .line 183
    invoke-interface {p0, v1, v0}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    sget-object v1, Lcom/vladsch/flexmark/parser/Parser;->HTML_BLOCK_DEEP_PARSE_BLANK_LINE_INTERRUPTS_PARTIAL_TAG:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 188
    .line 189
    invoke-interface {p0, v1, v2}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    sget-object v1, Lcom/vladsch/flexmark/parser/Parser;->HTML_BLOCK_DEEP_PARSE_INDENTED_CODE_INTERRUPTS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 194
    .line 195
    invoke-interface {p0, v1, v0}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    sget-object v1, Lcom/vladsch/flexmark/parser/Parser;->STRONG_WRAPS_EMPHASIS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 200
    .line 201
    invoke-interface {p0, v1, v0}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->LINKS_ALLOW_MATCHED_PARENTHESES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 206
    .line 207
    invoke-interface {p0, v0, v2}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 208
    .line 209
    .line 210
    return-object p1

    .line 211
    :cond_2
    sget-object v0, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;->GITHUB_DOC:Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

    .line 212
    .line 213
    const-string v2, "_"

    .line 214
    .line 215
    const-string v3, " -"

    .line 216
    .line 217
    if-ne p0, v0, :cond_3

    .line 218
    .line 219
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;->getOptions(Lcom/vladsch/flexmark/util/data/DataHolder;)Lcom/vladsch/flexmark/parser/MutableListOptions;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/parser/ListOptions;->setIn(Lcom/vladsch/flexmark/util/data/MutableDataHolder;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 224
    .line 225
    .line 226
    sget-object p0, Lcom/vladsch/flexmark/parser/Parser;->BLOCK_QUOTE_IGNORE_BLANK_LINE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 227
    .line 228
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 229
    .line 230
    invoke-interface {p1, p0, v0}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    sget-object v1, Lcom/vladsch/flexmark/parser/Parser;->BLOCK_QUOTE_INTERRUPTS_PARAGRAPH:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 235
    .line 236
    invoke-interface {p0, v1, v0}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    sget-object v1, Lcom/vladsch/flexmark/parser/Parser;->BLOCK_QUOTE_INTERRUPTS_ITEM_PARAGRAPH:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 241
    .line 242
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 243
    .line 244
    invoke-interface {p0, v1, v4}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    sget-object v1, Lcom/vladsch/flexmark/parser/Parser;->HEADING_NO_LEAD_SPACE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 249
    .line 250
    invoke-interface {p0, v1, v0}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    sget-object v1, Lcom/vladsch/flexmark/parser/Parser;->HTML_BLOCK_DEEP_PARSER:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 255
    .line 256
    invoke-interface {p0, v1, v0}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    sget-object v1, Lcom/vladsch/flexmark/parser/Parser;->HTML_BLOCK_DEEP_PARSE_NON_BLOCK:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 261
    .line 262
    invoke-interface {p0, v1, v0}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    sget-object v1, Lcom/vladsch/flexmark/parser/Parser;->HTML_BLOCK_DEEP_PARSE_FIRST_OPEN_TAG_ON_ONE_LINE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 267
    .line 268
    invoke-interface {p0, v1, v4}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    sget-object v1, Lcom/vladsch/flexmark/parser/Parser;->HTML_BLOCK_DEEP_PARSE_BLANK_LINE_INTERRUPTS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 273
    .line 274
    invoke-interface {p0, v1, v0}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    sget-object v1, Lcom/vladsch/flexmark/parser/Parser;->HTML_BLOCK_DEEP_PARSE_MARKDOWN_INTERRUPTS_CLOSED:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 279
    .line 280
    invoke-interface {p0, v1, v0}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    sget-object v1, Lcom/vladsch/flexmark/parser/Parser;->HTML_BLOCK_DEEP_PARSE_BLANK_LINE_INTERRUPTS_PARTIAL_TAG:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 285
    .line 286
    invoke-interface {p0, v1, v4}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    sget-object v1, Lcom/vladsch/flexmark/parser/Parser;->HTML_BLOCK_DEEP_PARSE_INDENTED_CODE_INTERRUPTS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 291
    .line 292
    invoke-interface {p0, v1, v4}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    sget-object v1, Lcom/vladsch/flexmark/parser/Parser;->STRONG_WRAPS_EMPHASIS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 297
    .line 298
    invoke-interface {p0, v1, v0}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->LINKS_ALLOW_MATCHED_PARENTHESES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 303
    .line 304
    invoke-interface {p0, v0, v4}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    sget-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->HEADER_ID_GENERATOR_TO_DASH_CHARS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 309
    .line 310
    invoke-interface {p0, v0, v3}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    sget-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->HEADER_ID_GENERATOR_NON_DASH_CHARS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 315
    .line 316
    invoke-interface {p0, v0, v2}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    sget-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->HEADER_ID_GENERATOR_NON_ASCII_TO_LOWERCASE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 321
    .line 322
    invoke-interface {p0, v0, v4}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 323
    .line 324
    .line 325
    return-object p1

    .line 326
    :cond_3
    sget-object v0, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;->GITHUB:Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

    .line 327
    .line 328
    if-ne p0, v0, :cond_4

    .line 329
    .line 330
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;->getOptions(Lcom/vladsch/flexmark/util/data/DataHolder;)Lcom/vladsch/flexmark/parser/MutableListOptions;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/parser/ListOptions;->setIn(Lcom/vladsch/flexmark/util/data/MutableDataHolder;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 335
    .line 336
    .line 337
    sget-object p0, Lcom/vladsch/flexmark/html/HtmlRenderer;->HEADER_ID_GENERATOR_TO_DASH_CHARS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 338
    .line 339
    invoke-interface {p1, p0, v3}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    sget-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->HEADER_ID_GENERATOR_NON_DASH_CHARS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 344
    .line 345
    invoke-interface {p0, v0, v2}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    sget-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->HEADER_ID_GENERATOR_NON_ASCII_TO_LOWERCASE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 350
    .line 351
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 352
    .line 353
    invoke-interface {p0, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    sget-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->HEADER_ID_REF_TEXT_TRIM_TRAILING_SPACES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 358
    .line 359
    invoke-interface {p0, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    sget-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->HEADER_ID_ADD_EMOJI_SHORTCUT:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 364
    .line 365
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 366
    .line 367
    invoke-interface {p0, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 368
    .line 369
    .line 370
    return-object p1

    .line 371
    :cond_4
    sget-object v0, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;->MULTI_MARKDOWN:Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

    .line 372
    .line 373
    if-ne p0, v0, :cond_5

    .line 374
    .line 375
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;->getOptions(Lcom/vladsch/flexmark/util/data/DataHolder;)Lcom/vladsch/flexmark/parser/MutableListOptions;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/parser/ListOptions;->setIn(Lcom/vladsch/flexmark/util/data/MutableDataHolder;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 380
    .line 381
    .line 382
    sget-object p0, Lcom/vladsch/flexmark/parser/Parser;->BLOCK_QUOTE_IGNORE_BLANK_LINE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 383
    .line 384
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 385
    .line 386
    invoke-interface {p1, p0, v0}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    sget-object v2, Lcom/vladsch/flexmark/parser/Parser;->BLOCK_QUOTE_WITH_LEAD_SPACES_INTERRUPTS_ITEM_PARAGRAPH:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 391
    .line 392
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 393
    .line 394
    invoke-interface {p0, v2, v3}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    sget-object v2, Lcom/vladsch/flexmark/html/HtmlRenderer;->RENDER_HEADER_ID:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 399
    .line 400
    invoke-interface {p0, v2, v0}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    sget-object v2, Lcom/vladsch/flexmark/html/HtmlRenderer;->HEADER_ID_GENERATOR_RESOLVE_DUPES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 405
    .line 406
    invoke-interface {p0, v2, v3}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    sget-object v2, Lcom/vladsch/flexmark/html/HtmlRenderer;->HEADER_ID_GENERATOR_TO_DASH_CHARS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 411
    .line 412
    const-string v4, ""

    .line 413
    .line 414
    invoke-interface {p0, v2, v4}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    sget-object v2, Lcom/vladsch/flexmark/html/HtmlRenderer;->HEADER_ID_GENERATOR_NO_DUPED_DASHES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 419
    .line 420
    invoke-interface {p0, v2, v0}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    sget-object v2, Lcom/vladsch/flexmark/html/HtmlRenderer;->SOFT_BREAK:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 425
    .line 426
    invoke-interface {p0, v2, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    sget-object v1, Lcom/vladsch/flexmark/parser/Parser;->HTML_BLOCK_DEEP_PARSER:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 431
    .line 432
    invoke-interface {p0, v1, v0}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    sget-object v1, Lcom/vladsch/flexmark/parser/Parser;->HTML_BLOCK_DEEP_PARSE_NON_BLOCK:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 437
    .line 438
    invoke-interface {p0, v1, v0}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    sget-object v1, Lcom/vladsch/flexmark/parser/Parser;->HTML_BLOCK_DEEP_PARSE_FIRST_OPEN_TAG_ON_ONE_LINE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 443
    .line 444
    invoke-interface {p0, v1, v3}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 445
    .line 446
    .line 447
    move-result-object p0

    .line 448
    sget-object v1, Lcom/vladsch/flexmark/parser/Parser;->HTML_BLOCK_DEEP_PARSE_BLANK_LINE_INTERRUPTS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 449
    .line 450
    invoke-interface {p0, v1, v3}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 451
    .line 452
    .line 453
    move-result-object p0

    .line 454
    sget-object v1, Lcom/vladsch/flexmark/parser/Parser;->HTML_BLOCK_DEEP_PARSE_MARKDOWN_INTERRUPTS_CLOSED:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 455
    .line 456
    invoke-interface {p0, v1, v0}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 457
    .line 458
    .line 459
    move-result-object p0

    .line 460
    sget-object v1, Lcom/vladsch/flexmark/parser/Parser;->HTML_BLOCK_DEEP_PARSE_BLANK_LINE_INTERRUPTS_PARTIAL_TAG:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 461
    .line 462
    invoke-interface {p0, v1, v3}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 463
    .line 464
    .line 465
    move-result-object p0

    .line 466
    sget-object v1, Lcom/vladsch/flexmark/parser/Parser;->HTML_BLOCK_DEEP_PARSE_INDENTED_CODE_INTERRUPTS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 467
    .line 468
    invoke-interface {p0, v1, v0}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 469
    .line 470
    .line 471
    move-result-object p0

    .line 472
    sget-object v1, Lcom/vladsch/flexmark/parser/Parser;->STRONG_WRAPS_EMPHASIS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 473
    .line 474
    invoke-interface {p0, v1, v0}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 475
    .line 476
    .line 477
    move-result-object p0

    .line 478
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->LINKS_ALLOW_MATCHED_PARENTHESES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 479
    .line 480
    invoke-interface {p0, v0, v3}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 481
    .line 482
    .line 483
    return-object p1

    .line 484
    :cond_5
    sget-object v0, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;->PEGDOWN:Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

    .line 485
    .line 486
    if-eq p0, v0, :cond_9

    .line 487
    .line 488
    sget-object v0, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;->PEGDOWN_STRICT:Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

    .line 489
    .line 490
    if-ne p0, v0, :cond_6

    .line 491
    .line 492
    goto :goto_1

    .line 493
    :cond_6
    sget-object v0, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;->COMMONMARK_0_26:Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

    .line 494
    .line 495
    if-eq p0, v0, :cond_8

    .line 496
    .line 497
    sget-object v0, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;->COMMONMARK_0_27:Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

    .line 498
    .line 499
    if-ne p0, v0, :cond_7

    .line 500
    .line 501
    goto :goto_0

    .line 502
    :cond_7
    return-object p1

    .line 503
    :cond_8
    :goto_0
    sget-object p0, Lcom/vladsch/flexmark/parser/Parser;->STRONG_WRAPS_EMPHASIS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 504
    .line 505
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 506
    .line 507
    invoke-interface {p1, p0, v0}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 508
    .line 509
    .line 510
    sget-object p0, Lcom/vladsch/flexmark/parser/Parser;->LINKS_ALLOW_MATCHED_PARENTHESES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 511
    .line 512
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 513
    .line 514
    invoke-interface {p1, p0, v0}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 515
    .line 516
    .line 517
    return-object p1

    .line 518
    :cond_9
    :goto_1
    sget-object v0, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;->PEGDOWN_EXTENSIONS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 519
    .line 520
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    check-cast v0, Ljava/lang/Integer;

    .line 525
    .line 526
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;->getOptions(Lcom/vladsch/flexmark/util/data/DataHolder;)Lcom/vladsch/flexmark/parser/MutableListOptions;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    invoke-virtual {v2, p1}, Lcom/vladsch/flexmark/parser/ListOptions;->setIn(Lcom/vladsch/flexmark/util/data/MutableDataHolder;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 535
    .line 536
    .line 537
    sget-object v2, Lcom/vladsch/flexmark/parser/Parser;->BLOCK_QUOTE_EXTEND_TO_BLANK_LINE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 538
    .line 539
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 540
    .line 541
    invoke-interface {p1, v2, v3}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    sget-object v4, Lcom/vladsch/flexmark/parser/Parser;->BLOCK_QUOTE_IGNORE_BLANK_LINE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 546
    .line 547
    invoke-interface {v2, v4, v3}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    sget-object v4, Lcom/vladsch/flexmark/parser/Parser;->BLOCK_QUOTE_ALLOW_LEADING_SPACE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 552
    .line 553
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 554
    .line 555
    invoke-interface {v2, v4, v5}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    sget-object v4, Lcom/vladsch/flexmark/parser/Parser;->INDENTED_CODE_NO_TRAILING_BLANK_LINES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 560
    .line 561
    invoke-interface {v2, v4, v3}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    sget-object v4, Lcom/vladsch/flexmark/parser/Parser;->HEADING_SETEXT_MARKER_LENGTH:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 566
    .line 567
    const/4 v6, 0x3

    .line 568
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 569
    .line 570
    .line 571
    move-result-object v6

    .line 572
    invoke-interface {v2, v4, v6}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    sget-object v4, Lcom/vladsch/flexmark/parser/Parser;->HEADING_NO_LEAD_SPACE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 577
    .line 578
    invoke-interface {v2, v4, v3}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    sget-object v4, Lcom/vladsch/flexmark/parser/Parser;->REFERENCES_KEEP:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 583
    .line 584
    sget-object v6, Lcom/vladsch/flexmark/util/ast/KeepType;->LAST:Lcom/vladsch/flexmark/util/ast/KeepType;

    .line 585
    .line 586
    invoke-interface {v2, v4, v6}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    sget-object v4, Lcom/vladsch/flexmark/parser/Parser;->PARSE_INNER_HTML_COMMENTS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 591
    .line 592
    invoke-interface {v2, v4, v3}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    sget-object v4, Lcom/vladsch/flexmark/parser/Parser;->SPACE_IN_LINK_ELEMENTS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 597
    .line 598
    invoke-interface {v2, v4, v3}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    sget-object v4, Lcom/vladsch/flexmark/html/HtmlRenderer;->OBFUSCATE_EMAIL:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 603
    .line 604
    invoke-interface {v2, v4, v3}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    sget-object v4, Lcom/vladsch/flexmark/html/HtmlRenderer;->GENERATE_HEADER_ID:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 609
    .line 610
    invoke-interface {v2, v4, v3}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    sget-object v4, Lcom/vladsch/flexmark/html/HtmlRenderer;->HEADER_ID_GENERATOR_NO_DUPED_DASHES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 615
    .line 616
    invoke-interface {v2, v4, v3}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    sget-object v4, Lcom/vladsch/flexmark/html/HtmlRenderer;->HEADER_ID_GENERATOR_RESOLVE_DUPES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 621
    .line 622
    invoke-interface {v2, v4, v5}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    sget-object v4, Lcom/vladsch/flexmark/html/HtmlRenderer;->SOFT_BREAK:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 627
    .line 628
    invoke-interface {v2, v4, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    sget-object v2, Lcom/vladsch/flexmark/parser/Parser;->STRONG_WRAPS_EMPHASIS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 633
    .line 634
    invoke-interface {v1, v2, v3}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    sget-object v2, Lcom/vladsch/flexmark/parser/Parser;->LINKS_ALLOW_MATCHED_PARENTHESES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 639
    .line 640
    invoke-interface {v1, v2, v5}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 641
    .line 642
    .line 643
    const/16 v1, 0x400

    .line 644
    .line 645
    invoke-static {v0, v1}, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;->haveAny(II)Z

    .line 646
    .line 647
    .line 648
    move-result v0

    .line 649
    if-eqz v0, :cond_a

    .line 650
    .line 651
    sget-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->RENDER_HEADER_ID:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 652
    .line 653
    invoke-interface {p1, v0, v5}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 654
    .line 655
    .line 656
    :cond_a
    sget-object v0, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;->PEGDOWN_STRICT:Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

    .line 657
    .line 658
    if-ne p0, v0, :cond_b

    .line 659
    .line 660
    sget-object p0, Lcom/vladsch/flexmark/parser/Parser;->HTML_BLOCK_DEEP_PARSER:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 661
    .line 662
    invoke-interface {p1, p0, v3}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 663
    .line 664
    .line 665
    move-result-object p0

    .line 666
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->HTML_BLOCK_DEEP_PARSE_NON_BLOCK:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 667
    .line 668
    invoke-interface {p0, v0, v3}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 669
    .line 670
    .line 671
    move-result-object p0

    .line 672
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->HTML_BLOCK_DEEP_PARSE_FIRST_OPEN_TAG_ON_ONE_LINE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 673
    .line 674
    invoke-interface {p0, v0, v5}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 675
    .line 676
    .line 677
    move-result-object p0

    .line 678
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->HTML_BLOCK_DEEP_PARSE_BLANK_LINE_INTERRUPTS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 679
    .line 680
    invoke-interface {p0, v0, v5}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 681
    .line 682
    .line 683
    move-result-object p0

    .line 684
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->HTML_BLOCK_DEEP_PARSE_MARKDOWN_INTERRUPTS_CLOSED:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 685
    .line 686
    invoke-interface {p0, v0, v3}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 687
    .line 688
    .line 689
    move-result-object p0

    .line 690
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->HTML_BLOCK_DEEP_PARSE_BLANK_LINE_INTERRUPTS_PARTIAL_TAG:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 691
    .line 692
    invoke-interface {p0, v0, v5}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 693
    .line 694
    .line 695
    move-result-object p0

    .line 696
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->HTML_BLOCK_DEEP_PARSE_INDENTED_CODE_INTERRUPTS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 697
    .line 698
    invoke-interface {p0, v0, v5}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 699
    .line 700
    .line 701
    return-object p1

    .line 702
    :cond_b
    sget-object p0, Lcom/vladsch/flexmark/parser/Parser;->HTML_BLOCK_DEEP_PARSER:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 703
    .line 704
    invoke-interface {p1, p0, v3}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 705
    .line 706
    .line 707
    move-result-object p0

    .line 708
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->HTML_BLOCK_DEEP_PARSE_NON_BLOCK:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 709
    .line 710
    invoke-interface {p0, v0, v3}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 711
    .line 712
    .line 713
    move-result-object p0

    .line 714
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->HTML_BLOCK_DEEP_PARSE_FIRST_OPEN_TAG_ON_ONE_LINE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 715
    .line 716
    invoke-interface {p0, v0, v5}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 717
    .line 718
    .line 719
    move-result-object p0

    .line 720
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->HTML_BLOCK_DEEP_PARSE_BLANK_LINE_INTERRUPTS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 721
    .line 722
    invoke-interface {p0, v0, v3}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 723
    .line 724
    .line 725
    move-result-object p0

    .line 726
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->HTML_BLOCK_DEEP_PARSE_MARKDOWN_INTERRUPTS_CLOSED:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 727
    .line 728
    invoke-interface {p0, v0, v3}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 729
    .line 730
    .line 731
    move-result-object p0

    .line 732
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->HTML_BLOCK_DEEP_PARSE_BLANK_LINE_INTERRUPTS_PARTIAL_TAG:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 733
    .line 734
    invoke-interface {p0, v0, v5}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 735
    .line 736
    .line 737
    move-result-object p0

    .line 738
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->HTML_BLOCK_DEEP_PARSE_INDENTED_CODE_INTERRUPTS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 739
    .line 740
    invoke-interface {p0, v0, v5}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 741
    .line 742
    .line 743
    return-object p1
.end method
