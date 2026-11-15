.class public final Lru0/l;
.super Lru0/i0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lorg/apache/xmlbeans/XmlObject;Lru0/h0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lru0/l;->c:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lru0/i0;-><init>(Lorg/apache/xmlbeans/XmlObject;Lru0/h0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Lru0/l;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lru0/i0;->c(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string p1, "You cannot change text of a line break, it is always \'\\n\'"

    .line 13
    .line 14
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
