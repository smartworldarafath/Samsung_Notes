.class public final synthetic Lwh/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# instance fields
.field public final synthetic a:Landroidx/work/impl/model/f;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Lwh/d;


# direct methods
.method public synthetic constructor <init>(Landroidx/work/impl/model/f;IZLwh/d;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwh/b;->a:Landroidx/work/impl/model/f;

    .line 5
    .line 6
    iput p2, p0, Lwh/b;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lwh/b;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lwh/b;->d:Lwh/d;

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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Landroidx/compose/runtime/r;->U(I)I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    iget-object v0, p0, Lwh/b;->a:Landroidx/work/impl/model/f;

    .line 15
    .line 16
    iget v1, p0, Lwh/b;->b:I

    .line 17
    .line 18
    iget-boolean v2, p0, Lwh/b;->c:Z

    .line 19
    .line 20
    iget-object v3, p0, Lwh/b;->d:Lwh/d;

    .line 21
    .line 22
    invoke-virtual/range {v0 .. v5}, Landroidx/work/impl/model/f;->G(IZLwh/d;Landroidx/compose/runtime/l;I)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 26
    .line 27
    return-object p0
.end method
