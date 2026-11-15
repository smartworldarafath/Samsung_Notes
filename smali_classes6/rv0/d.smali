.class public final Lrv0/d;
.super Lrv0/f;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final i:Lmv0/d;

.field public final p:Lrv0/a;

.field public final q:[Lrv0/a;

.field public final v:Lrv0/a;


# direct methods
.method public constructor <init>(Lov0/c;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lmv0/d;Lrv0/a;)V
    .locals 7

    const/4 v4, 0x0

    .line 1
    sget-object v5, Lrv0/a;->i:[Lrv0/a;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lrv0/d;-><init>(Lov0/c;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lmv0/d;Lrv0/a;[Lrv0/a;Lrv0/a;)V

    return-void
.end method

.method public constructor <init>(Lov0/c;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lmv0/d;Lrv0/a;[Lrv0/a;Lrv0/a;)V
    .locals 6

    .line 2
    sget-object v2, Luk/ac/ed/ph/snuggletex/tokens/TokenType;->ENVIRONMENT:Luk/ac/ed/ph/snuggletex/tokens/TokenType;

    .line 3
    iget-object v0, p3, Lmv0/c;->i:Ljava/io/Serializable;

    move-object v4, v0

    check-cast v4, Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;

    .line 4
    iget-object v0, p3, Lmv0/c;->g:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/util/EnumMap;

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    .line 5
    invoke-direct/range {v0 .. v5}, Lrv0/f;-><init>(Lov0/c;Luk/ac/ed/ph/snuggletex/tokens/TokenType;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;Ljava/util/EnumMap;)V

    .line 6
    iput-object p3, v0, Lrv0/d;->i:Lmv0/d;

    .line 7
    iput-object p4, v0, Lrv0/d;->p:Lrv0/a;

    .line 8
    iput-object p5, v0, Lrv0/d;->q:[Lrv0/a;

    .line 9
    iput-object p6, v0, Lrv0/d;->v:Lrv0/a;

    return-void
.end method
