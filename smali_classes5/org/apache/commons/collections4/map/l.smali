.class public final Lorg/apache/commons/collections4/map/l;
.super Lorg/apache/commons/collections4/map/n;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Les0/s;
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lorg/apache/commons/collections4/map/p;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/apache/commons/collections4/map/l;->f:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lorg/apache/commons/collections4/map/n;-><init>(Lorg/apache/commons/collections4/map/p;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public next()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/collections4/map/l;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lorg/apache/commons/collections4/map/n;->next()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-virtual {p0}, Lorg/apache/commons/collections4/map/n;->a()Lorg/apache/commons/collections4/map/m;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object p0, p0, Lorg/apache/commons/collections4/map/c;->d:Ljava/lang/Object;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_1
    invoke-virtual {p0}, Lorg/apache/commons/collections4/map/n;->a()Lorg/apache/commons/collections4/map/m;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lorg/apache/commons/collections4/map/c;->getKey()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
