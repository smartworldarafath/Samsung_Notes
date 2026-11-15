.class public final Landroidx/compose/ui/platform/v;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/ui/semantics/y;


# instance fields
.field public a:Z

.field public final synthetic b:Landroidx/compose/ui/graphics/s0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/s0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/platform/v;->b:Landroidx/compose/ui/graphics/s0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/semantics/x;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/compose/ui/platform/v;->b:Landroidx/compose/ui/graphics/s0;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Landroidx/compose/ui/platform/v;->a:Z

    .line 7
    .line 8
    :cond_0
    return-void
.end method
