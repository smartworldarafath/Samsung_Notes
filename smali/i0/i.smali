.class public abstract Li0/i;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Li0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Li0/e;

    .line 2
    .line 3
    const/16 v1, 0x32

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    invoke-direct {v0, v1}, Li0/e;-><init>(F)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Li0/g;

    .line 10
    .line 11
    invoke-direct {v1, v0, v0, v0, v0}, Li0/a;-><init>(Li0/b;Li0/b;Li0/b;Li0/b;)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Li0/i;->a:Li0/g;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(F)Li0/g;
    .locals 1

    .line 1
    new-instance v0, Li0/c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Li0/c;-><init>(F)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Li0/g;

    .line 7
    .line 8
    invoke-direct {p0, v0, v0, v0, v0}, Li0/a;-><init>(Li0/b;Li0/b;Li0/b;Li0/b;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method
