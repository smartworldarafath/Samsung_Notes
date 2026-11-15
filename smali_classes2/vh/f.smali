.class public final synthetic Lvh/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JII)V
    .locals 0

    .line 1
    iput p5, p0, Lvh/f;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lvh/f;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, Lvh/f;->b:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lvh/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lvh/f;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lyh/h;

    .line 9
    .line 10
    check-cast p1, Landroidx/compose/runtime/l;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-static {p2}, Landroidx/compose/runtime/r;->U(I)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    iget-wide v1, p0, Lvh/f;->b:J

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2, p1, p2}, Lyh/h;->d(JLandroidx/compose/runtime/l;I)V

    .line 25
    .line 26
    .line 27
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_0
    iget-object v0, p0, Lvh/f;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lvh/j;

    .line 33
    .line 34
    check-cast p1, Landroidx/compose/runtime/l;

    .line 35
    .line 36
    check-cast p2, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const/4 p2, 0x1

    .line 42
    invoke-static {p2}, Landroidx/compose/runtime/r;->U(I)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    iget-wide v1, p0, Lvh/f;->b:J

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2, p1, p2}, Lvh/j;->n(JLandroidx/compose/runtime/l;I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
