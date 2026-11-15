.class public final Lrv0/h;
.super Lrv0/j;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final g:Ljava/util/List;


# direct methods
.method public constructor <init>(Lo60/m;Ljava/util/List;)V
    .locals 3

    .line 1
    iget v0, p1, Lo60/m;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v1, v0}, Lo60/m;->f(II)Lov0/c;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    sget-object v0, Luk/ac/ed/ph/snuggletex/tokens/TokenType;->ROOT:Luk/ac/ed/ph/snuggletex/tokens/TokenType;

    .line 9
    .line 10
    sget-object v2, Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;->PARAGRAPH:Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;

    .line 11
    .line 12
    new-array v1, v1, [Lqv0/b;

    .line 13
    .line 14
    invoke-direct {p0, p1, v0, v2, v1}, Lrv0/j;-><init>(Lov0/c;Luk/ac/ed/ph/snuggletex/tokens/TokenType;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;[Lqv0/b;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lrv0/h;->g:Ljava/util/List;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    iget-object p0, p0, Lrv0/h;->g:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
