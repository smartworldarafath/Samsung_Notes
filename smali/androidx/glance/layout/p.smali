.class public final Landroidx/glance/layout/p;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/glance/layout/o;


# static fields
.field public static final a:Landroidx/glance/layout/p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/glance/layout/p;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/glance/layout/p;->a:Landroidx/glance/layout/p;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroidx/glance/w;)Landroidx/glance/w;
    .locals 1

    .line 1
    const-string p0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Landroidx/glance/layout/q;

    .line 7
    .line 8
    sget-object v0, Lv3/c;->a:Lv3/c;

    .line 9
    .line 10
    invoke-direct {p0, v0}, Landroidx/glance/layout/q;-><init>(Lv3/g;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, p0}, Landroidx/glance/w;->d(Landroidx/glance/w;)Landroidx/glance/w;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
