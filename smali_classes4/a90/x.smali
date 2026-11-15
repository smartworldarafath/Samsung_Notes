.class public final synthetic La90/x;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La90/a0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(La90/a0;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p4, p0, La90/x;->a:I

    .line 2
    .line 3
    iput-object p1, p0, La90/x;->b:La90/a0;

    .line 4
    .line 5
    iput-object p2, p0, La90/x;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput p3, p0, La90/x;->d:I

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
    .locals 2

    .line 1
    iget p1, p0, La90/x;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, La90/x;->b:La90/a0;

    .line 7
    .line 8
    iget-object v0, p1, La90/a0;->a:Lp50/i;

    .line 9
    .line 10
    invoke-virtual {v0}, Lp50/i;->i()Lp50/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->j:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/d;

    .line 15
    .line 16
    iget-object v1, p0, La90/x;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/d;->a(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget p0, p0, La90/x;->d:I

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/q1;->notifyItemChanged(I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    iget-object p1, p0, La90/x;->b:La90/a0;

    .line 28
    .line 29
    iget-object v0, p1, La90/a0;->a:Lp50/i;

    .line 30
    .line 31
    invoke-virtual {v0}, Lp50/i;->i()Lp50/a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->k:Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/f;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v1, p0, La90/x;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/f;->g(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget p0, p0, La90/x;->d:I

    .line 45
    .line 46
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/q1;->notifyItemChanged(I)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    const-string p0, "mSTTConvertManager"

    .line 51
    .line 52
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    throw p0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
