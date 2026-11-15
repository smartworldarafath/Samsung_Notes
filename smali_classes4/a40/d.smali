.class public final La40/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La40/l;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La40/d;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La40/d;->f:Ljava/lang/Object;

    iput-object p2, p0, La40/d;->c:Ljava/lang/Object;

    iput-object p3, p0, La40/d;->d:Ljava/lang/Object;

    iput-boolean p4, p0, La40/d;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, La40/d;->a:I

    iput-object p1, p0, La40/d;->f:Ljava/lang/Object;

    iput-object p2, p0, La40/d;->c:Ljava/lang/Object;

    iput-boolean p3, p0, La40/d;->b:Z

    iput-object p4, p0, La40/d;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, La40/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La40/d;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ls50/z;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, Ls50/z;->f:La40/d;

    .line 12
    .line 13
    iget-object v0, p0, La40/d;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ls50/a;

    .line 16
    .line 17
    iget-object v1, v0, Ls50/a;->a:Ls50/m;

    .line 18
    .line 19
    iget-object v1, v1, Ls50/m;->a:Lf/p;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v0, v0, Ls50/a;->a:Ls50/m;

    .line 29
    .line 30
    iget-object v0, v0, Ls50/m;->a:Lf/p;

    .line 31
    .line 32
    new-instance v2, La0/d;

    .line 33
    .line 34
    const/16 v3, 0xb

    .line 35
    .line 36
    invoke-direct {v2, p0, v3}, La0/d;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    iget-boolean p0, p0, La40/d;->b:Z

    .line 40
    .line 41
    invoke-virtual {v1, v0, p0, v2}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->showConfirmDialog(Landroid/app/Activity;ZLandroid/content/DialogInterface$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void

    .line 45
    :pswitch_0
    iget-object v0, p0, La40/d;->d:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;

    .line 48
    .line 49
    sget-object v1, Lg20/z;->l:Ljava/lang/String;

    .line 50
    .line 51
    const-string v2, "notify# post"

    .line 52
    .line 53
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, La40/d;->f:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lg20/z;

    .line 59
    .line 60
    iget-object v2, v1, Lg20/z;->j:Ljava/util/ArrayList;

    .line 61
    .line 62
    iget-object v3, v1, Lg20/z;->g:Lg20/l;

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v5, 0x1

    .line 66
    invoke-virtual {v3, v4, v5}, Lg20/l;->b(IZ)V

    .line 67
    .line 68
    .line 69
    iget-object v3, p0, La40/d;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 72
    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    iget-boolean p0, p0, La40/d;->b:Z

    .line 76
    .line 77
    if-eqz p0, :cond_1

    .line 78
    .line 79
    invoke-interface {v3, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;->onSuccess(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-interface {v3, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;->onError(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    :goto_1
    invoke-virtual {v1}, Lg20/z;->g()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-nez p0, :cond_4

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lg20/y;

    .line 110
    .line 111
    sget-object v3, Lg20/z;->l:Ljava/lang/String;

    .line 112
    .line 113
    new-instance v4, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string v5, "notify#post# call pending job "

    .line 116
    .line 117
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget v5, v0, Lg20/y;->b:I

    .line 121
    .line 122
    invoke-static {v4, v5, v3}, Lyy/b;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, v0, Lg20/y;->a:Ljava/lang/Runnable;

    .line 126
    .line 127
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 132
    .line 133
    .line 134
    :cond_4
    const/4 p0, 0x0

    .line 135
    iput-object p0, v1, Lg20/z;->h:La40/d;

    .line 136
    .line 137
    return-void

    .line 138
    :pswitch_1
    iget-object v0, p0, La40/d;->f:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, La40/l;

    .line 141
    .line 142
    iget-object v0, v0, La40/l;->l:Ll20/p;

    .line 143
    .line 144
    iget-object v1, p0, La40/d;->c:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v1, Ljava/lang/String;

    .line 147
    .line 148
    iget-object v2, p0, La40/d;->d:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v2, Ljava/util/List;

    .line 151
    .line 152
    iget-boolean p0, p0, La40/d;->b:Z

    .line 153
    .line 154
    iget-object v0, v0, Ll20/p;->Y:Ll20/c0;

    .line 155
    .line 156
    invoke-virtual {v0, v1, v2, p0}, Ll20/c0;->d(Ljava/lang/String;Ljava/util/List;Z)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
