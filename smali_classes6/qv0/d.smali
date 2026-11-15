.class public final Lqv0/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lqv0/h;


# instance fields
.field public final a:Lmv0/k;

.field public final b:Luk/ac/ed/ph/snuggletex/semantics/MathBracketInterpretation$BracketType;

.field public final c:Z


# direct methods
.method public constructor <init>(Lmv0/k;Luk/ac/ed/ph/snuggletex/semantics/MathBracketInterpretation$BracketType;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqv0/d;->a:Lmv0/k;

    .line 5
    .line 6
    iput-object p2, p0, Lqv0/d;->b:Luk/ac/ed/ph/snuggletex/semantics/MathBracketInterpretation$BracketType;

    .line 7
    .line 8
    iput-boolean p3, p0, Lqv0/d;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final getType()Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;
    .locals 0

    .line 1
    sget-object p0, Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;->MATH_BRACKET:Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;

    .line 2
    .line 3
    return-object p0
.end method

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
