.class public final synthetic Landroidx/work/impl/model/u;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/work/impl/model/v;

.field public final synthetic c:Lw4/a;


# direct methods
.method public synthetic constructor <init>(Landroidx/work/impl/model/v;Lw4/a;I)V
    .locals 0

    .line 1
    iput p3, p0, Landroidx/work/impl/model/u;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/work/impl/model/u;->b:Landroidx/work/impl/model/v;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/work/impl/model/u;->c:Lw4/a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Landroidx/work/impl/model/u;->a:I

    .line 2
    .line 3
    check-cast p1, Landroidx/collection/f;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "_tmpMap"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Landroidx/work/impl/model/u;->b:Landroidx/work/impl/model/v;

    .line 14
    .line 15
    iget-object p0, p0, Landroidx/work/impl/model/u;->c:Lw4/a;

    .line 16
    .line 17
    invoke-virtual {v0, p0, p1}, Landroidx/work/impl/model/v;->b(Lw4/a;Landroidx/collection/f;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_0
    const-string v0, "_tmpMap"

    .line 24
    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Landroidx/work/impl/model/u;->b:Landroidx/work/impl/model/v;

    .line 29
    .line 30
    iget-object p0, p0, Landroidx/work/impl/model/u;->c:Lw4/a;

    .line 31
    .line 32
    invoke-virtual {v0, p0, p1}, Landroidx/work/impl/model/v;->a(Lw4/a;Landroidx/collection/f;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
