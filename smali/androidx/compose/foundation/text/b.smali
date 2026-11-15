.class public final synthetic Landroidx/compose/foundation/text/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroidx/compose/ui/o;

.field public final synthetic c:Landroidx/compose/ui/text/m0;

.field public final synthetic d:I

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic i:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/o;Landroidx/compose/ui/text/m0;IZIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/text/b;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/text/b;->b:Landroidx/compose/ui/o;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/text/b;->c:Landroidx/compose/ui/text/m0;

    .line 9
    .line 10
    iput p4, p0, Landroidx/compose/foundation/text/b;->d:I

    .line 11
    .line 12
    iput-boolean p5, p0, Landroidx/compose/foundation/text/b;->f:Z

    .line 13
    .line 14
    iput p6, p0, Landroidx/compose/foundation/text/b;->g:I

    .line 15
    .line 16
    iput p7, p0, Landroidx/compose/foundation/text/b;->i:I

    .line 17
    .line 18
    iput p8, p0, Landroidx/compose/foundation/text/b;->p:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/l;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Landroidx/compose/foundation/text/b;->p:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/r;->U(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Landroidx/compose/foundation/text/b;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Landroidx/compose/foundation/text/b;->b:Landroidx/compose/ui/o;

    .line 20
    .line 21
    iget-object v2, p0, Landroidx/compose/foundation/text/b;->c:Landroidx/compose/ui/text/m0;

    .line 22
    .line 23
    iget v3, p0, Landroidx/compose/foundation/text/b;->d:I

    .line 24
    .line 25
    iget-boolean v4, p0, Landroidx/compose/foundation/text/b;->f:Z

    .line 26
    .line 27
    iget v5, p0, Landroidx/compose/foundation/text/b;->g:I

    .line 28
    .line 29
    iget v6, p0, Landroidx/compose/foundation/text/b;->i:I

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, Landroidx/compose/foundation/text/p;->a(Ljava/lang/String;Landroidx/compose/ui/o;Landroidx/compose/ui/text/m0;IZIILandroidx/compose/runtime/l;I)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 35
    .line 36
    return-object p0
.end method
