.class public final La40/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, La40/e;->a:I

    iput-object p1, p0, La40/e;->c:Ljava/lang/Object;

    iput-object p2, p0, La40/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ls50/s;Lg20/e;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l;)V
    .locals 0

    const/4 p1, 0x4

    iput p1, p0, La40/e;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, La40/e;->b:Ljava/lang/Object;

    iput-object p3, p0, La40/e;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 6

    .line 1
    iget p1, p0, La40/e;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, La40/e;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lg20/e;

    .line 9
    .line 10
    iget-object v0, p1, Lg20/e;->f:Lg20/z;

    .line 11
    .line 12
    iget-object p0, p0, La40/e;->c:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v2, p0

    .line 15
    check-cast v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l;

    .line 16
    .line 17
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    iput p0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->g:I

    .line 24
    .line 25
    iput-boolean p0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n;->o:Z

    .line 26
    .line 27
    new-instance v3, Lio/netty/handler/codec/http2/l;

    .line 28
    .line 29
    const/16 p0, 0xc

    .line 30
    .line 31
    invoke-direct {v3, v1, p0}, Lio/netty/handler/codec/http2/l;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    const/16 v4, 0xfa

    .line 36
    .line 37
    invoke-virtual/range {v0 .. v5}, Lg20/z;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;IZ)Z

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_0
    iget-object p1, p0, La40/e;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lf60/q0;

    .line 44
    .line 45
    iget-object v0, p1, Lf60/q0;->v:Ljava/util/ArrayDeque;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lf60/q0;->e0()Ll20/d0;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-nez v0, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    sget-object v1, Lf60/q0;->w:Ljava/lang/String;

    .line 58
    .line 59
    const-string v2, "onRenameDismiss"

    .line 60
    .line 61
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p1, Lf60/q0;->g:Landroid/widget/EditText;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ll20/d0;->N1(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p1, Lf60/q0;->g:Landroid/widget/EditText;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 72
    .line 73
    .line 74
    iget-object p1, p1, Lf60/q0;->d:Lcom/google/android/material/textfield/TextInputLayout;

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, La40/e;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Landroid/view/View;

    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    .line 84
    .line 85
    .line 86
    :goto_0
    return-void

    .line 87
    :pswitch_1
    iget-object p1, p0, La40/e;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p1, Ll20/k;

    .line 90
    .line 91
    invoke-interface {p1}, Ll20/k;->onDismiss()V

    .line 92
    .line 93
    .line 94
    iget-object p0, p0, La40/e;->c:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, La7/i;

    .line 97
    .line 98
    const/4 p1, 0x0

    .line 99
    iput-object p1, p0, La7/i;->b:Ljava/lang/Object;

    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_2
    iget-object p1, p0, La40/e;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p1, Ll20/n;

    .line 105
    .line 106
    check-cast p1, Ll20/w0;

    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    iput-object v0, p1, Ll20/w0;->c:La7/i;

    .line 110
    .line 111
    iget-object p0, p0, La40/e;->c:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p0, Lf60/f;

    .line 114
    .line 115
    iput-object v0, p0, La7/i;->b:Ljava/lang/Object;

    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_3
    iget-object p1, p0, La40/e;->c:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p1, La40/l;

    .line 121
    .line 122
    iget-object v0, p1, La40/l;->r:La40/k;

    .line 123
    .line 124
    if-nez v0, :cond_1

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_1
    iget-object v1, v0, La40/k;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s4;

    .line 128
    .line 129
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s4;->a:Lti0/f;

    .line 130
    .line 131
    invoke-virtual {v0, v1}, La40/k;->a(Lti0/f;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_2

    .line 136
    .line 137
    invoke-virtual {p1}, La40/l;->a()V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_2
    iget-object p0, p0, La40/e;->b:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p0, Lti0/i;

    .line 144
    .line 145
    invoke-virtual {p1, p0}, La40/l;->i(Lti0/f;)V

    .line 146
    .line 147
    .line 148
    iget-object p0, p1, La40/l;->r:La40/k;

    .line 149
    .line 150
    invoke-virtual {p0}, La40/k;->e()V

    .line 151
    .line 152
    .line 153
    iget-object p0, p1, La40/l;->r:La40/k;

    .line 154
    .line 155
    monitor-enter p0

    .line 156
    :try_start_0
    iget-object v0, p0, La40/k;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s4;

    .line 157
    .line 158
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s4;->a:Lti0/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 159
    .line 160
    if-eqz v0, :cond_3

    .line 161
    .line 162
    const/4 v0, 0x1

    .line 163
    goto :goto_1

    .line 164
    :cond_3
    const/4 v0, 0x0

    .line 165
    :goto_1
    monitor-exit p0

    .line 166
    if-eqz v0, :cond_4

    .line 167
    .line 168
    invoke-virtual {p1}, La40/l;->a()V

    .line 169
    .line 170
    .line 171
    :cond_4
    :goto_2
    return-void

    .line 172
    :catchall_0
    move-exception v0

    .line 173
    move-object p1, v0

    .line 174
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 175
    throw p1

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
