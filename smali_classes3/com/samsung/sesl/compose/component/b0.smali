.class public final synthetic Lcom/samsung/sesl/compose/component/b0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/runtime/d1;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/d1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/samsung/sesl/compose/component/b0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/sesl/compose/component/b0;->b:Landroidx/compose/runtime/d1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/samsung/sesl/compose/component/b0;->a:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Long;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iget-object p0, p0, Lcom/samsung/sesl/compose/component/b0;->b:Landroidx/compose/runtime/d1;

    .line 13
    .line 14
    check-cast p0, Landroidx/compose/runtime/m2;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/m2;->j(I)V

    .line 17
    .line 18
    .line 19
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_0
    iget-object p0, p0, Lcom/samsung/sesl/compose/component/b0;->b:Landroidx/compose/runtime/d1;

    .line 23
    .line 24
    check-cast p0, Landroidx/compose/runtime/m2;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/compose/runtime/m2;->i()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const v0, 0x7fffffff

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    if-ne p1, v0, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/runtime/m2;->i()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    add-int/2addr v1, p1

    .line 42
    :goto_1
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/m2;->j(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
