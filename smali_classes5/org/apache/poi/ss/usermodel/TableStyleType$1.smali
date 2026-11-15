.class final enum Lorg/apache/poi/ss/usermodel/TableStyleType$1;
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
    new-instance p0, Lorg/apache/poi/ss/util/CellRangeAddress;

    .line 2
    .line 3
    check-cast p1, Ltu0/j;

    .line 4
    .line 5
    invoke-virtual {p1}, Ltu0/j;->Q()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p1}, Ltu0/j;->J()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1}, Ltu0/j;->M()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p1}, Ltu0/j;->E()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-direct {p0, p2, v0, v1, p1}, Lorg/apache/poi/ss/util/CellRangeAddress;-><init>(IIII)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method
