.class public final enum Luk/ac/ed/ph/snuggletex/semantics/MathBracketInterpretation$BracketType;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Luk/ac/ed/ph/snuggletex/semantics/MathBracketInterpretation$BracketType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Luk/ac/ed/ph/snuggletex/semantics/MathBracketInterpretation$BracketType;

.field public static final enum CLOSER:Luk/ac/ed/ph/snuggletex/semantics/MathBracketInterpretation$BracketType;

.field public static final enum OPENER:Luk/ac/ed/ph/snuggletex/semantics/MathBracketInterpretation$BracketType;

.field public static final enum OPENER_OR_CLOSER:Luk/ac/ed/ph/snuggletex/semantics/MathBracketInterpretation$BracketType;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Luk/ac/ed/ph/snuggletex/semantics/MathBracketInterpretation$BracketType;

    .line 2
    .line 3
    const-string v1, "OPENER"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Luk/ac/ed/ph/snuggletex/semantics/MathBracketInterpretation$BracketType;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Luk/ac/ed/ph/snuggletex/semantics/MathBracketInterpretation$BracketType;->OPENER:Luk/ac/ed/ph/snuggletex/semantics/MathBracketInterpretation$BracketType;

    .line 10
    .line 11
    new-instance v1, Luk/ac/ed/ph/snuggletex/semantics/MathBracketInterpretation$BracketType;

    .line 12
    .line 13
    const-string v2, "CLOSER"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Luk/ac/ed/ph/snuggletex/semantics/MathBracketInterpretation$BracketType;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Luk/ac/ed/ph/snuggletex/semantics/MathBracketInterpretation$BracketType;->CLOSER:Luk/ac/ed/ph/snuggletex/semantics/MathBracketInterpretation$BracketType;

    .line 20
    .line 21
    new-instance v2, Luk/ac/ed/ph/snuggletex/semantics/MathBracketInterpretation$BracketType;

    .line 22
    .line 23
    const-string v3, "OPENER_OR_CLOSER"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Luk/ac/ed/ph/snuggletex/semantics/MathBracketInterpretation$BracketType;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Luk/ac/ed/ph/snuggletex/semantics/MathBracketInterpretation$BracketType;->OPENER_OR_CLOSER:Luk/ac/ed/ph/snuggletex/semantics/MathBracketInterpretation$BracketType;

    .line 30
    .line 31
    filled-new-array {v0, v1, v2}, [Luk/ac/ed/ph/snuggletex/semantics/MathBracketInterpretation$BracketType;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Luk/ac/ed/ph/snuggletex/semantics/MathBracketInterpretation$BracketType;->$VALUES:[Luk/ac/ed/ph/snuggletex/semantics/MathBracketInterpretation$BracketType;

    .line 36
    .line 37
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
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

.method public static valueOf(Ljava/lang/String;)Luk/ac/ed/ph/snuggletex/semantics/MathBracketInterpretation$BracketType;
    .locals 1

    .line 1
    const-class v0, Luk/ac/ed/ph/snuggletex/semantics/MathBracketInterpretation$BracketType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Luk/ac/ed/ph/snuggletex/semantics/MathBracketInterpretation$BracketType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Luk/ac/ed/ph/snuggletex/semantics/MathBracketInterpretation$BracketType;
    .locals 1

    .line 1
    sget-object v0, Luk/ac/ed/ph/snuggletex/semantics/MathBracketInterpretation$BracketType;->$VALUES:[Luk/ac/ed/ph/snuggletex/semantics/MathBracketInterpretation$BracketType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Luk/ac/ed/ph/snuggletex/semantics/MathBracketInterpretation$BracketType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Luk/ac/ed/ph/snuggletex/semantics/MathBracketInterpretation$BracketType;

    .line 8
    .line 9
    return-object v0
.end method
