.class public final Landroidx/activity/compose/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/runtime/b0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/activity/compose/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/activity/compose/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/activity/compose/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Landroidx/activity/compose/c;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Landroidx/compose/ui/window/t;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/compose/ui/platform/b;->e()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {p0, v0}, Landroidx/lifecycle/i0;->j(Landroid/view/View;Landroidx/lifecycle/h0;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Landroidx/compose/ui/window/t;->H:Landroid/view/WindowManager;

    .line 21
    .line 22
    invoke-interface {v0, p0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    iget-object p0, p0, Landroidx/activity/compose/c;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Landroidx/compose/ui/window/q;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Landroidx/compose/ui/window/q;->d:Landroidx/compose/ui/window/n;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/compose/ui/platform/b;->e()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_1
    iget-object p0, p0, Landroidx/activity/compose/c;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Landroidx/compose/ui/platform/c1;

    .line 42
    .line 43
    iget-object p0, p0, Landroidx/compose/ui/platform/c1;->b:Lkotlin/jvm/functions/Function0;

    .line 44
    .line 45
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_2
    iget-object p0, p0, Landroidx/activity/compose/c;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Landroidx/compose/runtime/n;

    .line 52
    .line 53
    invoke-interface {p0}, Landroidx/compose/runtime/n;->dispose()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_3
    iget-object p0, p0, Landroidx/activity/compose/c;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Landroidx/compose/foundation/lazy/layout/d0;

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    iput-boolean v0, p0, Landroidx/compose/foundation/lazy/layout/d0;->f:Z

    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_4
    iget-object p0, p0, Landroidx/activity/compose/c;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Landroidx/compose/foundation/lazy/layout/i0;

    .line 68
    .line 69
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/i0;->c:Landroidx/compose/foundation/lazy/layout/y0;

    .line 70
    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    iput-boolean v1, v0, Landroidx/compose/foundation/lazy/layout/y0;->a:Z

    .line 75
    .line 76
    :cond_0
    const/4 v0, 0x0

    .line 77
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/i0;->c:Landroidx/compose/foundation/lazy/layout/y0;

    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_5
    iget-object p0, p0, Landroidx/activity/compose/c;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Landroidx/compose/foundation/lazy/layout/v;

    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/v;->d:Landroidx/compose/runtime/internal/e;

    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_6
    iget-object p0, p0, Landroidx/activity/compose/c;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Landroidx/activity/compose/i;

    .line 91
    .line 92
    iget-object v0, p0, Landroidx/activity/compose/i;->c:Landroidx/compose/runtime/snapshots/v;

    .line 93
    .line 94
    iget-object v1, p0, Landroidx/activity/compose/i;->b:Lkotlin/jvm/functions/Function0;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/v;->b(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Landroidx/activity/compose/i;->a:Landroidx/activity/s;

    .line 100
    .line 101
    iget-object v1, v0, Landroidx/activity/s;->c:Ljava/lang/Object;

    .line 102
    .line 103
    monitor-enter v1

    .line 104
    :try_start_0
    iget-boolean v2, v0, Landroidx/activity/s;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    monitor-exit v1

    .line 107
    if-nez v2, :cond_1

    .line 108
    .line 109
    invoke-virtual {v0}, Landroidx/activity/s;->b()V

    .line 110
    .line 111
    .line 112
    :cond_1
    iget-object p0, p0, Landroidx/activity/compose/i;->c:Landroidx/compose/runtime/snapshots/v;

    .line 113
    .line 114
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/v;->a()V

    .line 115
    .line 116
    .line 117
    iget-object p0, p0, Landroidx/compose/runtime/snapshots/v;->h:Landroidx/compose/runtime/snapshots/f;

    .line 118
    .line 119
    if-eqz p0, :cond_2

    .line 120
    .line 121
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/f;->a()V

    .line 122
    .line 123
    .line 124
    :cond_2
    return-void

    .line 125
    :catchall_0
    move-exception p0

    .line 126
    monitor-exit v1

    .line 127
    throw p0

    .line 128
    :pswitch_7
    iget-object p0, p0, Landroidx/activity/compose/c;->b:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p0, Landroidx/activity/compose/h;

    .line 131
    .line 132
    invoke-virtual {p0}, Landroidx/activity/u;->remove()V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :pswitch_8
    iget-object p0, p0, Landroidx/activity/compose/c;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p0, Landroidx/activity/compose/d;

    .line 139
    .line 140
    invoke-virtual {p0}, Landroidx/activity/u;->remove()V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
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
