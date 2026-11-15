.class final enum Lorg/apache/poi/ss/usermodel/TableStyleType$6;
.super Lorg/apache/poi/ss/usermodel/TableStyleType;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/poi/ss/usermodel/TableStyleType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4009
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lorg/apache/poi/ss/usermodel/TableStyleType;-><init>(Ljava/lang/String;ILorg/apache/poi/ss/usermodel/TableStyleType$1;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public getRange(Lorg/apache/poi/ss/usermodel/a;Lorg/apache/poi/ss/usermodel/Cell;)Lorg/apache/poi/ss/util/CellRangeAddressBase;
    .locals 2

    .line 1
    check-cast p1, Ltu0/j;

    .line 2
    .line 3
    invoke-virtual {p1}, Ltu0/j;->R()Ltu0/l;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-boolean p0, p0, Ltu0/l;->e:Z

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance p0, Lorg/apache/poi/ss/util/CellRangeAddress;

    .line 14
    .line 15
    invoke-virtual {p1}, Ltu0/j;->Q()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-virtual {p1}, Ltu0/j;->J()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p1}, Ltu0/j;->E()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {p1}, Ltu0/j;->E()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-direct {p0, p2, v0, v1, p1}, Lorg/apache/poi/ss/util/CellRangeAddress;-><init>(IIII)V

    .line 32
    .line 33
    .line 34
    return-object p0
.end method
