.class public final enum Lopennlp/tools/tokenize/Detokenizer$DetokenizationOperation;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lopennlp/tools/tokenize/Detokenizer$DetokenizationOperation;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lopennlp/tools/tokenize/Detokenizer$DetokenizationOperation;

.field public static final enum MERGE_BOTH:Lopennlp/tools/tokenize/Detokenizer$DetokenizationOperation;

.field public static final enum MERGE_TO_LEFT:Lopennlp/tools/tokenize/Detokenizer$DetokenizationOperation;

.field public static final enum MERGE_TO_RIGHT:Lopennlp/tools/tokenize/Detokenizer$DetokenizationOperation;

.field public static final enum NO_OPERATION:Lopennlp/tools/tokenize/Detokenizer$DetokenizationOperation;


# direct methods
.method private static synthetic $values()[Lopennlp/tools/tokenize/Detokenizer$DetokenizationOperation;
    .locals 4

    .line 1
    sget-object v0, Lopennlp/tools/tokenize/Detokenizer$DetokenizationOperation;->MERGE_TO_RIGHT:Lopennlp/tools/tokenize/Detokenizer$DetokenizationOperation;

    .line 2
    .line 3
    sget-object v1, Lopennlp/tools/tokenize/Detokenizer$DetokenizationOperation;->MERGE_TO_LEFT:Lopennlp/tools/tokenize/Detokenizer$DetokenizationOperation;

    .line 4
    .line 5
    sget-object v2, Lopennlp/tools/tokenize/Detokenizer$DetokenizationOperation;->MERGE_BOTH:Lopennlp/tools/tokenize/Detokenizer$DetokenizationOperation;

    .line 6
    .line 7
    sget-object v3, Lopennlp/tools/tokenize/Detokenizer$DetokenizationOperation;->NO_OPERATION:Lopennlp/tools/tokenize/Detokenizer$DetokenizationOperation;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lopennlp/tools/tokenize/Detokenizer$DetokenizationOperation;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lopennlp/tools/tokenize/Detokenizer$DetokenizationOperation;

    .line 2
    .line 3
    const-string v1, "MERGE_TO_RIGHT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lopennlp/tools/tokenize/Detokenizer$DetokenizationOperation;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lopennlp/tools/tokenize/Detokenizer$DetokenizationOperation;->MERGE_TO_RIGHT:Lopennlp/tools/tokenize/Detokenizer$DetokenizationOperation;

    .line 10
    .line 11
    new-instance v0, Lopennlp/tools/tokenize/Detokenizer$DetokenizationOperation;

    .line 12
    .line 13
    const-string v1, "MERGE_TO_LEFT"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lopennlp/tools/tokenize/Detokenizer$DetokenizationOperation;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lopennlp/tools/tokenize/Detokenizer$DetokenizationOperation;->MERGE_TO_LEFT:Lopennlp/tools/tokenize/Detokenizer$DetokenizationOperation;

    .line 20
    .line 21
    new-instance v0, Lopennlp/tools/tokenize/Detokenizer$DetokenizationOperation;

    .line 22
    .line 23
    const-string v1, "MERGE_BOTH"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lopennlp/tools/tokenize/Detokenizer$DetokenizationOperation;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lopennlp/tools/tokenize/Detokenizer$DetokenizationOperation;->MERGE_BOTH:Lopennlp/tools/tokenize/Detokenizer$DetokenizationOperation;

    .line 30
    .line 31
    new-instance v0, Lopennlp/tools/tokenize/Detokenizer$DetokenizationOperation;

    .line 32
    .line 33
    const-string v1, "NO_OPERATION"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lopennlp/tools/tokenize/Detokenizer$DetokenizationOperation;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lopennlp/tools/tokenize/Detokenizer$DetokenizationOperation;->NO_OPERATION:Lopennlp/tools/tokenize/Detokenizer$DetokenizationOperation;

    .line 40
    .line 41
    invoke-static {}, Lopennlp/tools/tokenize/Detokenizer$DetokenizationOperation;->$values()[Lopennlp/tools/tokenize/Detokenizer$DetokenizationOperation;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lopennlp/tools/tokenize/Detokenizer$DetokenizationOperation;->$VALUES:[Lopennlp/tools/tokenize/Detokenizer$DetokenizationOperation;

    .line 46
    .line 47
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

.method public static valueOf(Ljava/lang/String;)Lopennlp/tools/tokenize/Detokenizer$DetokenizationOperation;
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
    const-class v0, Lopennlp/tools/tokenize/Detokenizer$DetokenizationOperation;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lopennlp/tools/tokenize/Detokenizer$DetokenizationOperation;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lopennlp/tools/tokenize/Detokenizer$DetokenizationOperation;
    .locals 1

    .line 1
    sget-object v0, Lopennlp/tools/tokenize/Detokenizer$DetokenizationOperation;->$VALUES:[Lopennlp/tools/tokenize/Detokenizer$DetokenizationOperation;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lopennlp/tools/tokenize/Detokenizer$DetokenizationOperation;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lopennlp/tools/tokenize/Detokenizer$DetokenizationOperation;

    .line 8
    .line 9
    return-object v0
.end method
