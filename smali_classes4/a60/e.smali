.class public final synthetic La60/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, La60/e;->a:I

    .line 2
    .line 3
    iput-object p1, p0, La60/e;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget v0, p0, La60/e;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, La60/e;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lzo/a;

    .line 10
    .line 11
    invoke-virtual {p0}, Lzo/a;->e()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    check-cast p0, Lyp/a;

    .line 16
    .line 17
    iget-boolean p1, p0, Lyp/b;->d:Z

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lyp/a;->X()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :pswitch_1
    check-cast p0, Lkotlin/reflect/jvm/internal/d0;

    .line 26
    .line 27
    iput-object v1, p0, Lkotlin/reflect/jvm/internal/d0;->b:Ljava/lang/Object;

    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_2
    check-cast p0, Lx50/g;

    .line 31
    .line 32
    iget-object p1, p0, Lx50/g;->v:Ljava/util/concurrent/ExecutorService;

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    iget-object p1, p0, Lx50/g;->v:Ljava/util/concurrent/ExecutorService;

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object p1, p0, Lx50/g;->v:Ljava/util/concurrent/ExecutorService;

    .line 52
    .line 53
    new-instance v0, Lwp/d;

    .line 54
    .line 55
    const/4 v1, 0x3

    .line 56
    invoke-direct {v0, p0, v1}, Lwp/d;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_0
    return-void

    .line 63
    :pswitch_3
    check-cast p0, Lo30/a1;

    .line 64
    .line 65
    iput-object v1, p0, Lo30/a1;->b:Ljava/lang/Object;

    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_4
    check-cast p0, Lp70/a;

    .line 69
    .line 70
    iget-object p0, p0, Lp70/a;->a:Ljava/lang/ref/WeakReference;

    .line 71
    .line 72
    if-eqz p0, :cond_3

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Landroid/content/Context;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    move-object p0, v1

    .line 82
    :goto_1
    instance-of p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/i;

    .line 83
    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    move-object v1, p0

    .line 87
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/i;

    .line 88
    .line 89
    :cond_4
    if-eqz v1, :cond_5

    .line 90
    .line 91
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;

    .line 92
    .line 93
    iget-object p0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->H:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/h;

    .line 94
    .line 95
    if-eqz p0, :cond_5

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/h;->b()V

    .line 98
    .line 99
    .line 100
    :cond_5
    return-void

    .line 101
    :pswitch_5
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/view/common/CommonTemplateStyleLayout;

    .line 102
    .line 103
    sget p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/view/common/CommonTemplateStyleLayout;->y:I

    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    instance-of p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/i;

    .line 110
    .line 111
    if-eqz p1, :cond_6

    .line 112
    .line 113
    move-object v1, p0

    .line 114
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/i;

    .line 115
    .line 116
    :cond_6
    if-eqz v1, :cond_7

    .line 117
    .line 118
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;

    .line 119
    .line 120
    iget-object p0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->H:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/h;

    .line 121
    .line 122
    if-eqz p0, :cond_7

    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/h;->b()V

    .line 125
    .line 126
    .line 127
    :cond_7
    return-void

    .line 128
    :pswitch_6
    check-cast p0, Lcom/samsung/android/app/notes/widget/common/ConvertConfirmDialogActivity$a;

    .line 129
    .line 130
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-eqz p1, :cond_8

    .line 135
    .line 136
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->requireActivity()Landroidx/fragment/app/o0;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 141
    .line 142
    .line 143
    :cond_8
    return-void

    .line 144
    :pswitch_7
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/sync/ui/dialog/NetworkConnectionFailedDialog;

    .line 145
    .line 146
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/app/sync/ui/dialog/NetworkConnectionFailedDialog;->b:Lf/m;

    .line 147
    .line 148
    const-string p1, "NT$NetworkConnectionFailedDialog"

    .line 149
    .line 150
    const-string v0, "onDismiss()"

    .line 151
    .line 152
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/sync/ui/dialog/NetworkConnectionFailedDialog;->finish()V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :pswitch_8
    check-cast p0, Lf60/p1;

    .line 160
    .line 161
    iget-object p1, p0, Lf60/p1;->g:Landroid/content/Context;

    .line 162
    .line 163
    instance-of v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/i;

    .line 164
    .line 165
    if-eqz v0, :cond_9

    .line 166
    .line 167
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/i;

    .line 168
    .line 169
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;

    .line 170
    .line 171
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->H:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/h;

    .line 172
    .line 173
    if-eqz p1, :cond_9

    .line 174
    .line 175
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/h;->b()V

    .line 176
    .line 177
    .line 178
    :cond_9
    iget-object p1, p0, Lf60/p1;->H:Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/ITemplateEditDialogResult;

    .line 179
    .line 180
    if-eqz p1, :cond_a

    .line 181
    .line 182
    iget-object p0, p0, Lf60/p1;->q:Ljava/lang/String;

    .line 183
    .line 184
    invoke-interface {p1, p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/ITemplateEditDialogResult;->onEditDialogDismiss(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_a
    return-void

    .line 188
    :pswitch_9
    check-cast p0, Lf60/g1;

    .line 189
    .line 190
    iput-object v1, p0, Lf60/g1;->a:Lf/m;

    .line 191
    .line 192
    return-void

    .line 193
    :pswitch_a
    check-cast p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;

    .line 194
    .line 195
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;->a(Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/ImagePicker;Landroid/content/DialogInterface;)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :pswitch_b
    check-cast p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/ConfirmDialog;

    .line 200
    .line 201
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/ConfirmDialog;->b(Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/ConfirmDialog;Landroid/content/DialogInterface;)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :pswitch_c
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;

    .line 206
    .line 207
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControl;->a(Lcom/samsung/android/sdk/pen/setting/SpenColorControl;Landroid/content/DialogInterface;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :pswitch_d
    check-cast p0, La60/l;

    .line 212
    .line 213
    iput-object v1, p0, La60/l;->g:Lf/m;

    .line 214
    .line 215
    return-void

    .line 216
    :pswitch_e
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceNotificationDialogActivity;

    .line 217
    .line 218
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceNotificationDialogActivity;->b:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    nop

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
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
