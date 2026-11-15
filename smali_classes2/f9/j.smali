.class public final Lf9/j;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lf9/i;


# direct methods
.method public constructor <init>(Lg9/b;)V
    .locals 3

    .line 1
    new-instance v0, Lf9/i;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x7

    .line 5
    invoke-direct {v0, v1, v2}, Lf9/i;-><init>(Landroid/animation/TimeInterpolator;I)V

    .line 6
    .line 7
    .line 8
    const-string v1, "blurElevationPolicy"

    .line 9
    .line 10
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lf9/j;->a:Lf9/i;

    .line 17
    .line 18
    return-void
.end method
