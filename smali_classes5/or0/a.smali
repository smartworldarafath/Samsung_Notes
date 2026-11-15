.class public final Lor0/a;
.super Lpr0/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>([Lpr0/d;[Ljava/lang/String;[Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p4, p0, Lor0/a;->f:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lpr0/a;-><init>([Lpr0/d;[Ljava/lang/String;[Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lor0/a;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lpr0/a;->a()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lpr0/a;->b:[Ljava/lang/String;

    .line 12
    .line 13
    array-length p0, p0

    .line 14
    return p0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
