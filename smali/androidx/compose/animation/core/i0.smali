.class public final Landroidx/compose/animation/core/i0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:I

.field public final b:Landroidx/collection/b0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x12c

    .line 5
    .line 6
    iput v0, p0, Landroidx/compose/animation/core/i0;->a:I

    .line 7
    .line 8
    sget-object v0, Landroidx/collection/n;->a:Landroidx/collection/b0;

    .line 9
    .line 10
    new-instance v0, Landroidx/collection/b0;

    .line 11
    .line 12
    invoke-direct {v0}, Landroidx/collection/b0;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Landroidx/compose/animation/core/i0;->b:Landroidx/collection/b0;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Float;)Landroidx/compose/animation/core/h0;
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/animation/core/h0;

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/animation/core/y;->b:Lad0/a;

    .line 4
    .line 5
    invoke-direct {v0, p2, v1}, Landroidx/compose/animation/core/h0;-><init>(Ljava/lang/Float;Landroidx/compose/animation/core/x;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Landroidx/compose/animation/core/i0;->b:Landroidx/collection/b0;

    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Landroidx/collection/b0;->h(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
