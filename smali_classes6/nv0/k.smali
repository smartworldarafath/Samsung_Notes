.class public final Lnv0/k;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lnv0/d;
.implements Lnv0/f;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnv0/k;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lnv0/k;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/internal/k;Lorg/w3c/dom/Element;Lrv0/d;)V
    .locals 1

    .line 1
    iget-object p3, p3, Lrv0/d;->v:Lrv0/a;

    .line 2
    .line 3
    iget-object v0, p0, Lnv0/k;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, p2, v0}, Landroidx/compose/runtime/internal/k;->i(Lorg/w3c/dom/Element;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget-object p0, p0, Lnv0/k;->b:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    filled-new-array {p0}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p1, p2, p0}, Landroidx/compose/runtime/internal/k;->j(Lorg/w3c/dom/Element;[Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p0, p3, Lrv0/a;->g:Ljava/util/List;

    .line 21
    .line 22
    const/4 p3, 0x1

    .line 23
    invoke-virtual {p1, p2, p0, p3}, Landroidx/compose/runtime/internal/k;->A(Lorg/w3c/dom/Element;Ljava/util/List;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final b(Landroidx/compose/runtime/internal/k;Lorg/w3c/dom/Element;Lrv0/c;)V
    .locals 1

    .line 1
    iget-object p3, p3, Lrv0/c;->q:[Lrv0/a;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-object p3, p3, v0

    .line 5
    .line 6
    iget-object v0, p0, Lnv0/k;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2, v0}, Landroidx/compose/runtime/internal/k;->i(Lorg/w3c/dom/Element;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iget-object p0, p0, Lnv0/k;->b:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    filled-new-array {p0}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p1, p2, p0}, Landroidx/compose/runtime/internal/k;->j(Lorg/w3c/dom/Element;[Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p0, p3, Lrv0/a;->g:Ljava/util/List;

    .line 24
    .line 25
    const/4 p3, 0x1

    .line 26
    invoke-virtual {p1, p2, p0, p3}, Landroidx/compose/runtime/internal/k;->A(Lorg/w3c/dom/Element;Ljava/util/List;Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
