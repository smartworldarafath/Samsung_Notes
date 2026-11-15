.class public Lorg/apache/commons/collections/map/m;
.super Lorg/apache/commons/collections/map/p;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lorg/apache/commons/collections/map/r;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/apache/commons/collections/map/m;->f:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lorg/apache/commons/collections/map/p;-><init>(Lorg/apache/commons/collections/map/r;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public next()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/collections/map/m;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lorg/apache/commons/collections/map/p;->next()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-virtual {p0}, Lorg/apache/commons/collections/map/p;->a()Lorg/apache/commons/collections/map/o;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object p0, p0, Lorg/apache/commons/collections/map/c;->d:Ljava/lang/Object;

    .line 16
    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
