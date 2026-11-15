.class public final Landroidx/work/impl/utils/o;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/work/j;


# instance fields
.field public final a:Lv5/b;

.field public final b:Lu5/a;

.field public final c:Landroidx/work/impl/model/v;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "WMFgUpdater"

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/work/t;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase;Lu5/a;Lv5/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Landroidx/work/impl/utils/o;->b:Lu5/a;

    .line 5
    .line 6
    iput-object p3, p0, Landroidx/work/impl/utils/o;->a:Lv5/b;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->F()Landroidx/work/impl/model/v;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Landroidx/work/impl/utils/o;->c:Landroidx/work/impl/model/v;

    .line 13
    .line 14
    return-void
.end method
