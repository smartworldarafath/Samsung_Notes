.class public final Lorg/apache/commons/collections/map/i0;
.super Lorg/apache/commons/collections/map/g0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lorg/apache/commons/collections/map/Flat3Map;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/apache/commons/collections/map/i0;->d:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lorg/apache/commons/collections/map/g0;-><init>(Lorg/apache/commons/collections/map/Flat3Map;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/collections/map/i0;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lorg/apache/commons/collections/map/g0;->next()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/apache/commons/collections/map/g0;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :pswitch_0
    invoke-super {p0}, Lorg/apache/commons/collections/map/g0;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lorg/apache/commons/collections/map/g0;->getKey()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
