.class public final synthetic Landroidx/appcompat/widget/o0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/appcompat/widget/o0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/appcompat/widget/o0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 8

    .line 1
    iget v0, p0, Landroidx/appcompat/widget/o0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/appcompat/widget/o0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/NoNoteLayout;

    .line 9
    .line 10
    sget v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/NoNoteLayout;->f:I

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/NoNoteLayout;->c()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p0, Lqk/d;

    .line 17
    .line 18
    iget-object v0, p0, Lqk/d;->c:Lcom/samsung/android/sesl/visualeffect/utils/WeakViewHashSet;

    .line 19
    .line 20
    new-instance v1, Lc30/b;

    .line 21
    .line 22
    const/16 v2, 0xd

    .line 23
    .line 24
    invoke-direct {v1, v2}, Lc30/b;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/samsung/android/sesl/visualeffect/utils/WeakViewHashSet;->forEachAlive(Ljava/util/function/Consumer;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lqk/d;->i:Lcom/samsung/android/sesl/visualeffect/lighteffects/common/runtimeshader/VibeRenderEffectBase$State;

    .line 31
    .line 32
    sget-object v1, Lcom/samsung/android/sesl/visualeffect/lighteffects/common/runtimeshader/VibeRenderEffectBase$State;->RUNNING:Lcom/samsung/android/sesl/visualeffect/lighteffects/common/runtimeshader/VibeRenderEffectBase$State;

    .line 33
    .line 34
    if-ne v0, v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Lqk/d;->g()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    invoke-virtual {p0, v0}, Lqk/d;->r(Z)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void

    .line 47
    :pswitch_1
    check-cast p0, Lcom/samsung/android/support/senl/nt/brush/view/popup/BrushSettingPopup;

    .line 48
    .line 49
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/brush/view/popup/BrushSettingPopup;->b(Lcom/samsung/android/support/senl/nt/brush/view/popup/BrushSettingPopup;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_2
    check-cast p0, Lgt/h;

    .line 54
    .line 55
    iget-object v0, p0, Lgt/h;->a:Landroid/widget/PopupWindow;

    .line 56
    .line 57
    iget-object v1, p0, Lgt/h;->c:Landroid/view/View;

    .line 58
    .line 59
    if-nez v1, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-nez v2, :cond_2

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-static {v1}, Lgt/h;->b(Landroid/view/View;)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-static {v1}, Lgt/h;->a(Landroid/view/View;)I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    invoke-static {v4, v1}, Lgt/h;->c(ILandroid/view/View;)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    const v7, 0x7f070bd9

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    add-int/2addr v3, v6

    .line 103
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getWidth()I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-ne v6, v4, :cond_3

    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getHeight()I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-ne v6, v5, :cond_3

    .line 114
    .line 115
    iget v6, p0, Lgt/h;->e:I

    .line 116
    .line 117
    if-eq v6, v2, :cond_4

    .line 118
    .line 119
    :cond_3
    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v5}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 123
    .line 124
    .line 125
    iput v2, p0, Lgt/h;->e:I

    .line 126
    .line 127
    invoke-virtual/range {v0 .. v5}, Landroid/widget/PopupWindow;->update(Landroid/view/View;IIII)V

    .line 128
    .line 129
    .line 130
    :cond_4
    :goto_0
    return-void

    .line 131
    :pswitch_3
    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    .line 132
    .line 133
    sget v0, Landroidx/appcompat/widget/Toolbar;->a:I

    .line 134
    .line 135
    new-instance v0, La30/l;

    .line 136
    .line 137
    const/4 v1, 0x5

    .line 138
    invoke-direct {v0, p0, p0, v1}, La30/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :pswitch_4
    check-cast p0, Landroidx/appcompat/widget/u0;

    .line 146
    .line 147
    invoke-virtual {p0}, Landroidx/appcompat/widget/u0;->w()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Landroidx/appcompat/widget/i2;->a()V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :pswitch_5
    check-cast p0, Landroidx/appcompat/widget/AppCompatSpinner;

    .line 155
    .line 156
    sget-object v0, Landroidx/appcompat/widget/AppCompatSpinner;->y:[I

    .line 157
    .line 158
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatSpinner;->getInternalPopup()Landroidx/appcompat/widget/w0;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-interface {v0}, Landroidx/appcompat/widget/w0;->isShowing()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-nez v0, :cond_5

    .line 167
    .line 168
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatSpinner;->g:Landroidx/appcompat/widget/w0;

    .line 169
    .line 170
    invoke-virtual {p0}, Landroid/view/View;->getTextDirection()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    invoke-virtual {p0}, Landroid/view/View;->getTextAlignment()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    invoke-interface {v0, v1, v2}, Landroidx/appcompat/widget/w0;->d(II)V

    .line 179
    .line 180
    .line 181
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-eqz v0, :cond_6

    .line 186
    .line 187
    iget-object v1, p0, Landroidx/appcompat/widget/AppCompatSpinner;->v:Landroidx/appcompat/widget/o0;

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 190
    .line 191
    .line 192
    const/4 v0, 0x0

    .line 193
    iput-object v0, p0, Landroidx/appcompat/widget/AppCompatSpinner;->v:Landroidx/appcompat/widget/o0;

    .line 194
    .line 195
    :cond_6
    return-void

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
