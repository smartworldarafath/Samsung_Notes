.class public final Lb30/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lb30/a;


# static fields
.field public static final a:Lb30/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lb30/e;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lb30/e;->a:Lb30/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(CC)Z
    .locals 1

    .line 1
    const/16 p0, 0xa

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p2, p0, :cond_2

    .line 5
    .line 6
    const/16 p0, 0x3002

    .line 7
    .line 8
    if-eq p2, p0, :cond_2

    .line 9
    .line 10
    const/16 p0, 0x2e

    .line 11
    .line 12
    if-eq p1, p0, :cond_0

    .line 13
    .line 14
    const/16 p0, 0x21

    .line 15
    .line 16
    if-eq p1, p0, :cond_0

    .line 17
    .line 18
    const/16 p0, 0x3f

    .line 19
    .line 20
    if-ne p1, p0, :cond_1

    .line 21
    .line 22
    :cond_0
    const/16 p0, 0x9

    .line 23
    .line 24
    if-eq p2, p0, :cond_2

    .line 25
    .line 26
    const/16 p0, 0x20

    .line 27
    .line 28
    if-ne p2, p0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return p0

    .line 33
    :cond_2
    :goto_0
    return v0
.end method
