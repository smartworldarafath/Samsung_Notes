.class public final Lorg/apache/commons/beanutils/t;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Ljava/lang/Class;

.field public final b:Ljava/lang/String;

.field public final c:[Ljava/lang/Class;

.field public final d:Z

.field public final e:I


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    if-nez p3, :cond_0

    .line 9
    .line 10
    sget-object p3, Lorg/apache/commons/beanutils/u;->b:[Ljava/lang/Class;

    .line 11
    .line 12
    :cond_0
    iput-object p1, p0, Lorg/apache/commons/beanutils/t;->a:Ljava/lang/Class;

    .line 13
    .line 14
    iput-object p2, p0, Lorg/apache/commons/beanutils/t;->b:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p3, p0, Lorg/apache/commons/beanutils/t;->c:[Ljava/lang/Class;

    .line 17
    .line 18
    iput-boolean p4, p0, Lorg/apache/commons/beanutils/t;->d:Z

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput p1, p0, Lorg/apache/commons/beanutils/t;->e:I

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 28
    .line 29
    const-string p1, "Method Name cannot be null"

    .line 30
    .line 31
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p0

    .line 35
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 36
    .line 37
    const-string p1, "Class cannot be null"

    .line 38
    .line 39
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/apache/commons/beanutils/t;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast p1, Lorg/apache/commons/beanutils/t;

    .line 7
    .line 8
    iget-boolean v0, p0, Lorg/apache/commons/beanutils/t;->d:Z

    .line 9
    .line 10
    iget-boolean v1, p1, Lorg/apache/commons/beanutils/t;->d:Z

    .line 11
    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lorg/apache/commons/beanutils/t;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p1, Lorg/apache/commons/beanutils/t;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lorg/apache/commons/beanutils/t;->a:Ljava/lang/Class;

    .line 25
    .line 26
    iget-object v1, p1, Lorg/apache/commons/beanutils/t;->a:Ljava/lang/Class;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Lorg/apache/commons/beanutils/t;->c:[Ljava/lang/Class;

    .line 35
    .line 36
    iget-object p1, p1, Lorg/apache/commons/beanutils/t;->c:[Ljava/lang/Class;

    .line 37
    .line 38
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 47
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/commons/beanutils/t;->e:I

    .line 2
    .line 3
    return p0
.end method
