.class public final Lq70/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljv/c;
.implements Lxn/e;
.implements Lo70/f;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq70/g;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public A()I
    .locals 0

    .line 1
    iget-object p0, p0, Lq70/g;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzu/b;

    .line 4
    .line 5
    iget-object p0, p0, Lzu/b;->f:Lav/b;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lav/b;->g()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public C(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public F()V
    .locals 0

    .line 1
    iget-object p0, p0, Lq70/g;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzu/b;

    .line 4
    .line 5
    invoke-static {p0}, Lzu/b;->m(Lzu/b;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public I()Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;->SETTINGS:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;

    .line 2
    .line 3
    return-object p0
.end method

.method public J()V
    .locals 0

    .line 1
    iget-object p0, p0, Lq70/g;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzu/b;

    .line 4
    .line 5
    iget-object p0, p0, Lzu/b;->f:Lav/b;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lq70/d;->p:Lq70/i;

    .line 10
    .line 11
    iget-object p0, p0, Lq70/i;->m:Lq70/j;

    .line 12
    .line 13
    invoke-virtual {p0}, Lq70/b;->i()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public a(I)V
    .locals 3

    .line 1
    iget-object p0, p0, Lq70/g;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxn/g;

    .line 4
    .line 5
    iget-object v0, p0, Lxn/g;->f:Ljava/util/List;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    iput-object p1, p0, Lxn/g;->g:Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 18
    .line 19
    iget-object p1, p0, Lxn/g;->a:Lb70/a;

    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lxn/g;->g:Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 25
    .line 26
    iput-object v0, p1, Lb70/a;->c:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v1, "onClick(). selectedVoice : "

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string v0, "STTSelectTranscribeDialogFragment"

    .line 50
    .line 51
    invoke-static {v0, p1}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lxn/g;->g:Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 55
    .line 56
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getPlayTime()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const/4 v1, -0x1

    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    iget-object p1, p0, Lxn/g;->g:Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 67
    .line 68
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getAttachedFile()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-nez p1, :cond_2

    .line 76
    .line 77
    :cond_1
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/VoiceManager;->isRecording()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    const-string p1, "onClick# isRecording"

    .line 84
    .line 85
    invoke-static {v0, p1}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const v0, 0x7f130bf9

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v0}, Landroidx/fragment/app/j0;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string v2, "getString(...)"

    .line 100
    .line 101
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    invoke-static {p1, v0, v2}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Landroidx/fragment/app/v;->getDialog()Landroid/app/Dialog;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Lf/m;

    .line 113
    .line 114
    if-eqz p0, :cond_4

    .line 115
    .line 116
    invoke-virtual {p0, v1}, Lf/m;->c(I)Landroid/widget/Button;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_2
    iget-object p1, p0, Lxn/g;->a:Lb70/a;

    .line 125
    .line 126
    if-nez p1, :cond_3

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q1;->notifyDataSetChanged()V

    .line 130
    .line 131
    .line 132
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/v;->getDialog()Landroid/app/Dialog;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lf/m;

    .line 137
    .line 138
    if-eqz p0, :cond_4

    .line 139
    .line 140
    invoke-virtual {p0, v1}, Lf/m;->c(I)Landroid/widget/Button;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    const/4 p1, 0x1

    .line 145
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 146
    .line 147
    .line 148
    :cond_4
    return-void
.end method

.method public b()Landroidx/compose/runtime/u2;
    .locals 3

    .line 1
    invoke-static {}, Li3/j;->a()Li3/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Li3/j;->b()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    new-instance p0, Lr1/k;

    .line 13
    .line 14
    invoke-direct {p0, v2}, Lr1/k;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-static {v1}, Landroidx/compose/runtime/r;->G(Ljava/lang/Object;)Landroidx/compose/runtime/e1;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Lr1/g;

    .line 25
    .line 26
    invoke-direct {v2, v1, p0}, Lr1/g;-><init>(Landroidx/compose/runtime/e1;Lq70/g;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Li3/j;->g(Li3/h;)V

    .line 30
    .line 31
    .line 32
    return-object v1
.end method

.method public c(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lq70/g;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxq/a;

    .line 4
    .line 5
    iget p0, p0, Lxq/a;->b:I

    .line 6
    .line 7
    if-eq p0, p1, :cond_1

    .line 8
    .line 9
    const/4 p1, -0x1

    .line 10
    if-ne p0, p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method public d(Landroidx/appcompat/widget/Toolbar;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lq70/g;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxq/a;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lxq/a;->d(Landroidx/appcompat/widget/Toolbar;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public e()I
    .locals 1

    .line 1
    iget-object p0, p0, Lq70/g;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzu/b;

    .line 4
    .line 5
    iget-object p0, p0, Lzu/b;->f:Lav/b;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lq70/d;->p:Lq70/i;

    .line 11
    .line 12
    iget-object p0, p0, Lq70/i;->m:Lq70/j;

    .line 13
    .line 14
    iget-object p0, p0, Lq70/b;->d:Ld70/i;

    .line 15
    .line 16
    iget-object p0, p0, Ld70/i;->a:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    add-int/lit8 p0, p0, -0x1

    .line 23
    .line 24
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :cond_0
    return v0
.end method

.method public i(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lq70/g;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzu/b;

    .line 4
    .line 5
    iget-object p0, p0, Lzu/b;->f:Lav/b;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lq70/d;->h(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public j()V
    .locals 1

    .line 1
    iget-object p0, p0, Lq70/g;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzu/b;

    .line 4
    .line 5
    iget-object v0, p0, Lzu/b;->f:Lav/b;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lq70/d;->n()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lzu/b;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/view/common/CommonTemplateStyleLayout;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/view/common/CommonTemplateStyleLayout;->j()V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public o(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lq70/g;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzu/b;

    .line 4
    .line 5
    invoke-virtual {p0}, Lzu/e;->getContract()Lzu/d;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lo30/o;

    .line 10
    .line 11
    iget-object p0, p0, Lo30/o;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lyu/a;

    .line 14
    .line 15
    iget-object p0, p0, Lyu/a;->d:Lm8/d;

    .line 16
    .line 17
    iget-object p0, p0, Lm8/d;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lvu/i;

    .line 20
    .line 21
    iget-object p0, p0, Lvu/i;->p:Landroidx/activity/c0;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroidx/activity/u;->setEnabled(Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public onCancel()V
    .locals 1

    .line 1
    iget-object p0, p0, Lq70/g;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhg/g;

    .line 4
    .line 5
    iget-object p0, p0, Lhg/g;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lsv/c;

    .line 8
    .line 9
    iget-object v0, p0, Lsv/c;->g:Lpv/c;

    .line 10
    .line 11
    invoke-virtual {v0}, Lpv/c;->f()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lsv/c;->k()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lsv/c;->l()V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lsv/c;->f:Llv/b;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public onDismiss()V
    .locals 1

    .line 1
    iget-object p0, p0, Lq70/g;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhg/g;

    .line 4
    .line 5
    iget-object p0, p0, Lhg/g;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lsv/c;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iget-object p0, p0, Lsv/c;->g:Lpv/c;

    .line 11
    .line 12
    iput-boolean v0, p0, Lpv/c;->i:Z

    .line 13
    .line 14
    return-void
.end method

.method public r(Z)I
    .locals 0

    .line 1
    iget-object p0, p0, Lq70/g;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzu/b;

    .line 4
    .line 5
    iget-object p0, p0, Lzu/b;->f:Lav/b;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lq70/d;->y(Z)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public u()I
    .locals 0

    .line 1
    iget-object p0, p0, Lq70/g;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzu/b;

    .line 4
    .line 5
    iget-object p0, p0, Lzu/b;->f:Lav/b;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lq70/d;->p:Lq70/i;

    .line 10
    .line 11
    iget-object p0, p0, Lq70/i;->m:Lq70/j;

    .line 12
    .line 13
    iget-object p0, p0, Lq70/b;->d:Ld70/i;

    .line 14
    .line 15
    iget-object p0, p0, Ld70/i;->c:Lb70/a;

    .line 16
    .line 17
    iget-object p0, p0, Lb70/a;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method
