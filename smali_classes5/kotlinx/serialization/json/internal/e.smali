.class public final Lkotlinx/serialization/json/internal/e;
.super Lje/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final d:Z


# direct methods
.method public constructor <init>(La30/i;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lje/a;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lkotlinx/serialization/json/internal/e;->d:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final Z(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lkotlinx/serialization/json/internal/e;->d:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-super {p0, p1}, Lje/a;->Z(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Lje/a;->X(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
