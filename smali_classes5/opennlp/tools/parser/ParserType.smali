.class public final enum Lopennlp/tools/parser/ParserType;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lopennlp/tools/parser/ParserType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lopennlp/tools/parser/ParserType;

.field public static final enum CHUNKING:Lopennlp/tools/parser/ParserType;

.field public static final enum TREEINSERT:Lopennlp/tools/parser/ParserType;


# direct methods
.method private static synthetic $values()[Lopennlp/tools/parser/ParserType;
    .locals 2

    .line 1
    sget-object v0, Lopennlp/tools/parser/ParserType;->CHUNKING:Lopennlp/tools/parser/ParserType;

    .line 2
    .line 3
    sget-object v1, Lopennlp/tools/parser/ParserType;->TREEINSERT:Lopennlp/tools/parser/ParserType;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lopennlp/tools/parser/ParserType;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lopennlp/tools/parser/ParserType;

    .line 2
    .line 3
    const-string v1, "CHUNKING"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lopennlp/tools/parser/ParserType;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lopennlp/tools/parser/ParserType;->CHUNKING:Lopennlp/tools/parser/ParserType;

    .line 10
    .line 11
    new-instance v0, Lopennlp/tools/parser/ParserType;

    .line 12
    .line 13
    const-string v1, "TREEINSERT"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lopennlp/tools/parser/ParserType;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lopennlp/tools/parser/ParserType;->TREEINSERT:Lopennlp/tools/parser/ParserType;

    .line 20
    .line 21
    invoke-static {}, Lopennlp/tools/parser/ParserType;->$values()[Lopennlp/tools/parser/ParserType;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lopennlp/tools/parser/ParserType;->$VALUES:[Lopennlp/tools/parser/ParserType;

    .line 26
    .line 27
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static parse(Ljava/lang/String;)Lopennlp/tools/parser/ParserType;
    .locals 2

    .line 1
    sget-object v0, Lopennlp/tools/parser/ParserType;->CHUNKING:Lopennlp/tools/parser/ParserType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    sget-object v0, Lopennlp/tools/parser/ParserType;->TREEINSERT:Lopennlp/tools/parser/ParserType;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lopennlp/tools/parser/ParserType;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 1
    const-class v0, Lopennlp/tools/parser/ParserType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lopennlp/tools/parser/ParserType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lopennlp/tools/parser/ParserType;
    .locals 1

    .line 1
    sget-object v0, Lopennlp/tools/parser/ParserType;->$VALUES:[Lopennlp/tools/parser/ParserType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lopennlp/tools/parser/ParserType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lopennlp/tools/parser/ParserType;

    .line 8
    .line 9
    return-object v0
.end method
