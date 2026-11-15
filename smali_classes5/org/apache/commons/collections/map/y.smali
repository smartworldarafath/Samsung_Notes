.class public final Lorg/apache/commons/collections/map/y;
.super Lorg/apache/commons/collections/map/w;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(Lorg/apache/commons/collections/map/d0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/apache/commons/collections/map/y;->v:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lorg/apache/commons/collections/map/w;-><init>(Lorg/apache/commons/collections/map/d0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/collections/map/y;->v:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/apache/commons/collections/map/w;->b()Lorg/apache/commons/collections/map/u;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lorg/apache/commons/collections/map/u;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    invoke-virtual {p0}, Lorg/apache/commons/collections/map/w;->b()Lorg/apache/commons/collections/map/u;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lorg/apache/commons/collections/map/u;->getKey()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
