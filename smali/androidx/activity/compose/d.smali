.class public final Landroidx/activity/compose/d;
.super Landroidx/activity/u;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/e1;


# direct methods
.method public constructor <init>(ZLandroidx/compose/runtime/e1;)V
    .locals 0

    .line 1
    iput-object p2, p0, Landroidx/activity/compose/d;->a:Landroidx/compose/runtime/e1;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroidx/activity/u;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final handleOnBackPressed()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/activity/compose/d;->a:Landroidx/compose/runtime/e1;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/runtime/u2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method
