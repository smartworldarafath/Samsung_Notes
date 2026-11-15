.class public abstract Lm2/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lze0/a;->v()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput v0, Lm2/b;->a:I

    .line 6
    .line 7
    return-void
.end method

.method public static final a(Landroidx/core/oneui/OneUI$Version;)Z
    .locals 1

    .line 1
    const-string v0, "version"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Lm2/b;->a:I

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/core/oneui/OneUI$Version;->getSepSdkVersion()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-lt v0, p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method
