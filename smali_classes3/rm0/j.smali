.class public abstract Lrm0/j;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Landroidx/compose/runtime/v2;

.field public static final b:Landroidx/compose/ui/text/m0;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lrm0/h;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lrm0/h;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroidx/compose/runtime/v2;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Landroidx/compose/runtime/r1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lrm0/j;->a:Landroidx/compose/runtime/v2;

    .line 14
    .line 15
    new-instance v12, Lu1/i;

    .line 16
    .line 17
    sget v0, Lu1/f;->b:F

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v12, v0, v1, v1}, Lu1/i;-><init>(FII)V

    .line 21
    .line 22
    .line 23
    sget-object v2, Landroidx/compose/ui/text/m0;->d:Landroidx/compose/ui/text/m0;

    .line 24
    .line 25
    new-instance v11, Landroidx/compose/ui/text/t;

    .line 26
    .line 27
    invoke-direct {v11}, Landroidx/compose/ui/text/t;-><init>()V

    .line 28
    .line 29
    .line 30
    const v13, 0x67ffff

    .line 31
    .line 32
    .line 33
    const-wide/16 v3, 0x0

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    const-wide/16 v7, 0x0

    .line 38
    .line 39
    const-wide/16 v9, 0x0

    .line 40
    .line 41
    invoke-static/range {v2 .. v13}, Landroidx/compose/ui/text/m0;->a(Landroidx/compose/ui/text/m0;JLandroidx/compose/ui/text/font/x;Landroidx/compose/ui/text/font/l;JJLandroidx/compose/ui/text/t;Lu1/i;I)Landroidx/compose/ui/text/m0;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lrm0/j;->b:Landroidx/compose/ui/text/m0;

    .line 46
    .line 47
    return-void
.end method
