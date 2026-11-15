.class public abstract Lcom/google/android/meet/addons/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public static a(Lcom/google/android/meet/addons/AddonException$Code;)Lcom/google/android/meet/addons/AddonException;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/meet/addons/AddonException;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-direct {v0, v1, p0, v2}, Lcom/google/android/meet/addons/AddonException;-><init>(Ljava/lang/String;Lcom/google/android/meet/addons/AddonException$Code;Ljava/util/Optional;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
