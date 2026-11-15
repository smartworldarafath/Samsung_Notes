.class public final synthetic Landroidx/compose/runtime/x1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/y1;

.field public final synthetic b:Landroidx/collection/n0;

.field public final synthetic c:Landroidx/collection/n0;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Landroidx/collection/n0;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic p:Landroidx/collection/n0;

.field public final synthetic q:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/y1;Landroidx/collection/n0;Landroidx/collection/n0;Ljava/util/List;Ljava/util/List;Landroidx/collection/n0;Ljava/util/List;Landroidx/collection/n0;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/runtime/x1;->a:Landroidx/compose/runtime/y1;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/runtime/x1;->b:Landroidx/collection/n0;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/runtime/x1;->c:Landroidx/collection/n0;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/runtime/x1;->d:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/runtime/x1;->f:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/runtime/x1;->g:Landroidx/collection/n0;

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/compose/runtime/x1;->i:Ljava/util/List;

    .line 17
    .line 18
    iput-object p8, p0, Landroidx/compose/runtime/x1;->p:Landroidx/collection/n0;

    .line 19
    .line 20
    iput-object p9, p0, Landroidx/compose/runtime/x1;->q:Ljava/util/Set;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v9

    .line 7
    iget-object v0, p0, Landroidx/compose/runtime/x1;->a:Landroidx/compose/runtime/y1;

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/compose/runtime/x1;->b:Landroidx/collection/n0;

    .line 10
    .line 11
    iget-object v2, p0, Landroidx/compose/runtime/x1;->c:Landroidx/collection/n0;

    .line 12
    .line 13
    iget-object v3, p0, Landroidx/compose/runtime/x1;->d:Ljava/util/List;

    .line 14
    .line 15
    iget-object v4, p0, Landroidx/compose/runtime/x1;->f:Ljava/util/List;

    .line 16
    .line 17
    iget-object v5, p0, Landroidx/compose/runtime/x1;->g:Landroidx/collection/n0;

    .line 18
    .line 19
    iget-object v6, p0, Landroidx/compose/runtime/x1;->i:Ljava/util/List;

    .line 20
    .line 21
    iget-object v7, p0, Landroidx/compose/runtime/x1;->p:Landroidx/collection/n0;

    .line 22
    .line 23
    iget-object v8, p0, Landroidx/compose/runtime/x1;->q:Ljava/util/Set;

    .line 24
    .line 25
    invoke-static/range {v0 .. v10}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->a(Landroidx/compose/runtime/y1;Landroidx/collection/n0;Landroidx/collection/n0;Ljava/util/List;Ljava/util/List;Landroidx/collection/n0;Ljava/util/List;Landroidx/collection/n0;Ljava/util/Set;J)Lkotlin/w;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
