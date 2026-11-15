.class public final Lorg/apache/commons/lang3/time/r;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lorg/apache/commons/lang3/time/t;


# instance fields
.field public final synthetic a:I

.field public final b:Lorg/apache/commons/lang3/time/t;


# direct methods
.method public synthetic constructor <init>(Lorg/apache/commons/lang3/time/t;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/apache/commons/lang3/time/r;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lorg/apache/commons/lang3/time/r;->b:Lorg/apache/commons/lang3/time/t;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Calendar;Ljava/lang/Appendable;)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/apache/commons/lang3/time/r;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lorg/apache/commons/lang3/time/r;->b:Lorg/apache/commons/lang3/time/t;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/Calendar;->getWeekYear()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-interface {p0, p2, p1}, Lorg/apache/commons/lang3/time/t;->appendTo(Ljava/lang/Appendable;I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    const/16 v0, 0xb

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->getMaximum(I)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    add-int/lit8 v1, p1, 0x1

    .line 29
    .line 30
    :cond_0
    iget-object p0, p0, Lorg/apache/commons/lang3/time/r;->b:Lorg/apache/commons/lang3/time/t;

    .line 31
    .line 32
    invoke-interface {p0, p2, v1}, Lorg/apache/commons/lang3/time/t;->appendTo(Ljava/lang/Appendable;I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_1
    const/16 v0, 0xa

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->getLeastMaximum(I)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    add-int/lit8 v1, p1, 0x1

    .line 49
    .line 50
    :cond_1
    iget-object p0, p0, Lorg/apache/commons/lang3/time/r;->b:Lorg/apache/commons/lang3/time/t;

    .line 51
    .line 52
    invoke-interface {p0, p2, v1}, Lorg/apache/commons/lang3/time/t;->appendTo(Ljava/lang/Appendable;I)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_2
    const/4 v0, 0x7

    .line 57
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    const/4 v1, 0x1

    .line 62
    if-ne p1, v1, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    add-int/lit8 v0, p1, -0x1

    .line 66
    .line 67
    :goto_0
    iget-object p0, p0, Lorg/apache/commons/lang3/time/r;->b:Lorg/apache/commons/lang3/time/t;

    .line 68
    .line 69
    invoke-interface {p0, p2, v0}, Lorg/apache/commons/lang3/time/t;->appendTo(Ljava/lang/Appendable;I)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final appendTo(Ljava/lang/Appendable;I)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/lang3/time/r;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lorg/apache/commons/lang3/time/r;->b:Lorg/apache/commons/lang3/time/t;

    .line 7
    .line 8
    invoke-interface {p0, p1, p2}, Lorg/apache/commons/lang3/time/t;->appendTo(Ljava/lang/Appendable;I)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object p0, p0, Lorg/apache/commons/lang3/time/r;->b:Lorg/apache/commons/lang3/time/t;

    .line 13
    .line 14
    invoke-interface {p0, p1, p2}, Lorg/apache/commons/lang3/time/t;->appendTo(Ljava/lang/Appendable;I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    iget-object p0, p0, Lorg/apache/commons/lang3/time/r;->b:Lorg/apache/commons/lang3/time/t;

    .line 19
    .line 20
    invoke-interface {p0, p1, p2}, Lorg/apache/commons/lang3/time/t;->appendTo(Ljava/lang/Appendable;I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_2
    iget-object p0, p0, Lorg/apache/commons/lang3/time/r;->b:Lorg/apache/commons/lang3/time/t;

    .line 25
    .line 26
    invoke-interface {p0, p1, p2}, Lorg/apache/commons/lang3/time/t;->appendTo(Ljava/lang/Appendable;I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/lang3/time/r;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lorg/apache/commons/lang3/time/r;->b:Lorg/apache/commons/lang3/time/t;

    .line 7
    .line 8
    invoke-interface {p0}, Lorg/apache/commons/lang3/time/v;->b()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_0
    iget-object p0, p0, Lorg/apache/commons/lang3/time/r;->b:Lorg/apache/commons/lang3/time/t;

    .line 14
    .line 15
    invoke-interface {p0}, Lorg/apache/commons/lang3/time/v;->b()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :pswitch_1
    iget-object p0, p0, Lorg/apache/commons/lang3/time/r;->b:Lorg/apache/commons/lang3/time/t;

    .line 21
    .line 22
    invoke-interface {p0}, Lorg/apache/commons/lang3/time/v;->b()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :pswitch_2
    iget-object p0, p0, Lorg/apache/commons/lang3/time/r;->b:Lorg/apache/commons/lang3/time/t;

    .line 28
    .line 29
    invoke-interface {p0}, Lorg/apache/commons/lang3/time/v;->b()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
