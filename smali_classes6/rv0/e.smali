.class public final Lrv0/e;
.super Lrv0/f;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final i:Llv0/d;


# direct methods
.method public constructor <init>(Llv0/d;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;)V
    .locals 6

    .line 1
    iget-object v1, p1, Llv0/d;->a:Lov0/c;

    .line 2
    .line 3
    sget-object v2, Luk/ac/ed/ph/snuggletex/tokens/TokenType;->ERROR:Luk/ac/ed/ph/snuggletex/tokens/TokenType;

    .line 4
    .line 5
    sget-object v4, Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;->START_NEW_XHTML_BLOCK:Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    new-array v5, v0, [Lqv0/b;

    .line 9
    .line 10
    move-object v0, p0

    .line 11
    move-object v3, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lrv0/f;-><init>(Lov0/c;Luk/ac/ed/ph/snuggletex/tokens/TokenType;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;[Lqv0/b;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lrv0/e;->i:Llv0/d;

    .line 16
    .line 17
    return-void
.end method
