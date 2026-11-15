.class public final synthetic Ldq/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldq/k;


# direct methods
.method public synthetic constructor <init>(Ldq/k;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldq/e;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ldq/e;->b:Ldq/k;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ldq/e;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ldq/e;->b:Ldq/k;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ldq/k;->f:Lrr/h;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Ldq/k;->f:Lrr/h;

    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_1
    iget-object p0, p0, Ldq/k;->h:Lc60/d;

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_2
    iget-object p0, p0, Ldq/k;->o:Lcom/samsung/android/support/senl/nt/app/lock/b;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_3
    invoke-virtual {p0}, Ldq/k;->N()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_4
    iget-object p0, p0, Ldq/k;->h:Lc60/d;

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_5
    iget-object p0, p0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_6
    iget-object p0, p0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_7
    iget-object p0, p0, Ldq/k;->k:Landroid/view/View;

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_8
    invoke-virtual {p0}, Ldq/k;->G()Lrr/h;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_9
    iget-object p0, p0, Ldq/k;->m:Landroid/view/View;

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_a
    iget-object p0, p0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_b
    iget-object p0, p0, Ldq/k;->o:Lcom/samsung/android/support/senl/nt/app/lock/b;

    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_c
    iget-object p0, p0, Ldq/k;->h:Lc60/d;

    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_d
    iget-object p0, p0, Ldq/k;->h:Lc60/d;

    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_e
    invoke-interface {p0}, Ldq/p;->v()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_f
    iget-object p0, p0, Ldq/k;->f:Lrr/h;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_10
    iget-object p0, p0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_11
    iget-object p0, p0, Ldq/k;->o:Lcom/samsung/android/support/senl/nt/app/lock/b;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_12
    iget-object p0, p0, Ldq/k;->h:Lc60/d;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
