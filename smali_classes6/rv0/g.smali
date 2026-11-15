.class public final Lrv0/g;
.super Lrv0/f;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final i:Lmv0/k;


# direct methods
.method public constructor <init>(Lov0/c;Lmv0/k;)V
    .locals 6

    .line 1
    sget-object v2, Luk/ac/ed/ph/snuggletex/tokens/TokenType;->MATH_CHARACTER:Luk/ac/ed/ph/snuggletex/tokens/TokenType;

    .line 2
    .line 3
    sget-object v3, Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;->MATH:Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    iget-object v5, p2, Lmv0/k;->c:Ljava/util/EnumMap;

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    move-object v1, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Lrv0/f;-><init>(Lov0/c;Luk/ac/ed/ph/snuggletex/tokens/TokenType;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;Ljava/util/EnumMap;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, v0, Lrv0/g;->i:Lmv0/k;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b()Lmv0/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lrv0/g;->i:Lmv0/k;

    .line 2
    .line 3
    return-object p0
.end method
