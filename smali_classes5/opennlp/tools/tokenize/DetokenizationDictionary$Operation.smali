.class public final enum Lopennlp/tools/tokenize/DetokenizationDictionary$Operation;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lopennlp/tools/tokenize/DetokenizationDictionary$Operation;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lopennlp/tools/tokenize/DetokenizationDictionary$Operation;

.field public static final enum MOVE_BOTH:Lopennlp/tools/tokenize/DetokenizationDictionary$Operation;

.field public static final enum MOVE_LEFT:Lopennlp/tools/tokenize/DetokenizationDictionary$Operation;

.field public static final enum MOVE_RIGHT:Lopennlp/tools/tokenize/DetokenizationDictionary$Operation;

.field public static final enum RIGHT_LEFT_MATCHING:Lopennlp/tools/tokenize/DetokenizationDictionary$Operation;


# direct methods
.method private static synthetic $values()[Lopennlp/tools/tokenize/DetokenizationDictionary$Operation;
    .locals 4

    .line 1
    sget-object v0, Lopennlp/tools/tokenize/DetokenizationDictionary$Operation;->MOVE_RIGHT:Lopennlp/tools/tokenize/DetokenizationDictionary$Operation;

    .line 2
    .line 3
    sget-object v1, Lopennlp/tools/tokenize/DetokenizationDictionary$Operation;->MOVE_LEFT:Lopennlp/tools/tokenize/DetokenizationDictionary$Operation;

    .line 4
    .line 5
    sget-object v2, Lopennlp/tools/tokenize/DetokenizationDictionary$Operation;->MOVE_BOTH:Lopennlp/tools/tokenize/DetokenizationDictionary$Operation;

    .line 6
    .line 7
    sget-object v3, Lopennlp/tools/tokenize/DetokenizationDictionary$Operation;->RIGHT_LEFT_MATCHING:Lopennlp/tools/tokenize/DetokenizationDictionary$Operation;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lopennlp/tools/tokenize/DetokenizationDictionary$Operation;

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
    new-instance v0, Lopennlp/tools/tokenize/DetokenizationDictionary$Operation;

    .line 2
    .line 3
    const-string v1, "MOVE_RIGHT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lopennlp/tools/tokenize/DetokenizationDictionary$Operation;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lopennlp/tools/tokenize/DetokenizationDictionary$Operation;->MOVE_RIGHT:Lopennlp/tools/tokenize/DetokenizationDictionary$Operation;

    .line 10
    .line 11
    new-instance v0, Lopennlp/tools/tokenize/DetokenizationDictionary$Operation;

    .line 12
    .line 13
    const-string v1, "MOVE_LEFT"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lopennlp/tools/tokenize/DetokenizationDictionary$Operation;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lopennlp/tools/tokenize/DetokenizationDictionary$Operation;->MOVE_LEFT:Lopennlp/tools/tokenize/DetokenizationDictionary$Operation;

    .line 20
    .line 21
    new-instance v0, Lopennlp/tools/tokenize/DetokenizationDictionary$Operation;

    .line 22
    .line 23
    const-string v1, "MOVE_BOTH"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lopennlp/tools/tokenize/DetokenizationDictionary$Operation;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lopennlp/tools/tokenize/DetokenizationDictionary$Operation;->MOVE_BOTH:Lopennlp/tools/tokenize/DetokenizationDictionary$Operation;

    .line 30
    .line 31
    new-instance v0, Lopennlp/tools/tokenize/DetokenizationDictionary$Operation;

    .line 32
    .line 33
    const-string v1, "RIGHT_LEFT_MATCHING"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lopennlp/tools/tokenize/DetokenizationDictionary$Operation;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lopennlp/tools/tokenize/DetokenizationDictionary$Operation;->RIGHT_LEFT_MATCHING:Lopennlp/tools/tokenize/DetokenizationDictionary$Operation;

    .line 40
    .line 41
    invoke-static {}, Lopennlp/tools/tokenize/DetokenizationDictionary$Operation;->$values()[Lopennlp/tools/tokenize/DetokenizationDictionary$Operation;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lopennlp/tools/tokenize/DetokenizationDictionary$Operation;->$VALUES:[Lopennlp/tools/tokenize/DetokenizationDictionary$Operation;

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

.method public static parse(Ljava/lang/String;)Lopennlp/tools/tokenize/DetokenizationDictionary$Operation;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    sget-object v1, Lopennlp/tools/tokenize/DetokenizationDictionary$Operation;->MOVE_RIGHT:Lopennlp/tools/tokenize/DetokenizationDictionary$Operation;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_1
    sget-object v1, Lopennlp/tools/tokenize/DetokenizationDictionary$Operation;->MOVE_LEFT:Lopennlp/tools/tokenize/DetokenizationDictionary$Operation;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_2
    sget-object v1, Lopennlp/tools/tokenize/DetokenizationDictionary$Operation;->MOVE_BOTH:Lopennlp/tools/tokenize/DetokenizationDictionary$Operation;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_3
    sget-object v1, Lopennlp/tools/tokenize/DetokenizationDictionary$Operation;->RIGHT_LEFT_MATCHING:Lopennlp/tools/tokenize/DetokenizationDictionary$Operation;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_4

    .line 55
    .line 56
    return-object v1

    .line 57
    :cond_4
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lopennlp/tools/tokenize/DetokenizationDictionary$Operation;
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
    const-class v0, Lopennlp/tools/tokenize/DetokenizationDictionary$Operation;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lopennlp/tools/tokenize/DetokenizationDictionary$Operation;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lopennlp/tools/tokenize/DetokenizationDictionary$Operation;
    .locals 1

    .line 1
    sget-object v0, Lopennlp/tools/tokenize/DetokenizationDictionary$Operation;->$VALUES:[Lopennlp/tools/tokenize/DetokenizationDictionary$Operation;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lopennlp/tools/tokenize/DetokenizationDictionary$Operation;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lopennlp/tools/tokenize/DetokenizationDictionary$Operation;

    .line 8
    .line 9
    return-object v0
.end method
