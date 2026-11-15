.class public abstract Landroidx/compose/ui/node/g0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Lv1/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lyd0/r1;->d()Lv1/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Landroidx/compose/ui/node/g0;->a:Lv1/d;

    .line 6
    .line 7
    return-void
.end method

.method public static final a(Landroidx/compose/ui/node/d0;)Landroidx/compose/ui/node/k1;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/d0;->A:Landroidx/compose/ui/node/k1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "LayoutNode should be attached to an owner"

    .line 7
    .line 8
    invoke-static {p0}, Landroidx/compose/material3/internal/a;->q(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    throw p0
.end method
