.class public abstract Lb4/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public static a(Landroidx/lifecycle/h0;)Lb4/g;
    .locals 2

    .line 1
    new-instance v0, Lb4/g;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    check-cast v1, Landroidx/lifecycle/v1;

    .line 5
    .line 6
    invoke-interface {v1}, Landroidx/lifecycle/v1;->getViewModelStore()Landroidx/lifecycle/u1;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, p0, v1}, Lb4/g;-><init>(Landroidx/lifecycle/h0;Landroidx/lifecycle/u1;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method


# virtual methods
.method public abstract b(ILandroid/os/Bundle;Lb4/a;)Landroidx/loader/content/g;
.end method
