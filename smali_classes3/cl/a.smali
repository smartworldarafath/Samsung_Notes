.class public abstract Lcl/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:I

.field public static final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lsn0/e;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/16 v2, 0x63

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sput v2, Lcl/a;->a:I

    .line 11
    .line 12
    sput v1, Lcl/a;->b:I

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    sput v2, Lcl/a;->a:I

    .line 16
    .line 17
    sput v1, Lcl/a;->b:I

    .line 18
    .line 19
    return-void
.end method
