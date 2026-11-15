.class public final synthetic Lvh/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvh/j;

.field public final synthetic c:Lwh/d;

.field public final synthetic d:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lvh/j;Lwh/d;III)V
    .locals 0

    .line 1
    iput p5, p0, Lvh/g;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lvh/g;->b:Lvh/j;

    .line 4
    .line 5
    iput-object p2, p0, Lvh/g;->c:Lwh/d;

    .line 6
    .line 7
    iput p3, p0, Lvh/g;->d:I

    .line 8
    .line 9
    iput p4, p0, Lvh/g;->f:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lvh/g;->a:I

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/runtime/l;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget p2, p0, Lvh/g;->f:I

    .line 14
    .line 15
    or-int/lit8 p2, p2, 0x1

    .line 16
    .line 17
    invoke-static {p2}, Landroidx/compose/runtime/r;->U(I)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iget-object v0, p0, Lvh/g;->b:Lvh/j;

    .line 22
    .line 23
    iget-object v1, p0, Lvh/g;->c:Lwh/d;

    .line 24
    .line 25
    iget p0, p0, Lvh/g;->d:I

    .line 26
    .line 27
    invoke-virtual {v0, v1, p0, p1, p2}, Lvh/j;->g(Lwh/d;ILandroidx/compose/runtime/l;I)V

    .line 28
    .line 29
    .line 30
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_0
    iget p2, p0, Lvh/g;->f:I

    .line 34
    .line 35
    or-int/lit8 p2, p2, 0x1

    .line 36
    .line 37
    invoke-static {p2}, Landroidx/compose/runtime/r;->U(I)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    iget-object v0, p0, Lvh/g;->b:Lvh/j;

    .line 42
    .line 43
    iget-object v1, p0, Lvh/g;->c:Lwh/d;

    .line 44
    .line 45
    iget p0, p0, Lvh/g;->d:I

    .line 46
    .line 47
    invoke-virtual {v0, v1, p0, p1, p2}, Lvh/j;->j(Lwh/d;ILandroidx/compose/runtime/l;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
