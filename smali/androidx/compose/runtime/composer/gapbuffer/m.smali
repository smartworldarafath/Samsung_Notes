.class public final Landroidx/compose/runtime/composer/gapbuffer/m;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/runtime/tooling/c;
.implements Ljava/lang/Iterable;
.implements Lso0/a;


# instance fields
.field public final a:Landroidx/compose/runtime/composer/gapbuffer/h;

.field public final b:I

.field public final c:Landroidx/compose/runtime/composer/gapbuffer/f;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/composer/gapbuffer/h;ILandroidx/compose/runtime/composer/gapbuffer/c;Landroidx/compose/runtime/composer/gapbuffer/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/runtime/composer/gapbuffer/m;->a:Landroidx/compose/runtime/composer/gapbuffer/h;

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/runtime/composer/gapbuffer/m;->b:I

    .line 7
    .line 8
    iput-object p4, p0, Landroidx/compose/runtime/composer/gapbuffer/m;->c:Landroidx/compose/runtime/composer/gapbuffer/f;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Landroidx/compose/runtime/composer/gapbuffer/m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroidx/compose/runtime/composer/gapbuffer/m;

    .line 6
    .line 7
    iget v0, p1, Landroidx/compose/runtime/composer/gapbuffer/m;->b:I

    .line 8
    .line 9
    iget v1, p0, Landroidx/compose/runtime/composer/gapbuffer/m;->b:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p1, Landroidx/compose/runtime/composer/gapbuffer/m;->a:Landroidx/compose/runtime/composer/gapbuffer/h;

    .line 14
    .line 15
    iget-object v1, p0, Landroidx/compose/runtime/composer/gapbuffer/m;->a:Landroidx/compose/runtime/composer/gapbuffer/h;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object p1, p1, Landroidx/compose/runtime/composer/gapbuffer/m;->c:Landroidx/compose/runtime/composer/gapbuffer/f;

    .line 24
    .line 25
    iget-object p0, p0, Landroidx/compose/runtime/composer/gapbuffer/m;->c:Landroidx/compose/runtime/composer/gapbuffer/f;

    .line 26
    .line 27
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/composer/gapbuffer/f;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Landroidx/compose/runtime/composer/gapbuffer/m;->b:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/compose/runtime/composer/gapbuffer/m;->a:Landroidx/compose/runtime/composer/gapbuffer/h;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v1, v0

    .line 12
    mul-int/lit8 v1, v1, 0x1f

    .line 13
    .line 14
    iget-object p0, p0, Landroidx/compose/runtime/composer/gapbuffer/m;->c:Landroidx/compose/runtime/composer/gapbuffer/f;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/gapbuffer/f;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    add-int/2addr p0, v1

    .line 21
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 4

    .line 1
    new-instance v0, Landroidx/compose/runtime/composer/gapbuffer/l;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Landroidx/compose/runtime/composer/gapbuffer/m;->c:Landroidx/compose/runtime/composer/gapbuffer/f;

    .line 5
    .line 6
    iget-object v3, p0, Landroidx/compose/runtime/composer/gapbuffer/m;->a:Landroidx/compose/runtime/composer/gapbuffer/h;

    .line 7
    .line 8
    iget p0, p0, Landroidx/compose/runtime/composer/gapbuffer/m;->b:I

    .line 9
    .line 10
    invoke-direct {v0, v3, p0, v1, v2}, Landroidx/compose/runtime/composer/gapbuffer/l;-><init>(Landroidx/compose/runtime/composer/gapbuffer/h;ILandroidx/compose/runtime/composer/gapbuffer/c;Lw5/d;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
