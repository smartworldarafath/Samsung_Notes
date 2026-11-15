.class public abstract Landroidx/glance/session/j;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Landroidx/glance/session/i;

.field public static final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/glance/session/i;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/glance/session/i;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/glance/session/j;->a:Landroidx/glance/session/i;

    .line 7
    .line 8
    sget v0, Lkotlin/time/a;->d:I

    .line 9
    .line 10
    const/16 v0, 0x9

    .line 11
    .line 12
    sget-object v1, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/time/e;->l(ILkotlin/time/DurationUnit;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    sput-wide v0, Landroidx/glance/session/j;->b:J

    .line 19
    .line 20
    return-void
.end method
