.class public final synthetic Lvh/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvh/j;

.field public final synthetic c:Lwh/d;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lvh/j;Lwh/d;Ljava/util/ArrayList;III)V
    .locals 0

    .line 1
    iput p6, p0, Lvh/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lvh/a;->b:Lvh/j;

    .line 4
    .line 5
    iput-object p2, p0, Lvh/a;->c:Lwh/d;

    .line 6
    .line 7
    iput-object p3, p0, Lvh/a;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput p4, p0, Lvh/a;->f:I

    .line 10
    .line 11
    iput p5, p0, Lvh/a;->g:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lvh/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v5, p1

    .line 7
    check-cast v5, Landroidx/compose/runtime/l;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lvh/a;->g:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, Landroidx/compose/runtime/r;->U(I)I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    iget-object v1, p0, Lvh/a;->b:Lvh/j;

    .line 23
    .line 24
    iget-object v2, p0, Lvh/a;->c:Lwh/d;

    .line 25
    .line 26
    iget-object v3, p0, Lvh/a;->d:Ljava/util/ArrayList;

    .line 27
    .line 28
    iget v4, p0, Lvh/a;->f:I

    .line 29
    .line 30
    invoke-virtual/range {v1 .. v6}, Lvh/j;->b(Lwh/d;Ljava/util/ArrayList;ILandroidx/compose/runtime/l;I)V

    .line 31
    .line 32
    .line 33
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_0
    move-object v4, p1

    .line 37
    check-cast v4, Landroidx/compose/runtime/l;

    .line 38
    .line 39
    check-cast p2, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget p1, p0, Lvh/a;->g:I

    .line 45
    .line 46
    or-int/lit8 p1, p1, 0x1

    .line 47
    .line 48
    invoke-static {p1}, Landroidx/compose/runtime/r;->U(I)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    iget-object v0, p0, Lvh/a;->b:Lvh/j;

    .line 53
    .line 54
    iget-object v1, p0, Lvh/a;->c:Lwh/d;

    .line 55
    .line 56
    iget-object v2, p0, Lvh/a;->d:Ljava/util/ArrayList;

    .line 57
    .line 58
    iget v3, p0, Lvh/a;->f:I

    .line 59
    .line 60
    invoke-virtual/range {v0 .. v5}, Lvh/j;->a(Lwh/d;Ljava/util/ArrayList;ILandroidx/compose/runtime/l;I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
