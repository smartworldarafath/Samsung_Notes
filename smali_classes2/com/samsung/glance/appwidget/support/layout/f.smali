.class public abstract Lcom/samsung/glance/appwidget/support/layout/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Lcom/samsung/glance/appwidget/support/utils/p;

.field public static final b:Lcom/samsung/glance/appwidget/support/utils/p;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/glance/appwidget/support/utils/n;->b:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v0, Lcom/samsung/glance/appwidget/support/utils/p;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v1, v1}, Lcom/samsung/glance/appwidget/support/utils/p;-><init>(IIII)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/samsung/glance/appwidget/support/layout/f;->a:Lcom/samsung/glance/appwidget/support/utils/p;

    .line 11
    .line 12
    new-instance v0, Lcom/samsung/glance/appwidget/support/utils/p;

    .line 13
    .line 14
    invoke-direct {v0, v1, v1, v1, v2}, Lcom/samsung/glance/appwidget/support/utils/p;-><init>(IIII)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/samsung/glance/appwidget/support/layout/f;->b:Lcom/samsung/glance/appwidget/support/utils/p;

    .line 18
    .line 19
    return-void
.end method

.method public static a(Landroidx/compose/runtime/i0;)Lcom/samsung/glance/appwidget/support/utils/p;
    .locals 4

    .line 1
    const v0, 0xc4cb32e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/samsung/glance/appwidget/support/utils/e;->a:Landroidx/compose/runtime/v2;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/samsung/glance/appwidget/support/utils/b;

    .line 14
    .line 15
    iget v0, v0, Lcom/samsung/glance/appwidget/support/utils/b;->a:I

    .line 16
    .line 17
    sget v1, Lcom/samsung/glance/appwidget/support/utils/b;->b:I

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x3

    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    sget-object v0, Lcom/samsung/glance/appwidget/support/utils/n;->b:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance v0, Lcom/samsung/glance/appwidget/support/utils/p;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {v0, v2, v3, v1, v3}, Lcom/samsung/glance/appwidget/support/utils/p;-><init>(IIII)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object v0, Lcom/samsung/glance/appwidget/support/utils/n;->b:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance v0, Lcom/samsung/glance/appwidget/support/utils/p;

    .line 36
    .line 37
    invoke-direct {v0, v2, v3, v3, v3}, Lcom/samsung/glance/appwidget/support/utils/p;-><init>(IIII)V

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-virtual {p0, v2}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method
