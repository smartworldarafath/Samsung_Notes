.class public final Lorg/apache/commons/beanutils/e0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Ljava/lang/Class;

.field public final b:Lorg/apache/commons/beanutils/x;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Lorg/apache/commons/beanutils/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/commons/beanutils/e0;->a:Ljava/lang/Class;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/apache/commons/beanutils/e0;->b:Lorg/apache/commons/beanutils/x;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lorg/apache/commons/beanutils/e0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lorg/apache/commons/beanutils/e0;

    .line 12
    .line 13
    iget-object v1, p0, Lorg/apache/commons/beanutils/e0;->a:Ljava/lang/Class;

    .line 14
    .line 15
    iget-object v3, p1, Lorg/apache/commons/beanutils/e0;->a:Ljava/lang/Class;

    .line 16
    .line 17
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-object p0, p0, Lorg/apache/commons/beanutils/e0;->b:Lorg/apache/commons/beanutils/x;

    .line 24
    .line 25
    iget-object p1, p1, Lorg/apache/commons/beanutils/e0;->b:Lorg/apache/commons/beanutils/x;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    return v0

    .line 34
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/beanutils/e0;->a:Ljava/lang/Class;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x11

    .line 10
    .line 11
    iget-object p0, p0, Lorg/apache/commons/beanutils/e0;->b:Lorg/apache/commons/beanutils/x;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    mul-int/lit8 p0, p0, 0x1f

    .line 18
    .line 19
    add-int/2addr p0, v0

    .line 20
    return p0
.end method
