.class public final synthetic Lvh/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# instance fields
.field public final synthetic a:Lvh/j;

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lvh/j;JZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvh/e;->a:Lvh/j;

    .line 5
    .line 6
    iput-wide p2, p0, Lvh/e;->b:J

    .line 7
    .line 8
    iput-boolean p4, p0, Lvh/e;->c:Z

    .line 9
    .line 10
    iput p5, p0, Lvh/e;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/l;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lvh/e;->d:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/r;->U(I)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    iget-object v0, p0, Lvh/e;->a:Lvh/j;

    .line 18
    .line 19
    iget-wide v1, p0, Lvh/e;->b:J

    .line 20
    .line 21
    iget-boolean v3, p0, Lvh/e;->c:Z

    .line 22
    .line 23
    invoke-virtual/range {v0 .. v5}, Lvh/j;->c(JZLandroidx/compose/runtime/l;I)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 27
    .line 28
    return-object p0
.end method
