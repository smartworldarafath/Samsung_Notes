.class public final Ldq/j;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldq/k;


# direct methods
.method public synthetic constructor <init>(Ldq/k;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldq/j;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ldq/j;->b:Ldq/k;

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
    .locals 3

    .line 1
    iget v0, p0, Ldq/j;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ldq/j;->b:Ldq/k;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Ldq/k;->L(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Ldq/k;->l:Lho/a;

    .line 13
    .line 14
    iput-boolean v0, v1, Lho/a;->c:Z

    .line 15
    .line 16
    iget-object v1, p0, Ldq/k;->f:Lrr/h;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v2, v1, Lrr/h;->v:Lcs/l;

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Lcs/q;->R(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lrr/h;->R()V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p0, p0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lf/p;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0, v0}, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->s0(Landroid/content/res/Configuration;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void

    .line 44
    :pswitch_0
    iget-object p0, p0, Ldq/j;->b:Ldq/k;

    .line 45
    .line 46
    iget-object v0, p0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 47
    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object v1, p0, Ldq/k;->E:Landroid/view/View;

    .line 52
    .line 53
    if-nez v1, :cond_3

    .line 54
    .line 55
    const v1, 0x7f0a0a26

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Ldq/k;->E:Landroid/view/View;

    .line 63
    .line 64
    :cond_3
    iget-object v0, p0, Ldq/k;->E:Landroid/view/View;

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    const-string v0, "MainView"

    .line 69
    .line 70
    const-string v1, "blockView - gone"

    .line 71
    .line 72
    invoke-static {v0, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Ldq/k;->E:Landroid/view/View;

    .line 76
    .line 77
    const/16 v0, 0x8

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    :cond_4
    :goto_0
    return-void

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
