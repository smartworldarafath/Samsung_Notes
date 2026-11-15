.class public final synthetic Landroidx/lifecycle/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/lifecycle/x0;
.implements Lkotlin/jvm/internal/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lro0/k;


# direct methods
.method public synthetic constructor <init>(Lro0/k;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/lifecycle/h;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/lifecycle/h;->b:Lro0/k;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lkotlin/e;
    .locals 1

    .line 1
    iget v0, p0, Landroidx/lifecycle/h;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Landroidx/lifecycle/h;->b:Lro0/k;

    .line 7
    .line 8
    check-cast p0, Landroidx/lifecycle/q1;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Landroidx/lifecycle/h;->b:Lro0/k;

    .line 12
    .line 13
    check-cast p0, Landroidx/lifecycle/g;

    .line 14
    .line 15
    return-object p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/lifecycle/h;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Landroidx/lifecycle/h;->b:Lro0/k;

    .line 7
    .line 8
    check-cast p0, Landroidx/lifecycle/q1;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroidx/lifecycle/q1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p0, p0, Landroidx/lifecycle/h;->b:Lro0/k;

    .line 15
    .line 16
    check-cast p0, Landroidx/lifecycle/g;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroidx/lifecycle/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget v0, p0, Landroidx/lifecycle/h;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Landroidx/lifecycle/x0;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    instance-of v0, p1, Lkotlin/jvm/internal/d;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Landroidx/lifecycle/h;->b:Lro0/k;

    .line 15
    .line 16
    check-cast p0, Landroidx/lifecycle/q1;

    .line 17
    .line 18
    check-cast p1, Lkotlin/jvm/internal/d;

    .line 19
    .line 20
    invoke-interface {p1}, Lkotlin/jvm/internal/d;->a()Lkotlin/e;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    :goto_0
    return p0

    .line 31
    :pswitch_0
    instance-of v0, p1, Landroidx/lifecycle/x0;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    instance-of v0, p1, Lkotlin/jvm/internal/d;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object p0, p0, Landroidx/lifecycle/h;->b:Lro0/k;

    .line 40
    .line 41
    check-cast p0, Landroidx/lifecycle/g;

    .line 42
    .line 43
    check-cast p1, Lkotlin/jvm/internal/d;

    .line 44
    .line 45
    invoke-interface {p1}, Lkotlin/jvm/internal/d;->a()Lkotlin/e;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 p0, 0x0

    .line 55
    :goto_1
    return p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/lifecycle/h;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Landroidx/lifecycle/h;->b:Lro0/k;

    .line 7
    .line 8
    check-cast p0, Landroidx/lifecycle/q1;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    iget-object p0, p0, Landroidx/lifecycle/h;->b:Lro0/k;

    .line 16
    .line 17
    check-cast p0, Landroidx/lifecycle/g;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
