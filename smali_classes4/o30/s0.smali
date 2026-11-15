.class public final synthetic Lo30/s0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lo30/v0;

.field public final synthetic c:Lo30/t0;

.field public final synthetic d:Lo30/i0;


# direct methods
.method public synthetic constructor <init>(Lo30/v0;Lo30/t0;Lo30/i0;I)V
    .locals 0

    .line 1
    iput p4, p0, Lo30/s0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lo30/s0;->b:Lo30/v0;

    .line 4
    .line 5
    iput-object p2, p0, Lo30/s0;->c:Lo30/t0;

    .line 6
    .line 7
    iput-object p3, p0, Lo30/s0;->d:Lo30/i0;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, Lo30/s0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lo30/s0;->c:Lo30/t0;

    .line 7
    .line 8
    iget-object p1, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 9
    .line 10
    const-string v0, "itemView"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lo30/s0;->d:Lo30/i0;

    .line 16
    .line 17
    iget-object v0, v0, Lo30/i0;->f:Ljava/util/List;

    .line 18
    .line 19
    iget-object p0, p0, Lo30/s0;->b:Lo30/v0;

    .line 20
    .line 21
    invoke-static {p0, p1, v0}, Lo30/v0;->a(Lo30/v0;Landroid/view/View;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    iget-object p1, p0, Lo30/s0;->c:Lo30/t0;

    .line 26
    .line 27
    iget-object p1, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 28
    .line 29
    const-string v0, "itemView"

    .line 30
    .line 31
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lo30/s0;->d:Lo30/i0;

    .line 35
    .line 36
    iget-object v0, v0, Lo30/i0;->f:Ljava/util/List;

    .line 37
    .line 38
    iget-object p0, p0, Lo30/s0;->b:Lo30/v0;

    .line 39
    .line 40
    invoke-static {p0, p1, v0}, Lo30/v0;->a(Lo30/v0;Landroid/view/View;Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
