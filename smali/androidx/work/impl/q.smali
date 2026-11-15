.class public final synthetic Landroidx/work/impl/q;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/work/impl/WorkDatabase_Impl;


# direct methods
.method public synthetic constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/work/impl/q;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/work/impl/q;->b:Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Landroidx/work/impl/q;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroidx/work/impl/model/e;

    .line 7
    .line 8
    iget-object p0, p0, Landroidx/work/impl/q;->b:Landroidx/work/impl/WorkDatabase_Impl;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Landroidx/work/impl/model/e;-><init>(Landroidx/room/b0;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    new-instance v0, Landroidx/work/impl/model/n;

    .line 15
    .line 16
    iget-object p0, p0, Landroidx/work/impl/q;->b:Landroidx/work/impl/WorkDatabase_Impl;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Landroidx/work/impl/model/n;-><init>(Landroidx/room/b0;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_1
    new-instance v0, Landroidx/work/impl/model/l;

    .line 23
    .line 24
    iget-object p0, p0, Landroidx/work/impl/q;->b:Landroidx/work/impl/WorkDatabase_Impl;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Landroidx/work/impl/model/l;-><init>(Landroidx/room/b0;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_2
    new-instance v0, Landroidx/work/impl/model/i;

    .line 31
    .line 32
    iget-object p0, p0, Landroidx/work/impl/q;->b:Landroidx/work/impl/WorkDatabase_Impl;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Landroidx/work/impl/model/i;-><init>(Landroidx/room/b0;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_3
    new-instance v0, Landroidx/work/impl/model/x;

    .line 39
    .line 40
    iget-object p0, p0, Landroidx/work/impl/q;->b:Landroidx/work/impl/WorkDatabase_Impl;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Landroidx/work/impl/model/x;-><init>(Landroidx/room/b0;)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_4
    new-instance v0, Landroidx/work/impl/model/c;

    .line 47
    .line 48
    iget-object p0, p0, Landroidx/work/impl/q;->b:Landroidx/work/impl/WorkDatabase_Impl;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Landroidx/work/impl/model/c;-><init>(Landroidx/room/b0;)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_5
    new-instance v0, Landroidx/work/impl/model/v;

    .line 55
    .line 56
    iget-object p0, p0, Landroidx/work/impl/q;->b:Landroidx/work/impl/WorkDatabase_Impl;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Landroidx/work/impl/model/v;-><init>(Landroidx/room/b0;)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
