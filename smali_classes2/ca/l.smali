.class public final Lca/l;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lca/l;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lca/l;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 7

    .line 1
    iget v0, p0, Lca/l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lca/l;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lr7/b;

    .line 9
    .line 10
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lz/b;

    .line 13
    .line 14
    iget-object v0, p1, Lz/b;->d:Landroid/view/View;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lr7/b;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lz/a;

    .line 22
    .line 23
    iget v2, p1, Lz/b;->c:I

    .line 24
    .line 25
    iget-object v3, p1, Lz/b;->b:Landroid/view/ViewGroup;

    .line 26
    .line 27
    invoke-virtual {v0, v2, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p1, Lz/b;->d:Landroid/view/View;

    .line 32
    .line 33
    :cond_0
    iget-object v0, p1, Lz/b;->e:Lm8/d;

    .line 34
    .line 35
    iget-object v2, p1, Lz/b;->d:Landroid/view/View;

    .line 36
    .line 37
    iget-object v3, p1, Lz/b;->b:Landroid/view/ViewGroup;

    .line 38
    .line 39
    iget-object v0, v0, Lm8/d;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Landroidx/compose/runtime/a;

    .line 42
    .line 43
    iget-object v4, v0, Landroidx/compose/runtime/a;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const/4 v6, 0x1

    .line 52
    if-eqz v5, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {v4, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 56
    .line 57
    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/a;->B(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, v0, Landroidx/compose/runtime/a;->d:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_3

    .line 79
    .line 80
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Ljava/lang/Runnable;

    .line 85
    .line 86
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 91
    .line 92
    .line 93
    :goto_1
    iget-object p0, p0, Lr7/b;->c:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p0, Lz/c;

    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    const/4 v0, 0x0

    .line 101
    iput-object v0, p1, Lz/b;->e:Lm8/d;

    .line 102
    .line 103
    iput-object v0, p1, Lz/b;->a:Lr7/b;

    .line 104
    .line 105
    iput-object v0, p1, Lz/b;->b:Landroid/view/ViewGroup;

    .line 106
    .line 107
    iput v1, p1, Lz/b;->c:I

    .line 108
    .line 109
    iput-object v0, p1, Lz/b;->d:Landroid/view/View;

    .line 110
    .line 111
    iget-object p0, p0, Lz/c;->b:Landroidx/core/util/h;

    .line 112
    .line 113
    invoke-virtual {p0, p1}, Landroidx/core/util/h;->g(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    return v6

    .line 117
    :pswitch_0
    iget-object p0, p0, Lca/l;->b:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p0, Lg7/f;

    .line 120
    .line 121
    iget v0, p1, Landroid/os/Message;->what:I

    .line 122
    .line 123
    const/4 v1, 0x1

    .line 124
    if-ne v0, v1, :cond_4

    .line 125
    .line 126
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p1, Lg7/d;

    .line 129
    .line 130
    invoke-virtual {p0, p1}, Lg7/f;->b(Lg7/d;)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_4
    const/4 v1, 0x2

    .line 135
    if-ne v0, v1, :cond_5

    .line 136
    .line 137
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p1, Lg7/d;

    .line 140
    .line 141
    iget-object p0, p0, Lg7/f;->d:Lcom/bumptech/glide/i;

    .line 142
    .line 143
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/i;->i(Ll7/c;)V

    .line 144
    .line 145
    .line 146
    :cond_5
    const/4 v1, 0x0

    .line 147
    :goto_2
    return v1

    .line 148
    :pswitch_1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 149
    .line 150
    if-eqz v0, :cond_6

    .line 151
    .line 152
    const/4 p0, 0x0

    .line 153
    goto :goto_3

    .line 154
    :cond_6
    iget-object p0, p0, Lca/l;->b:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p0, Llv0/i;

    .line 157
    .line 158
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p1, Lca/m;

    .line 161
    .line 162
    iget-object v0, p0, Llv0/i;->b:Ljava/lang/Object;

    .line 163
    .line 164
    monitor-enter v0

    .line 165
    :try_start_0
    iget-object v1, p0, Llv0/i;->d:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v1, Lca/m;

    .line 168
    .line 169
    if-eq v1, p1, :cond_7

    .line 170
    .line 171
    iget-object v1, p0, Llv0/i;->f:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v1, Lca/m;

    .line 174
    .line 175
    if-ne v1, p1, :cond_8

    .line 176
    .line 177
    :cond_7
    const/4 v1, 0x2

    .line 178
    invoke-virtual {p0, p1, v1}, Llv0/i;->g(Lca/m;I)Z

    .line 179
    .line 180
    .line 181
    :cond_8
    monitor-exit v0

    .line 182
    const/4 p0, 0x1

    .line 183
    :goto_3
    return p0

    .line 184
    :catchall_0
    move-exception p0

    .line 185
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 186
    throw p0

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
