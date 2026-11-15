.class public abstract Landroidx/glance/semantics/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Landroidx/work/impl/model/f;

.field public static final b:Landroidx/work/impl/model/f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/work/impl/model/f;

    .line 2
    .line 3
    sget-object v1, Landroidx/glance/semantics/SemanticsProperties$ContentDescription$1;->INSTANCE:Landroidx/glance/semantics/SemanticsProperties$ContentDescription$1;

    .line 4
    .line 5
    const-string v2, "mergePolicy"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Landroidx/glance/semantics/c;->a:Landroidx/work/impl/model/f;

    .line 14
    .line 15
    new-instance v0, Landroidx/work/impl/model/f;

    .line 16
    .line 17
    sget-object v1, Landroidx/glance/semantics/SemanticsProperties$TestTag$1;->INSTANCE:Landroidx/glance/semantics/SemanticsProperties$TestTag$1;

    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v0, Landroidx/glance/semantics/c;->b:Landroidx/work/impl/model/f;

    .line 26
    .line 27
    return-void
.end method
