.class public final synthetic La90/o;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, La90/o;->a:I

    .line 2
    .line 3
    iput-object p1, p0, La90/o;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 4

    .line 1
    iget v0, p0, La90/o;->a:I

    .line 2
    .line 3
    iget-object p0, p0, La90/o;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lw60/a;

    .line 9
    .line 10
    iget-object v0, p0, Lw60/a;->a:Lrk/l;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v1, Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$HideAnimationType;->NONE:Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$HideAnimationType;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lrk/l;->a(Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$HideAnimationType;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lw60/a;->a:Lrk/l;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lrk/l;->c()V

    .line 24
    .line 25
    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lw60/a;->a:Lrk/l;

    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    check-cast p0, Lu20/g;

    .line 31
    .line 32
    invoke-virtual {p0}, Lu20/g;->j()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_1
    check-cast p0, Lo30/v0;

    .line 37
    .line 38
    invoke-virtual {p0}, Lo30/v0;->dismiss()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_2
    check-cast p0, Ll9/p;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iput-object v0, p0, Ll9/p;->o0:Landroid/widget/PopupWindow;

    .line 46
    .line 47
    iget-object v0, p0, Ll9/p;->c:Landroid/os/Handler;

    .line 48
    .line 49
    iget-object p0, p0, Ll9/p;->B0:Lgr/c;

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_3
    check-cast p0, Lgt/h;

    .line 56
    .line 57
    invoke-virtual {p0}, Lgt/h;->d()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_4
    check-cast p0, Ll20/l;

    .line 62
    .line 63
    check-cast p0, Ll20/i0;

    .line 64
    .line 65
    invoke-virtual {p0}, Ll20/i0;->onDismiss()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_5
    check-cast p0, Landroidx/compose/ui/platform/c;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_6
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/c;

    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_7
    check-cast p0, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;

    .line 82
    .line 83
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;->a(Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_8
    check-cast p0, Landroidx/appcompat/widget/u0;

    .line 88
    .line 89
    iget-object p0, p0, Landroidx/appcompat/widget/u0;->l0:Landroidx/appcompat/widget/AppCompatSpinner;

    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    iget-object v1, p0, Landroidx/appcompat/widget/AppCompatSpinner;->w:Landroidx/appcompat/widget/o0;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 106
    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    iput-object v0, p0, Landroidx/appcompat/widget/AppCompatSpinner;->w:Landroidx/appcompat/widget/o0;

    .line 110
    .line 111
    :cond_2
    return-void

    .line 112
    :pswitch_9
    check-cast p0, La90/p;

    .line 113
    .line 114
    iget-object v0, p0, La90/p;->b:Lp50/i;

    .line 115
    .line 116
    iget-object v0, v0, Lp50/i;->f:La90/f0;

    .line 117
    .line 118
    if-eqz v0, :cond_3

    .line 119
    .line 120
    iget-object v1, v0, La90/f0;->c:Lp50/i;

    .line 121
    .line 122
    if-eqz v1, :cond_3

    .line 123
    .line 124
    iget-object v1, v1, Lp50/i;->r:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 125
    .line 126
    const-string/jumbo v2, "voice_record_list_shown"

    .line 127
    .line 128
    .line 129
    const/4 v3, 0x1

    .line 130
    invoke-virtual {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-ne v1, v3, :cond_3

    .line 135
    .line 136
    iget-object v0, v0, La90/f0;->d:La90/k;

    .line 137
    .line 138
    if-eqz v0, :cond_3

    .line 139
    .line 140
    invoke-virtual {v0}, La90/k;->c()V

    .line 141
    .line 142
    .line 143
    :cond_3
    iget-object p0, p0, La90/p;->b:Lp50/i;

    .line 144
    .line 145
    iget-boolean v0, p0, Lp50/i;->b:Z

    .line 146
    .line 147
    if-eqz v0, :cond_5

    .line 148
    .line 149
    iget-object p0, p0, Lp50/i;->k:Lp50/f;

    .line 150
    .line 151
    iget-object p0, p0, Lp50/f;->d:Ll20/p;

    .line 152
    .line 153
    if-eqz p0, :cond_4

    .line 154
    .line 155
    iget-object v0, p0, Ll20/p;->P:Ll20/v0;

    .line 156
    .line 157
    invoke-virtual {v0}, Ll20/v0;->p1()V

    .line 158
    .line 159
    .line 160
    iget-object p0, p0, Ll20/p;->X:Ll20/u0;

    .line 161
    .line 162
    invoke-virtual {p0}, Ll20/u0;->p1()V

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_4
    const-string p0, "mDialogPresenterManager"

    .line 167
    .line 168
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const/4 p0, 0x0

    .line 172
    throw p0

    .line 173
    :cond_5
    :goto_0
    return-void

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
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
