.class public final synthetic La90/q;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La90/w;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(La90/w;II)V
    .locals 0

    .line 1
    iput p3, p0, La90/q;->a:I

    .line 2
    .line 3
    iput-object p1, p0, La90/q;->b:La90/w;

    .line 4
    .line 5
    iput p2, p0, La90/q;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, La90/q;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La90/q;->b:La90/w;

    .line 7
    .line 8
    iget-object v0, v0, La90/w;->x:La90/a0;

    .line 9
    .line 10
    iget p0, p0, La90/q;->c:I

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/q1;->notifyItemInserted(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object v0, La90/w;->B:Ljava/lang/String;

    .line 18
    .line 19
    const-string v1, "notifyItemInserted "

    .line 20
    .line 21
    :goto_0
    invoke-static {p0, v1, v0}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    iget-object v0, p0, La90/q;->b:La90/w;

    .line 26
    .line 27
    iget-object v0, v0, La90/w;->x:La90/a0;

    .line 28
    .line 29
    iget p0, p0, La90/q;->c:I

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/q1;->notifyItemRemoved(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    sget-object v0, La90/w;->B:Ljava/lang/String;

    .line 37
    .line 38
    const-string v1, "notifyItemRemoved "

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_1
    iget-object v0, p0, La90/q;->b:La90/w;

    .line 42
    .line 43
    iget-object v0, v0, La90/w;->x:La90/a0;

    .line 44
    .line 45
    iget p0, p0, La90/q;->c:I

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/q1;->notifyItemChanged(I)V

    .line 50
    .line 51
    .line 52
    :cond_2
    sget-object v0, La90/w;->B:Ljava/lang/String;

    .line 53
    .line 54
    const-string v1, "notifyItemChanged "

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
