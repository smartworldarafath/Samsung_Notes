.class public final Lu0/o;
.super Lu0/m;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final d:Landroidx/compose/ui/graphics/vector/c0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/vector/c0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lu0/m;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu0/o;->d:Landroidx/compose/ui/graphics/vector/c0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lu0/m;->c:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    iput v1, p0, Lu0/m;->c:I

    .line 6
    .line 7
    new-instance v1, Lu0/a;

    .line 8
    .line 9
    iget-object v2, p0, Lu0/m;->a:[Ljava/lang/Object;

    .line 10
    .line 11
    aget-object v3, v2, v0

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    aget-object v0, v2, v0

    .line 16
    .line 17
    iget-object p0, p0, Lu0/o;->d:Landroidx/compose/ui/graphics/vector/c0;

    .line 18
    .line 19
    invoke-direct {v1, p0, v3, v0}, Lu0/a;-><init>(Landroidx/compose/ui/graphics/vector/c0;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object v1
.end method
