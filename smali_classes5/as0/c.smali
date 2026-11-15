.class public final Las0/c;
.super Las0/h;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Las0/c;->e:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Las0/h;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Number;I)V
    .locals 0

    .line 2
    iput p3, p0, Las0/c;->e:I

    invoke-direct {p0, p1, p2}, Las0/h;-><init>(ZLjava/lang/Number;)V

    return-void
.end method


# virtual methods
.method public final g()Ljava/lang/Class;
    .locals 0

    .line 1
    iget p0, p0, Las0/c;->e:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-class p0, Ljava/lang/Short;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-class p0, Ljava/lang/Long;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-class p0, Ljava/lang/Integer;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    const-class p0, Ljava/lang/Float;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    const-class p0, Ljava/lang/Double;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    const-class p0, Ljava/lang/Byte;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    const-class p0, Ljava/math/BigInteger;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    const-class p0, Ljava/math/BigDecimal;

    .line 28
    .line 29
    return-object p0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
