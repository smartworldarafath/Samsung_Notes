.class public final synthetic Landroidx/compose/foundation/gestures/m0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/p;


# instance fields
.field public final synthetic a:Lro0/k;


# direct methods
.method public synthetic constructor <init>(Lro0/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/gestures/m0;->a:Lro0/k;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/input/pointer/m;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/ui/input/pointer/m;

    .line 4
    .line 5
    check-cast p3, La1/b;

    .line 6
    .line 7
    iget-wide p1, p2, Landroidx/compose/ui/input/pointer/m;->c:J

    .line 8
    .line 9
    new-instance p3, La1/b;

    .line 10
    .line 11
    invoke-direct {p3, p1, p2}, La1/b;-><init>(J)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Landroidx/compose/foundation/gestures/m0;->a:Lro0/k;

    .line 15
    .line 16
    invoke-interface {p0, p3}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 20
    .line 21
    return-object p0
.end method
