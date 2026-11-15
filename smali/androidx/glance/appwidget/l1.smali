.class public abstract Landroidx/glance/appwidget/l1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Lv3/h;

.field public static final b:Lv3/h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-wide v0, 0xff6200eeL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/a0;->e(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    new-instance v2, Lv3/h;

    .line 11
    .line 12
    invoke-direct {v2, v0, v1}, Lv3/h;-><init>(J)V

    .line 13
    .line 14
    .line 15
    sput-object v2, Landroidx/glance/appwidget/l1;->a:Lv3/h;

    .line 16
    .line 17
    const v2, 0x3e75c28f    # 0.24f

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Landroidx/compose/ui/graphics/u;->b(JF)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    new-instance v2, Lv3/h;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lv3/h;-><init>(J)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Landroidx/glance/appwidget/l1;->b:Lv3/h;

    .line 30
    .line 31
    return-void
.end method
