.class public final Lmv0/b;
.super Lmv0/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lmv0/f;


# instance fields
.field public final q:Luk/ac/ed/ph/snuggletex/definitions/CommandType;

.field public final v:Lmv0/e;

.field public final w:[Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;


# direct methods
.method public constructor <init>(Ljava/lang/String;Luk/ac/ed/ph/snuggletex/definitions/CommandType;ZILjava/util/EnumSet;[Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Ljava/util/EnumMap;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;Lmv0/e;)V
    .locals 8

    move-object v0, p0

    move-object v1, p1

    move v2, p3

    move v3, p4

    move-object v4, p5

    move-object v5, p7

    move-object/from16 v7, p8

    move-object/from16 v6, p9

    .line 1
    invoke-direct/range {v0 .. v7}, Lmv0/c;-><init>(Ljava/lang/String;ZILjava/util/EnumSet;Ljava/util/EnumMap;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;Ljava/lang/Object;)V

    .line 2
    iput-object p2, p0, Lmv0/b;->q:Luk/ac/ed/ph/snuggletex/definitions/CommandType;

    .line 3
    iput-object p6, p0, Lmv0/b;->w:[Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;

    move-object/from16 p1, p10

    .line 4
    iput-object p1, p0, Lmv0/b;->v:Lmv0/e;

    return-void
.end method


# virtual methods
.method public final a(I)Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lmv0/b;->w:[Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    aget-object p0, p0, p1

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public final f()Lmv0/k;
    .locals 2

    .line 1
    sget-object v0, Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;->MATH_CHARACTER:Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;

    .line 2
    .line 3
    iget-object p0, p0, Lmv0/c;->g:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/util/EnumMap;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lqv0/b;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p0, v1

    .line 18
    :goto_0
    check-cast p0, Lqv0/e;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lqv0/e;->a:Lmv0/k;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    return-object v1
.end method
