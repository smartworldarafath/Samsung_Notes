.class public final Landroidx/databinding/e;
.super Lyd0/g2;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/databinding/e;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final v(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget p0, p0, Landroidx/databinding/e;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/databinding/h;

    .line 7
    .line 8
    check-cast p3, Landroidx/databinding/i;

    .line 9
    .line 10
    check-cast p4, Ljava/lang/Void;

    .line 11
    .line 12
    check-cast p1, Landroidx/databinding/b;

    .line 13
    .line 14
    iget-object p0, p1, Landroidx/databinding/b;->a:Landroidx/databinding/c;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/databinding/a;->notifyChange()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    if-nez p1, :cond_4

    .line 21
    .line 22
    check-cast p3, Landroidx/databinding/k;

    .line 23
    .line 24
    check-cast p4, Landroidx/databinding/f;

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    const/4 p1, 0x0

    .line 28
    if-eq p2, p0, :cond_3

    .line 29
    .line 30
    const/4 p0, 0x2

    .line 31
    if-eq p2, p0, :cond_2

    .line 32
    .line 33
    const/4 p0, 0x3

    .line 34
    if-eq p2, p0, :cond_1

    .line 35
    .line 36
    const/4 p0, 0x4

    .line 37
    if-eq p2, p0, :cond_0

    .line 38
    .line 39
    throw p1

    .line 40
    :cond_0
    iget p0, p4, Landroidx/databinding/f;->a:I

    .line 41
    .line 42
    throw p1

    .line 43
    :cond_1
    iget p0, p4, Landroidx/databinding/f;->a:I

    .line 44
    .line 45
    throw p1

    .line 46
    :cond_2
    iget p0, p4, Landroidx/databinding/f;->a:I

    .line 47
    .line 48
    throw p1

    .line 49
    :cond_3
    iget p0, p4, Landroidx/databinding/f;->a:I

    .line 50
    .line 51
    throw p1

    .line 52
    :cond_4
    new-instance p0, Ljava/lang/ClassCastException;

    .line 53
    .line 54
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
