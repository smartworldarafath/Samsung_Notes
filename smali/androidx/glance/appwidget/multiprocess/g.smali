.class public abstract Landroidx/glance/appwidget/multiprocess/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/glance/session/g;


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lkotlin/time/a;->d:I

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    sget-object v1, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/time/e;->l(ILkotlin/time/DurationUnit;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Landroidx/glance/appwidget/multiprocess/g;->a:J

    .line 11
    .line 12
    new-instance v0, Lkotlinx/coroutines/sync/e;

    .line 13
    .line 14
    invoke-direct {v0}, Lkotlinx/coroutines/sync/e;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v0, Landroidx/glance/appwidget/multiprocess/f;

    .line 18
    .line 19
    invoke-direct {v0}, Landroidx/glance/appwidget/multiprocess/d;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
