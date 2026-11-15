.class public final Lorg/apache/commons/lang3/time/f;
.super Lorg/apache/commons/lang3/time/j;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/apache/commons/lang3/time/f;->b:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lorg/apache/commons/lang3/time/j;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Lorg/apache/commons/lang3/time/FastDateParser;I)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/commons/lang3/time/f;->b:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/16 p0, 0xc

    .line 7
    .line 8
    if-ne p2, p0, :cond_0

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    :cond_0
    return p2

    .line 12
    :pswitch_0
    const/16 p0, 0x18

    .line 13
    .line 14
    if-ne p2, p0, :cond_1

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    :cond_1
    return p2

    .line 18
    :pswitch_1
    const/4 p0, 0x7

    .line 19
    const/4 p1, 0x1

    .line 20
    if-ne p2, p0, :cond_2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    add-int/2addr p1, p2

    .line 24
    :goto_0
    return p1

    .line 25
    :pswitch_2
    add-int/lit8 p2, p2, -0x1

    .line 26
    .line 27
    return p2

    .line 28
    :pswitch_3
    const/16 p0, 0x64

    .line 29
    .line 30
    if-ge p2, p0, :cond_3

    .line 31
    .line 32
    invoke-static {p1, p2}, Lorg/apache/commons/lang3/time/FastDateParser;->access$700(Lorg/apache/commons/lang3/time/FastDateParser;I)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    :cond_3
    return p2

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
