.class public final Landroidx/lifecycle/u0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/lifecycle/x0;


# instance fields
.field public final a:Landroidx/lifecycle/r0;

.field public final b:Landroidx/lifecycle/x0;

.field public c:I


# direct methods
.method public constructor <init>(Landroidx/lifecycle/r0;Landroidx/lifecycle/x0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Landroidx/lifecycle/u0;->c:I

    .line 6
    .line 7
    iput-object p1, p0, Landroidx/lifecycle/u0;->a:Landroidx/lifecycle/r0;

    .line 8
    .line 9
    iput-object p2, p0, Landroidx/lifecycle/u0;->b:Landroidx/lifecycle/x0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/lifecycle/u0;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/lifecycle/u0;->a:Landroidx/lifecycle/r0;

    .line 4
    .line 5
    iget v1, v1, Landroidx/lifecycle/r0;->g:I

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iput v1, p0, Landroidx/lifecycle/u0;->c:I

    .line 10
    .line 11
    iget-object p0, p0, Landroidx/lifecycle/u0;->b:Landroidx/lifecycle/x0;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Landroidx/lifecycle/x0;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
