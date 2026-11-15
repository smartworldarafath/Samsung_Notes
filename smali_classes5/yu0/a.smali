.class public Lyu0/a;
.super Lyd0/i2;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lbu0/a;


# instance fields
.field public final b:Lorg/apache/poi/javax/xml/namespace/QName;

.field public final c:Ljava/lang/String;

.field public final d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xb

    .line 1
    invoke-direct {p0, v0}, Lyd0/i2;-><init>(I)V

    .line 2
    iput-object p4, p0, Lyu0/a;->c:Ljava/lang/String;

    if-nez p3, :cond_1

    if-nez p2, :cond_0

    .line 3
    new-instance p2, Lorg/apache/poi/javax/xml/namespace/QName;

    invoke-direct {p2, p1}, Lorg/apache/poi/javax/xml/namespace/QName;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lyu0/a;->b:Lorg/apache/poi/javax/xml/namespace/QName;

    goto :goto_0

    .line 4
    :cond_0
    new-instance p3, Lorg/apache/poi/javax/xml/namespace/QName;

    invoke-direct {p3, p2, p1}, Lorg/apache/poi/javax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p3, p0, Lyu0/a;->b:Lorg/apache/poi/javax/xml/namespace/QName;

    goto :goto_0

    :cond_1
    if-nez p2, :cond_2

    .line 5
    const-string p2, ""

    .line 6
    :cond_2
    new-instance p4, Lorg/apache/poi/javax/xml/namespace/QName;

    invoke-direct {p4, p2, p1, p3}, Lorg/apache/poi/javax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p4, p0, Lyu0/a;->b:Lorg/apache/poi/javax/xml/namespace/QName;

    :goto_0
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lyu0/a;->d:Z

    return-void
.end method

.method public constructor <init>(Lorg/apache/poi/javax/xml/namespace/QName;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xb

    .line 8
    invoke-direct {p0, v0}, Lyd0/i2;-><init>(I)V

    .line 9
    iput-object p1, p0, Lyu0/a;->b:Lorg/apache/poi/javax/xml/namespace/QName;

    .line 10
    iput-object p2, p0, Lyu0/a;->c:Ljava/lang/String;

    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lyu0/a;->d:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    if-nez p1, :cond_1

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_1
    instance-of v0, p1, Lbu0/a;

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_2
    check-cast p1, Lbu0/a;

    .line 13
    .line 14
    check-cast p1, Lyu0/a;

    .line 15
    .line 16
    iget-object v0, p1, Lyu0/a;->b:Lorg/apache/poi/javax/xml/namespace/QName;

    .line 17
    .line 18
    iget-object v1, p0, Lyu0/a;->b:Lorg/apache/poi/javax/xml/namespace/QName;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lorg/apache/poi/javax/xml/namespace/QName;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    iget-object v0, p0, Lyu0/a;->c:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v1, p1, Lyu0/a;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    iget-boolean p0, p0, Lyu0/a;->d:Z

    .line 37
    .line 38
    iget-boolean p1, p1, Lyu0/a;->d:Z

    .line 39
    .line 40
    if-ne p0, p1, :cond_3

    .line 41
    .line 42
    :goto_0
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lyu0/a;->b:Lorg/apache/poi/javax/xml/namespace/QName;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/apache/poi/javax/xml/namespace/QName;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lyu0/a;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    xor-int/2addr p0, v0

    .line 14
    return p0
.end method

.method public j()I
    .locals 0

    .line 1
    const/16 p0, 0xa

    .line 2
    .line 3
    return p0
.end method
