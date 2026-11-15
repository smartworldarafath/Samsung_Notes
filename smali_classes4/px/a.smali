.class public abstract Lpx/a;
.super Lqx/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lpx/h;


# instance fields
.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    invoke-direct {p0, v0}, La7/i;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iput p1, p0, Lpx/a;->c:I

    .line 7
    .line 8
    iput p2, p0, Lpx/a;->d:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getColor()I
    .locals 0

    .line 1
    iget p0, p0, Lpx/a;->c:I

    .line 2
    .line 3
    return p0
.end method
