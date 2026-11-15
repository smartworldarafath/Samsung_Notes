.class public final Lpr/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpr/f;


# direct methods
.method public synthetic constructor <init>(Lpr/f;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpr/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lpr/b;->b:Lpr/f;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lpr/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lpr/b;->b:Lpr/f;

    .line 7
    .line 8
    iget-object p0, p0, Lpr/f;->c:Landroid/content/Context;

    .line 9
    .line 10
    const v0, 0x7f1305cf

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p0, p0, Lpr/b;->b:Lpr/f;

    .line 19
    .line 20
    iget-object p0, p0, Lpr/f;->c:Landroid/content/Context;

    .line 21
    .line 22
    const v0, 0x7f130c3b

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-static {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    iget-object p0, p0, Lpr/b;->b:Lpr/f;

    .line 31
    .line 32
    iget-object v0, p0, Lpr/f;->d:Lor/b;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/recyclerview/widget/q1;->notifyDataSetChanged()V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lpr/f;->a:Landroidx/compose/ui/graphics/drawscope/c;

    .line 38
    .line 39
    invoke-virtual {v0}, Lor/b;->getItemCount()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v0, 0x0

    .line 48
    :goto_0
    iget-object p0, p0, Landroidx/compose/ui/graphics/drawscope/c;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lmr/a;

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lmr/a;->R(Z)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
