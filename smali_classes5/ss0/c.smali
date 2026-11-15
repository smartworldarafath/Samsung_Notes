.class public final Lss0/c;
.super Lss0/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lss0/b;I)V
    .locals 0

    .line 1
    iput p2, p0, Lss0/c;->i:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lss0/a;-><init>(Lss0/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lss0/e;)Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lss0/c;->i:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p1, v0, p0}, Lss0/e;->g(ILss0/a;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :pswitch_0
    invoke-virtual {p1, p0}, Lss0/e;->f(Lss0/a;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_1
    iget v0, p1, Lss0/e;->c:I

    .line 18
    .line 19
    iget v1, p1, Lss0/e;->d:I

    .line 20
    .line 21
    add-int/2addr v0, v1

    .line 22
    add-int/lit8 v0, v0, -0x1

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    invoke-static {v0, v1}, Ljava/lang/Math;->floorMod(II)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    invoke-virtual {p1, v0, p0}, Lss0/e;->g(ILss0/a;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
