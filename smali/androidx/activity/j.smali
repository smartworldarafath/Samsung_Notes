.class public final Landroidx/activity/j;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/lifecycle/d0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/activity/p;


# direct methods
.method public synthetic constructor <init>(Landroidx/activity/p;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/activity/j;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/activity/j;->b:Landroidx/activity/p;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/h0;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/activity/j;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    .line 7
    .line 8
    if-ne p2, v0, :cond_0

    .line 9
    .line 10
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v0, 0x21

    .line 13
    .line 14
    if-lt p2, v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Landroidx/activity/j;->b:Landroidx/activity/p;

    .line 17
    .line 18
    invoke-static {p0}, Landroidx/activity/p;->access$100(Landroidx/activity/p;)Landroidx/activity/b0;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p1, Landroidx/activity/p;

    .line 23
    .line 24
    invoke-static {p1}, Landroidx/activity/l;->a(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const-string p2, "invoker"

    .line 32
    .line 33
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Landroidx/activity/b0;->e:Landroid/window/OnBackInvokedDispatcher;

    .line 37
    .line 38
    iget-boolean p1, p0, Landroidx/activity/b0;->g:Z

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Landroidx/activity/b0;->d(Z)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void

    .line 44
    :pswitch_0
    iget-object p1, p0, Landroidx/activity/j;->b:Landroidx/activity/p;

    .line 45
    .line 46
    check-cast p1, Landroidx/fragment/app/o0;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroidx/activity/p;->ensureViewModelStore()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Landroidx/activity/p;->getLifecycle()Landroidx/lifecycle/w;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1, p0}, Landroidx/lifecycle/w;->b(Landroidx/lifecycle/g0;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_1
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    .line 60
    .line 61
    if-ne p2, p1, :cond_2

    .line 62
    .line 63
    iget-object p0, p0, Landroidx/activity/j;->b:Landroidx/activity/p;

    .line 64
    .line 65
    check-cast p0, Landroidx/fragment/app/o0;

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-eqz p0, :cond_1

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const/4 p0, 0x0

    .line 79
    :goto_0
    if-eqz p0, :cond_2

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/view/View;->cancelPendingInputEvents()V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void

    .line 85
    :pswitch_2
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 86
    .line 87
    if-ne p2, p1, :cond_4

    .line 88
    .line 89
    iget-object p1, p0, Landroidx/activity/j;->b:Landroidx/activity/p;

    .line 90
    .line 91
    check-cast p1, Landroidx/fragment/app/o0;

    .line 92
    .line 93
    iget-object p1, p1, Landroidx/activity/p;->mContextAwareHelper:Landroidx/activity/contextaware/b;

    .line 94
    .line 95
    const/4 p2, 0x0

    .line 96
    iput-object p2, p1, Landroidx/activity/contextaware/b;->b:Landroidx/activity/p;

    .line 97
    .line 98
    iget-object p1, p0, Landroidx/activity/j;->b:Landroidx/activity/p;

    .line 99
    .line 100
    check-cast p1, Landroidx/fragment/app/o0;

    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_3

    .line 107
    .line 108
    iget-object p1, p0, Landroidx/activity/j;->b:Landroidx/activity/p;

    .line 109
    .line 110
    check-cast p1, Landroidx/fragment/app/o0;

    .line 111
    .line 112
    invoke-virtual {p1}, Landroidx/activity/p;->getViewModelStore()Landroidx/lifecycle/u1;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Landroidx/lifecycle/u1;->a()V

    .line 117
    .line 118
    .line 119
    :cond_3
    iget-object p0, p0, Landroidx/activity/j;->b:Landroidx/activity/p;

    .line 120
    .line 121
    check-cast p0, Landroidx/fragment/app/o0;

    .line 122
    .line 123
    iget-object p0, p0, Landroidx/activity/p;->mReportFullyDrawnExecutor:Landroidx/activity/n;

    .line 124
    .line 125
    check-cast p0, Landroidx/activity/o;

    .line 126
    .line 127
    iget-object p1, p0, Landroidx/activity/o;->d:Landroidx/fragment/app/o0;

    .line 128
    .line 129
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-virtual {p2, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 153
    .line 154
    .line 155
    :cond_4
    return-void

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
