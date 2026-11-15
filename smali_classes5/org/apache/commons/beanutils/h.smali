.class public abstract Lorg/apache/commons/beanutils/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public static a(Ljava/util/Map;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/apache/commons/beanutils/WeakFastHashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lorg/apache/commons/beanutils/WeakFastHashMap;

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/apache/commons/beanutils/WeakFastHashMap;->getFast()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static b(Ljava/util/Map;Z)V
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/apache/commons/beanutils/WeakFastHashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lorg/apache/commons/beanutils/WeakFastHashMap;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lorg/apache/commons/beanutils/WeakFastHashMap;->setFast(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
