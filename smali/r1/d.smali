.class public final synthetic Lr1/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/graphics/r;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/r;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr1/d;->a:Landroidx/compose/ui/graphics/r;

    .line 5
    .line 6
    iput-wide p2, p0, Lr1/d;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-wide v0, p0, Lr1/d;->b:J

    .line 2
    .line 3
    iget-object p0, p0, Lr1/d;->a:Landroidx/compose/ui/graphics/r;

    .line 4
    .line 5
    check-cast p0, Landroidx/compose/ui/graphics/q0;

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Landroidx/compose/ui/graphics/q0;->c(J)Landroid/graphics/Shader;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
