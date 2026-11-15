.class public final synthetic Landroidx/fragment/app/x;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/fragment/app/x;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/fragment/app/x;->b:Ljava/lang/Object;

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
    iget v0, p0, Landroidx/fragment/app/x;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/fragment/app/x;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Landroidx/fragment/app/i1;

    .line 9
    .line 10
    iget-object p0, p0, Landroidx/fragment/app/i1;->o:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {p0}, Lcom/samsung/android/sdk/smp/common/database/a;->c(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    throw p0

    .line 28
    :pswitch_0
    check-cast p0, Ljava/util/ArrayList;

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    invoke-static {v0, p0}, Landroidx/fragment/app/s1;->a(ILjava/util/ArrayList;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_1
    check-cast p0, Landroidx/fragment/app/n;

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    invoke-static {v0}, Landroidx/fragment/app/i1;->M(I)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    const-string v0, "FragmentManager"

    .line 45
    .line 46
    const-string v1, "Transition for all operations has completed"

    .line 47
    .line 48
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/n;->c:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Landroidx/fragment/app/o;

    .line 68
    .line 69
    iget-object v1, v1, Landroidx/fragment/app/i;->a:Landroidx/fragment/app/k2;

    .line 70
    .line 71
    invoke-virtual {v1, p0}, Landroidx/fragment/app/k2;->c(Landroidx/fragment/app/j2;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    return-void

    .line 76
    :pswitch_2
    check-cast p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 77
    .line 78
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 81
    .line 82
    if-eqz p0, :cond_3

    .line 83
    .line 84
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :cond_3
    return-void

    .line 88
    :pswitch_3
    check-cast p0, Landroidx/fragment/app/j0;

    .line 89
    .line 90
    iget-object v0, p0, Landroidx/fragment/app/j0;->mViewLifecycleOwner:Landroidx/fragment/app/a2;

    .line 91
    .line 92
    iget-object v1, p0, Landroidx/fragment/app/j0;->mSavedViewRegistryState:Landroid/os/Bundle;

    .line 93
    .line 94
    iget-object v0, v0, Landroidx/fragment/app/a2;->g:Lt4/e;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lt4/e;->a(Landroid/os/Bundle;)V

    .line 97
    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    iput-object v0, p0, Landroidx/fragment/app/j0;->mSavedViewRegistryState:Landroid/os/Bundle;

    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
