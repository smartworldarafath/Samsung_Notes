.class public final Las0/e;
.super Las0/h;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Las0/e;->e:I

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Las0/h;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final g()Ljava/lang/Class;
    .locals 0

    .line 1
    iget p0, p0, Las0/e;->e:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-class p0, Ljava/sql/Timestamp;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-class p0, Ljava/sql/Time;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-class p0, Ljava/sql/Date;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    const-class p0, Ljava/util/Date;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    const-class p0, Ljava/util/Calendar;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
