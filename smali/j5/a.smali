.class public final Lj5/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(I)Landroidx/window/area/d;
    .locals 8

    .line 1
    invoke-static {}, Ll5/f;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Landroidx/window/area/d;->g:Landroidx/window/area/d;

    .line 6
    .line 7
    sget-object v2, Landroidx/window/area/d;->h:Landroidx/window/area/d;

    .line 8
    .line 9
    sget-object v3, Landroidx/window/area/d;->f:Landroidx/window/area/d;

    .line 10
    .line 11
    sget-object v4, Landroidx/window/area/d;->i:Landroidx/window/area/d;

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v7, 0x3

    .line 16
    if-gt v0, v7, :cond_0

    .line 17
    .line 18
    if-eqz p0, :cond_4

    .line 19
    .line 20
    if-eq p0, v6, :cond_3

    .line 21
    .line 22
    if-eq p0, v5, :cond_2

    .line 23
    .line 24
    if-eq p0, v7, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-eqz p0, :cond_4

    .line 28
    .line 29
    if-eq p0, v6, :cond_3

    .line 30
    .line 31
    if-eq p0, v5, :cond_2

    .line 32
    .line 33
    if-eq p0, v7, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-object v4

    .line 37
    :cond_2
    return-object v2

    .line 38
    :cond_3
    return-object v1

    .line 39
    :cond_4
    :goto_0
    return-object v3
.end method
