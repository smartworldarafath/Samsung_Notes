.class public final Lmv0/k;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:I

.field public final b:Luk/ac/ed/ph/snuggletex/definitions/MathCharacter$MathCharacterType;

.field public final c:Ljava/util/EnumMap;


# direct methods
.method public constructor <init>(ILjava/lang/String;Luk/ac/ed/ph/snuggletex/definitions/MathCharacter$MathCharacterType;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lmv0/k;->a:I

    .line 5
    .line 6
    iput-object p3, p0, Lmv0/k;->b:Luk/ac/ed/ph/snuggletex/definitions/MathCharacter$MathCharacterType;

    .line 7
    .line 8
    new-instance p1, Lqv0/e;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lqv0/e;-><init>(Lmv0/k;)V

    .line 11
    .line 12
    .line 13
    new-instance p2, Ljava/util/EnumMap;

    .line 14
    .line 15
    const-class p3, Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;

    .line 16
    .line 17
    invoke-direct {p2, p3}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lmv0/k;->c:Ljava/util/EnumMap;

    .line 21
    .line 22
    sget-object p0, Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;->MATH_CHARACTER:Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;

    .line 23
    .line 24
    invoke-virtual {p2, p0, p1}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lpv0/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
