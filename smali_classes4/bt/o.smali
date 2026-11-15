.class public final synthetic Lbt/o;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbt/t;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lbt/o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbt/o;->i:Ljava/lang/Object;

    iput-boolean p2, p0, Lbt/o;->f:Z

    iput-object p3, p0, Lbt/o;->b:Ljava/lang/String;

    iput-object p4, p0, Lbt/o;->c:Ljava/lang/String;

    iput-object p5, p0, Lbt/o;->d:Ljava/lang/String;

    iput-boolean p6, p0, Lbt/o;->g:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Rect;ZZ)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lbt/o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbt/o;->b:Ljava/lang/String;

    iput-object p2, p0, Lbt/o;->c:Ljava/lang/String;

    iput-object p3, p0, Lbt/o;->d:Ljava/lang/String;

    iput-object p4, p0, Lbt/o;->i:Ljava/lang/Object;

    iput-boolean p5, p0, Lbt/o;->f:Z

    iput-boolean p6, p0, Lbt/o;->g:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lbt/o;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lbt/o;->b:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v2, p0, Lbt/o;->c:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v3, p0, Lbt/o;->d:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p0, Lbt/o;->i:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v4, v0

    .line 15
    check-cast v4, Landroid/graphics/Rect;

    .line 16
    .line 17
    iget-boolean v5, p0, Lbt/o;->f:Z

    .line 18
    .line 19
    iget-boolean v6, p0, Lbt/o;->g:Z

    .line 20
    .line 21
    invoke-static {v1}, Ljg0/c;->a(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static/range {v1 .. v6}, Lfw/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Rect;ZZ)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    iget-object v0, p0, Lbt/o;->i:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lbt/t;

    .line 31
    .line 32
    iget-boolean v1, p0, Lbt/o;->f:Z

    .line 33
    .line 34
    iget-object v2, p0, Lbt/o;->b:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v3, p0, Lbt/o;->c:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v4, p0, Lbt/o;->d:Ljava/lang/String;

    .line 39
    .line 40
    iget-boolean p0, p0, Lbt/o;->g:Z

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-static {}, Lko/b;->c()Lko/b;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lko/b;->g()Ltf0/a;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1, v2}, Ltf0/a;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v5, "CoeditMode"

    .line 57
    .line 58
    const-string v6, "goToInvitedNote#onStandaloneSelected groupId : "

    .line 59
    .line 60
    const-string v7, ", spaceId : "

    .line 61
    .line 62
    const-string v8, ", uuid : "

    .line 63
    .line 64
    invoke-static {v6, v2, v7, v3, v8}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-static {v5, v6}, Lyd0/m0;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-nez v5, :cond_0

    .line 83
    .line 84
    invoke-virtual {v0}, Lbt/b;->F0()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1, v4}, Lbt/t;->r1(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    invoke-static {}, Lyy/a;->f()Lo30/s;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-instance v5, Lfs/a;

    .line 96
    .line 97
    new-instance v6, Landroidx/compose/foundation/lazy/layout/v0;

    .line 98
    .line 99
    const/4 v7, 0x2

    .line 100
    invoke-direct {v6, v0, v4, v7}, Landroidx/compose/foundation/lazy/layout/v0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 101
    .line 102
    .line 103
    invoke-direct {v5, v2, v6}, Lfs/a;-><init>(Ljava/lang/String;Landroidx/compose/foundation/lazy/layout/v0;)V

    .line 104
    .line 105
    .line 106
    iget-object v2, v1, Lo30/s;->b:Ljava/lang/Object;

    .line 107
    .line 108
    move-object v4, v2

    .line 109
    check-cast v4, Ljava/util/HashSet;

    .line 110
    .line 111
    monitor-enter v4

    .line 112
    :try_start_0
    iget-object v1, v1, Lo30/s;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v1, Ljava/util/HashSet;

    .line 115
    .line 116
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    if-eqz p0, :cond_2

    .line 121
    .line 122
    const/4 p0, 0x1

    .line 123
    invoke-virtual {v0, v3, p0}, Lbt/i;->h1(Ljava/lang/String;Z)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :catchall_0
    move-exception v0

    .line 128
    move-object p0, v0

    .line 129
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    throw p0

    .line 131
    :cond_1
    const-string p0, "CoeditMode"

    .line 132
    .line 133
    new-instance v1, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    const-string v4, "goToInvitedNote#onSpaceSelected groupId : "

    .line 136
    .line 137
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v4, ", spaceId : "

    .line 144
    .line 145
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-static {p0, v1}, Lyd0/m0;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Lbt/b;->F0()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v2, v3}, Lbt/t;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_2
    :goto_0
    return-void

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
