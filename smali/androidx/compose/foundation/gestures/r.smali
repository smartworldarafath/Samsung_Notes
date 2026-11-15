.class public final synthetic Landroidx/compose/foundation/gestures/r;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/gestures/s;

.field public final synthetic b:Landroidx/compose/foundation/gestures/a3;

.field public final synthetic c:Landroidx/compose/foundation/gestures/l;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/gestures/s;Landroidx/compose/foundation/gestures/a3;Landroidx/compose/foundation/gestures/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/gestures/r;->a:Landroidx/compose/foundation/gestures/s;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/gestures/r;->b:Landroidx/compose/foundation/gestures/a3;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/gestures/r;->c:Landroidx/compose/foundation/gestures/l;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/gestures/r;->b:Landroidx/compose/foundation/gestures/a3;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/gestures/r;->c:Landroidx/compose/foundation/gestures/l;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/compose/foundation/gestures/r;->a:Landroidx/compose/foundation/gestures/s;

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2$1;->a(Landroidx/compose/foundation/gestures/s;Landroidx/compose/foundation/gestures/a3;Landroidx/compose/foundation/gestures/l;)Lkotlin/w;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
