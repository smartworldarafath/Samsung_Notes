.class public final enum Lopennlp/tools/parser/ParserEventTypeEnum;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lopennlp/tools/parser/ParserEventTypeEnum;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lopennlp/tools/parser/ParserEventTypeEnum;

.field public static final enum ATTACH:Lopennlp/tools/parser/ParserEventTypeEnum;

.field public static final enum BUILD:Lopennlp/tools/parser/ParserEventTypeEnum;

.field public static final enum CHECK:Lopennlp/tools/parser/ParserEventTypeEnum;

.field public static final enum CHUNK:Lopennlp/tools/parser/ParserEventTypeEnum;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum TAG:Lopennlp/tools/parser/ParserEventTypeEnum;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method private static synthetic $values()[Lopennlp/tools/parser/ParserEventTypeEnum;
    .locals 5

    .line 1
    sget-object v0, Lopennlp/tools/parser/ParserEventTypeEnum;->BUILD:Lopennlp/tools/parser/ParserEventTypeEnum;

    .line 2
    .line 3
    sget-object v1, Lopennlp/tools/parser/ParserEventTypeEnum;->CHECK:Lopennlp/tools/parser/ParserEventTypeEnum;

    .line 4
    .line 5
    sget-object v2, Lopennlp/tools/parser/ParserEventTypeEnum;->CHUNK:Lopennlp/tools/parser/ParserEventTypeEnum;

    .line 6
    .line 7
    sget-object v3, Lopennlp/tools/parser/ParserEventTypeEnum;->TAG:Lopennlp/tools/parser/ParserEventTypeEnum;

    .line 8
    .line 9
    sget-object v4, Lopennlp/tools/parser/ParserEventTypeEnum;->ATTACH:Lopennlp/tools/parser/ParserEventTypeEnum;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Lopennlp/tools/parser/ParserEventTypeEnum;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lopennlp/tools/parser/ParserEventTypeEnum;

    .line 2
    .line 3
    const-string v1, "BUILD"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lopennlp/tools/parser/ParserEventTypeEnum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lopennlp/tools/parser/ParserEventTypeEnum;->BUILD:Lopennlp/tools/parser/ParserEventTypeEnum;

    .line 10
    .line 11
    new-instance v0, Lopennlp/tools/parser/ParserEventTypeEnum;

    .line 12
    .line 13
    const-string v1, "CHECK"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lopennlp/tools/parser/ParserEventTypeEnum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lopennlp/tools/parser/ParserEventTypeEnum;->CHECK:Lopennlp/tools/parser/ParserEventTypeEnum;

    .line 20
    .line 21
    new-instance v0, Lopennlp/tools/parser/ParserEventTypeEnum;

    .line 22
    .line 23
    const-string v1, "CHUNK"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lopennlp/tools/parser/ParserEventTypeEnum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lopennlp/tools/parser/ParserEventTypeEnum;->CHUNK:Lopennlp/tools/parser/ParserEventTypeEnum;

    .line 30
    .line 31
    new-instance v0, Lopennlp/tools/parser/ParserEventTypeEnum;

    .line 32
    .line 33
    const-string v1, "TAG"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lopennlp/tools/parser/ParserEventTypeEnum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lopennlp/tools/parser/ParserEventTypeEnum;->TAG:Lopennlp/tools/parser/ParserEventTypeEnum;

    .line 40
    .line 41
    new-instance v0, Lopennlp/tools/parser/ParserEventTypeEnum;

    .line 42
    .line 43
    const-string v1, "ATTACH"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lopennlp/tools/parser/ParserEventTypeEnum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lopennlp/tools/parser/ParserEventTypeEnum;->ATTACH:Lopennlp/tools/parser/ParserEventTypeEnum;

    .line 50
    .line 51
    invoke-static {}, Lopennlp/tools/parser/ParserEventTypeEnum;->$values()[Lopennlp/tools/parser/ParserEventTypeEnum;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lopennlp/tools/parser/ParserEventTypeEnum;->$VALUES:[Lopennlp/tools/parser/ParserEventTypeEnum;

    .line 56
    .line 57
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

.method public static valueOf(Ljava/lang/String;)Lopennlp/tools/parser/ParserEventTypeEnum;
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
    const-class v0, Lopennlp/tools/parser/ParserEventTypeEnum;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lopennlp/tools/parser/ParserEventTypeEnum;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lopennlp/tools/parser/ParserEventTypeEnum;
    .locals 1

    .line 1
    sget-object v0, Lopennlp/tools/parser/ParserEventTypeEnum;->$VALUES:[Lopennlp/tools/parser/ParserEventTypeEnum;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lopennlp/tools/parser/ParserEventTypeEnum;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lopennlp/tools/parser/ParserEventTypeEnum;

    .line 8
    .line 9
    return-object v0
.end method
