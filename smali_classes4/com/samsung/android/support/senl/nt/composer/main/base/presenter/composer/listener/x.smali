.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/x;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/text/SpenSoftInputListener;


# static fields
.field public static final g:Ljava/lang/String;


# instance fields
.field public a:Lb20/p;

.field public b:Lg20/x;

.field public c:Lg20/c;

.field public d:Landroid/view/View$OnKeyListener;

.field public e:Ld10/a;

.field public f:La0/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "SoftInputListenerImpl"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/x;->g:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final onKeyShortcut(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/x;->d:Landroid/view/View$OnKeyListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/x;->a:Lb20/p;

    .line 6
    .line 7
    invoke-virtual {p0}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {v0, p0, p1, p2}, Landroid/view/View$OnKeyListener;->onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final onPerformContextMenuAction(I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/x;->a:Lb20/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb20/p;->a0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/x;->g:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string p0, "onPerformContextMenuAction# Progress is running. return"

    .line 13
    .line 14
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return v2

    .line 18
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/x;->d:Landroid/view/View$OnKeyListener;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    if-eqz p0, :cond_5

    .line 22
    .line 23
    packed-switch p1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    const-string p0, "onPerformContextMenuAction# id is wrong:"

    .line 27
    .line 28
    invoke-static {p1, p0, v1}, Lcom/google/common/util/concurrent/n;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return v0

    .line 32
    :pswitch_0
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/n;

    .line 33
    .line 34
    check-cast p0, Ld40/a0;

    .line 35
    .line 36
    invoke-virtual {p0}, Ld40/a0;->c()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    sget-object p0, Ld40/a0;->M:Ljava/lang/String;

    .line 43
    .line 44
    const-string p1, "paste# ignored: selected table cell is not editable"

    .line 45
    .line 46
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return v2

    .line 50
    :cond_1
    iget-object p1, p0, Ld40/a0;->a:Ljava/util/HashMap;

    .line 51
    .line 52
    iget-wide v3, p0, Ld40/a0;->i:J

    .line 53
    .line 54
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;

    .line 63
    .line 64
    if-eqz p0, :cond_5

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;->doAction()Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_5

    .line 71
    .line 72
    goto/16 :goto_0

    .line 73
    .line 74
    :pswitch_1
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/n;

    .line 75
    .line 76
    check-cast p0, Ld40/a0;

    .line 77
    .line 78
    invoke-virtual {p0}, Ld40/a0;->c()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    sget-object p0, Ld40/a0;->M:Ljava/lang/String;

    .line 85
    .line 86
    const-string p1, "copy# ignored: selected table cell is not editable"

    .line 87
    .line 88
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return v2

    .line 92
    :cond_2
    iget-object p1, p0, Ld40/a0;->a:Ljava/util/HashMap;

    .line 93
    .line 94
    iget-wide v3, p0, Ld40/a0;->f:J

    .line 95
    .line 96
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;

    .line 105
    .line 106
    if-eqz p0, :cond_5

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;->doAction()Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-eqz p0, :cond_5

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :pswitch_2
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/n;

    .line 116
    .line 117
    check-cast p0, Ld40/a0;

    .line 118
    .line 119
    invoke-virtual {p0}, Ld40/a0;->c()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_3

    .line 124
    .line 125
    sget-object p0, Ld40/a0;->M:Ljava/lang/String;

    .line 126
    .line 127
    const-string p1, "cut# ignored: selected table cell is not editable"

    .line 128
    .line 129
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return v2

    .line 133
    :cond_3
    iget-object p1, p0, Ld40/a0;->a:Ljava/util/HashMap;

    .line 134
    .line 135
    iget-wide v3, p0, Ld40/a0;->g:J

    .line 136
    .line 137
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;

    .line 146
    .line 147
    if-eqz p0, :cond_5

    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;->doAction()Z

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    if-eqz p0, :cond_5

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :pswitch_3
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/n;

    .line 157
    .line 158
    check-cast p0, Ld40/a0;

    .line 159
    .line 160
    invoke-virtual {p0}, Ld40/a0;->c()Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-eqz p1, :cond_4

    .line 165
    .line 166
    sget-object p0, Ld40/a0;->M:Ljava/lang/String;

    .line 167
    .line 168
    const-string/jumbo p1, "selectAll# ignored: selected table cell is not editable"

    .line 169
    .line 170
    .line 171
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return v2

    .line 175
    :cond_4
    iget-object p1, p0, Ld40/a0;->a:Ljava/util/HashMap;

    .line 176
    .line 177
    iget-wide v3, p0, Ld40/a0;->p:J

    .line 178
    .line 179
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    check-cast p0, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;

    .line 188
    .line 189
    if-eqz p0, :cond_5

    .line 190
    .line 191
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;->doAction()Z

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    if-eqz p0, :cond_5

    .line 196
    .line 197
    :goto_0
    return v2

    .line 198
    :cond_5
    return v0

    .line 199
    :pswitch_data_0
    .packed-switch 0x102001f
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onShowClipboard(Z)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/x;->c:Lg20/c;

    .line 2
    .line 3
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat$Companion;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;->getTypeAll()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string v1, "onShowClipboard"

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Lg20/c;->f(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;->getTypeAll()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v1, p0, Lg20/c;->a:Landroid/app/Activity;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object p0, p0, Lg20/c;->b:Lg20/b;

    .line 37
    .line 38
    invoke-virtual {p1, v1, v2, v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;->showDialog(Landroid/content/Context;Landroid/view/View;ILjava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    return p0
.end method

.method public final onShowSoftInput(Z)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/x;->b:Lg20/x;

    const-string v1, "onShowSoftInput# isShow:"

    .line 2
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/x;->g:Ljava/lang/String;

    invoke-static {v1, v2, p1}, Lorg/apache/commons/collections/h;->x(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 3
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/x;->a:Lb20/p;

    invoke-virtual {v1}, Lb20/a;->C()Landroid/view/ViewGroup;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_6

    .line 4
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/x;->e:Ld10/a;

    if-eqz p1, :cond_1

    .line 5
    iget-boolean p1, p1, Ld10/a;->c:Z

    if-eqz p1, :cond_1

    :goto_0
    return v4

    .line 6
    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->hasFocus()Z

    move-result p1

    if-nez p1, :cond_2

    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v5, "onShowSoftInput# view has not focus. view:"

    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 8
    invoke-static {v2, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    move-result p1

    if-nez p1, :cond_4

    .line 10
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "onShowSoftInput# view requestFocus fail. view:"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 11
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    .line 12
    :cond_2
    iget-object p1, v1, Lb20/a;->g:Landroid/app/Activity;

    .line 13
    invoke-virtual {p1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_4

    .line 14
    iget-object p1, v1, Lb20/a;->g:Landroid/app/Activity;

    .line 15
    check-cast p1, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;->getScreenType()J

    move-result-wide v5

    const-wide/16 v7, 0x4

    cmp-long p1, v5, v7

    if-eqz p1, :cond_3

    const-wide/16 v7, 0x10

    cmp-long p1, v5, v7

    if-nez p1, :cond_4

    .line 16
    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->clearFocus()V

    .line 17
    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    .line 18
    :cond_4
    iget-object p1, v1, Lb20/a;->g:Landroid/app/Activity;

    .line 19
    invoke-virtual {p1}, Landroid/app/Activity;->hasWindowFocus()Z

    move-result p1

    if-nez p1, :cond_5

    .line 20
    new-instance p1, La0/f;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v3, v0}, La0/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/x;->f:La0/f;

    .line 21
    iget-object p0, v1, Lb20/a;->f:Landroid/os/Handler;

    const-wide/16 v0, 0x12c

    .line 22
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v4

    .line 23
    :cond_5
    invoke-virtual {v0, v3}, Lg20/x;->x(Landroid/view/View;)V

    return v4

    .line 24
    :cond_6
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/x;->f:La0/f;

    if-eqz p1, :cond_7

    .line 25
    iget-object v1, v1, Lb20/a;->f:Landroid/os/Handler;

    .line 26
    invoke-virtual {v1, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/x;->f:La0/f;

    .line 28
    :cond_7
    invoke-virtual {v0, v3}, Lg20/x;->j(Landroid/view/View;)V

    return v4
.end method

.method public final onShowSoftInput(ZJ)Z
    .locals 5

    .line 34
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/x;->b:Lg20/x;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onShowSoftInput# isShow:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", delay:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 35
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/x;->g:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/x;->a:Lb20/p;

    invoke-virtual {v1}, Lb20/a;->C()Landroid/view/ViewGroup;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    .line 37
    :cond_0
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/x;->f:La0/f;

    if-eqz v4, :cond_1

    .line 38
    iget-object v1, v1, Lb20/a;->f:Landroid/os/Handler;

    .line 39
    invoke-virtual {v1, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v1, 0x0

    .line 40
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/x;->f:La0/f;

    :cond_1
    if-eqz p1, :cond_2

    .line 41
    invoke-virtual {v0, p2, p3, v2}, Lg20/x;->f(JLandroid/view/View;)V

    return v3

    .line 42
    :cond_2
    invoke-virtual {v0, p2, p3, v2}, Lg20/x;->g(JLandroid/view/View;)V

    return v3
.end method
