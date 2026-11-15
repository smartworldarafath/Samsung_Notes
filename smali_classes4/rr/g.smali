.class public final Lrr/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/core/view/q;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/j0;


# direct methods
.method public synthetic constructor <init>(ILandroidx/fragment/app/j0;)V
    .locals 0

    .line 1
    iput p1, p0, Lrr/g;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lrr/g;->b:Landroidx/fragment/app/j0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCreateMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 4

    .line 1
    iget v0, p0, Lrr/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lrr/g;->b:Landroidx/fragment/app/j0;

    .line 7
    .line 8
    check-cast p0, Lyp/f;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, v0}, Lyp/f;->isInteracted(Z)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    sget-object v1, Lyp/f;->m0:Ljava/lang/String;

    .line 18
    .line 19
    const-string v2, "onCreateMenu"

    .line 20
    .line 21
    invoke-static {v1, v2}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Landroid/view/Menu;->clear()V

    .line 25
    .line 26
    .line 27
    const v1, 0x7f0f001d

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lyp/f;->e0(Landroid/view/Menu;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lyp/f;->Y()Landroidx/appcompat/widget/Toolbar;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance p2, Leh/i;

    .line 44
    .line 45
    invoke-direct {p2, p1}, Leh/i;-><init>(Landroidx/appcompat/widget/Toolbar;)V

    .line 46
    .line 47
    .line 48
    iput-object p2, p0, Lyp/f;->A:Leh/i;

    .line 49
    .line 50
    iget-boolean v1, p0, Lyp/f;->Y:Z

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iget-boolean v1, p2, Leh/i;->b:Z

    .line 59
    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    new-instance v1, La30/l;

    .line 64
    .line 65
    const/16 v2, 0x12

    .line 66
    .line 67
    invoke-direct {v1, p2, p0, v2}, La30/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 71
    .line 72
    .line 73
    iput-boolean v0, p2, Leh/i;->b:Z

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    sget-object p0, Lyp/f;->m0:Ljava/lang/String;

    .line 77
    .line 78
    const-string p1, "onCreateMenu skip"

    .line 79
    .line 80
    invoke-static {p0, p1}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    :goto_0
    return-void

    .line 84
    :pswitch_0
    iget-object p0, p0, Lrr/g;->b:Landroidx/fragment/app/j0;

    .line 85
    .line 86
    check-cast p0, Lrr/h;

    .line 87
    .line 88
    iget-object v0, p0, Lrr/h;->q:Lzs/e;

    .line 89
    .line 90
    const-string v1, "NotesFragment"

    .line 91
    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    iget-object v2, p0, Lrr/h;->p:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 95
    .line 96
    const/4 v3, 0x1

    .line 97
    invoke-virtual {v0, v2, v3}, Lzs/e;->h(Lcom/samsung/android/support/senl/nt/app/main/common/view/b;Z)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    const-string v0, "onCreateMenu"

    .line 104
    .line 105
    invoke-static {v1, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lrr/h;->q:Lzs/e;

    .line 109
    .line 110
    iget-object v0, v0, Lzs/e;->h:Lbt/b;

    .line 111
    .line 112
    invoke-interface {v0, p1, p2}, Ljs/a;->z(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    .line 113
    .line 114
    .line 115
    iget-object p2, p0, Lrr/h;->q:Lzs/e;

    .line 116
    .line 117
    iget-object p2, p2, Lzs/e;->h:Lbt/b;

    .line 118
    .line 119
    invoke-interface {p2, p1}, Ljs/a;->D(Landroid/view/Menu;)V

    .line 120
    .line 121
    .line 122
    iget-object p0, p0, Lrr/h;->p:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->notifyPostPaneMenuInteraction()V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    const-string p0, "onCreateMenu skip"

    .line 129
    .line 130
    invoke-static {v1, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :goto_1
    return-void

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onMenuItemSelected(Landroid/view/MenuItem;)Z
    .locals 4

    .line 1
    iget v0, p0, Lrr/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lrr/g;->b:Landroidx/fragment/app/j0;

    .line 7
    .line 8
    check-cast p0, Lyp/f;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Lyp/f;->isInteracted(Z)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    sget-object p0, Lyp/f;->m0:Ljava/lang/String;

    .line 18
    .line 19
    const-string p1, "onMenuItemSelected skip"

    .line 20
    .line 21
    invoke-static {p0, p1}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object v0, Lyp/f;->m0:Ljava/lang/String;

    .line 26
    .line 27
    const-string v1, "onMenuItemSelected"

    .line 28
    .line 29
    invoke-static {v0, v1}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lyp/f;->Z(Landroid/view/MenuItem;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :goto_0
    return v0

    .line 37
    :pswitch_0
    iget-object p0, p0, Lrr/g;->b:Landroidx/fragment/app/j0;

    .line 38
    .line 39
    check-cast p0, Lrr/h;

    .line 40
    .line 41
    iget-object v0, p0, Lrr/h;->q:Lzs/e;

    .line 42
    .line 43
    const-string v1, "NotesFragment"

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    iget-object v3, p0, Lrr/h;->p:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 49
    .line 50
    invoke-virtual {v0, v3, v2}, Lzs/e;->h(Lcom/samsung/android/support/senl/nt/app/main/common/view/b;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS;->isVoiceAssistantEnabled(Landroid/content/Context;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const v3, 0x7f0a0068

    .line 71
    .line 72
    .line 73
    if-eq v0, v3, :cond_1

    .line 74
    .line 75
    const v3, 0x7f0a00b9

    .line 76
    .line 77
    .line 78
    if-eq v0, v3, :cond_1

    .line 79
    .line 80
    const v3, 0x7f0a00a9

    .line 81
    .line 82
    .line 83
    if-eq v0, v3, :cond_1

    .line 84
    .line 85
    const v3, 0x7f0a008c

    .line 86
    .line 87
    .line 88
    if-eq v0, v3, :cond_1

    .line 89
    .line 90
    const v3, 0x7f0a00b2

    .line 91
    .line 92
    .line 93
    if-eq v0, v3, :cond_1

    .line 94
    .line 95
    const v3, 0x7f0a008b

    .line 96
    .line 97
    .line 98
    if-ne v0, v3, :cond_4

    .line 99
    .line 100
    :cond_1
    const-string v0, "onMenuItemSelected"

    .line 101
    .line 102
    invoke-static {v1, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    const v1, 0x102002c

    .line 110
    .line 111
    .line 112
    if-ne v0, v1, :cond_3

    .line 113
    .line 114
    iget-object p1, p0, Lrr/h;->p:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->J()Landroidx/appcompat/widget/Toolbar;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getNavigationContentDescription()Ljava/lang/CharSequence;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_2

    .line 131
    .line 132
    const v0, 0x7f130036

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v0}, Landroidx/fragment/app/j0;->getString(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0, p1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_2

    .line 144
    .line 145
    iget-object p0, p0, Lrr/h;->q:Lzs/e;

    .line 146
    .line 147
    iget-object p0, p0, Lzs/e;->h:Lbt/b;

    .line 148
    .line 149
    invoke-interface {p0}, Ljs/a;->c()Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    goto :goto_1

    .line 154
    :cond_2
    iget-object p0, p0, Lrr/h;->p:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->l0()V

    .line 157
    .line 158
    .line 159
    const/4 v2, 0x1

    .line 160
    goto :goto_1

    .line 161
    :cond_3
    iget-object p0, p0, Lrr/h;->q:Lzs/e;

    .line 162
    .line 163
    iget-object p0, p0, Lzs/e;->h:Lbt/b;

    .line 164
    .line 165
    invoke-interface {p0, p1}, Ljs/a;->s(Landroid/view/MenuItem;)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    goto :goto_1

    .line 170
    :cond_4
    const-string p0, "onMenuItemSelected skip"

    .line 171
    .line 172
    invoke-static {v1, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :goto_1
    return v2

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
