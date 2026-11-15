.class public final Lcom/samsung/android/spen/libse/j;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lbl/j;


# instance fields
.field public a:Landroid/content/pm/PackageManager;


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    const-string v0, "com.sec.feature.spen_usp"

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/spen/libse/j;->a:Landroid/content/pm/PackageManager;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->semGetSystemFeatureLevel(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
