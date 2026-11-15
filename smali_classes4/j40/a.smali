.class public final Lj40/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final i:Ljava/lang/String;


# instance fields
.field public final a:Lcom/samsung/android/sdk/composer/SpenTextWritingView;

.field public b:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

.field public final c:Landroid/os/Handler;

.field public d:Ll40/g;

.field public e:Lo40/j;

.field public f:Lk40/g;

.field public g:I

.field public h:Lzf/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Li40/a;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "StickyMemo$"

    .line 4
    .line 5
    const-string v1, "SmComposerView"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lj40/a;->i:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/samsung/android/sdk/composer/SpenTextWritingView;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/samsung/android/sdk/composer/SpenTextWritingView;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lj40/a;->a:Lcom/samsung/android/sdk/composer/SpenTextWritingView;

    .line 10
    .line 11
    new-instance p1, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lj40/a;->c:Landroid/os/Handler;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object p0, p0, Lj40/a;->b:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getBackgroundColor()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_0
    const-string p0, "doc"

    .line 16
    .line 17
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    throw p0
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lj40/a;->e:Lo40/j;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_8

    .line 5
    .line 6
    iget-object v2, v0, Lo40/j;->c:Lo40/c;

    .line 7
    .line 8
    iput-object v1, v2, Lo40/c;->a:Landroidx/work/impl/model/f;

    .line 9
    .line 10
    iget-object v2, v0, Lo40/j;->e:Lk80/a0;

    .line 11
    .line 12
    iput-object v1, v2, Lk80/a0;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object v1, v2, Lk80/a0;->c:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v2, v0, Lo40/j;->a:Lcom/samsung/android/sdk/composer/SpenTextWritingView;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/SpenTextWritingView;->getNoteWritingViewManager()Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3, v1}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->setToastActionListener(Lcom/samsung/android/sdk/pen/engine/SpenToastActionListener;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/SpenTextWritingView;->getNoteWritingViewManager()Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3, v1}, Lcom/samsung/android/sdk/composer/writing/SpenNoteWritingViewManager;->setRemoverListener(Lcom/samsung/android/sdk/pen/engine/SpenRemoverListener;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/SpenTextView;->getListenerManager()Lcom/samsung/android/sdk/composer/listener/SpenTextComposerListenerManager;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3, v1}, Lcom/samsung/android/sdk/composer/listener/SpenTextComposerListenerManager;->setComposerActionListener(Lcom/samsung/android/sdk/composer/listener/SpenComposerActionListener;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/SpenTextView;->getListenerManager()Lcom/samsung/android/sdk/composer/listener/SpenTextComposerListenerManager;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3, v1}, Lcom/samsung/android/sdk/composer/listener/SpenTextComposerListenerManager;->setContextMenuListener(Lcom/samsung/android/sdk/pen/view/contextmenu/SpenContextMenuListener;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/SpenTextView;->getListenerManager()Lcom/samsung/android/sdk/composer/listener/SpenTextComposerListenerManager;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3, v1}, Lcom/samsung/android/sdk/composer/listener/SpenTextComposerListenerManager;->setPreTouchListener(Lcom/samsung/android/sdk/pen/engine/SpenTouchListener;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/SpenTextView;->getTextManager()Lcom/samsung/android/sdk/composer/text/SpenNoteTextManager;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3, v1}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->setSoftInputListener(Lcom/samsung/android/sdk/pen/text/SpenSoftInputListener;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/SpenTextView;->getTextManager()Lcom/samsung/android/sdk/composer/text/SpenNoteTextManager;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3, v1}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->setCursorChangedListener(Lcom/samsung/android/sdk/pen/text/SpenCursorChangedListener;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/SpenTextView;->getTextManager()Lcom/samsung/android/sdk/composer/text/SpenNoteTextManager;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v3, v1}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->setActionListener(Lcom/samsung/android/sdk/pen/widget/listener/SpenTextManagerActionListener;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/SpenTextView;->getTextManager()Lcom/samsung/android/sdk/composer/text/SpenNoteTextManager;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v3, v1}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->setTextLimitListener(Lcom/samsung/android/sdk/pen/text/SpenTextLimitListener;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/SpenTextWritingView;->getControlObjectManager()Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v3, v1}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->setObjectListener(Lcom/samsung/android/sdk/pen/control/SpenControlObjectListener;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 95
    .line 96
    .line 97
    iget-object v2, v0, Lo40/j;->b:Lo40/i;

    .line 98
    .line 99
    iget-object v2, v2, Lo40/i;->b:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 102
    .line 103
    .line 104
    iget-object v2, v0, Lo40/j;->d:Lo40/m;

    .line 105
    .line 106
    iput-object v1, v2, Lo40/m;->c:Leh/e;

    .line 107
    .line 108
    iget-object v2, v0, Lo40/j;->g:Lo40/d;

    .line 109
    .line 110
    iget-object v3, v2, Lo40/d;->b:Landroid/os/Handler;

    .line 111
    .line 112
    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget-object v3, v0, Lo40/j;->f:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 116
    .line 117
    invoke-virtual {v3, v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->deregisterHistoryEventListener(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$HistoryEventListener;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, v0, Lo40/j;->h:Lo40/e;

    .line 121
    .line 122
    invoke-virtual {v3, v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->deregisterObjectEventListener(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$ObjectEventListener;)V

    .line 123
    .line 124
    .line 125
    iget-object p0, p0, Lj40/a;->d:Ll40/g;

    .line 126
    .line 127
    if-eqz p0, :cond_7

    .line 128
    .line 129
    iget-boolean v0, p0, Ll40/g;->b:Z

    .line 130
    .line 131
    if-eqz v0, :cond_0

    .line 132
    .line 133
    return-void

    .line 134
    :cond_0
    const/4 v0, 0x1

    .line 135
    iput-boolean v0, p0, Ll40/g;->b:Z

    .line 136
    .line 137
    iget-object v2, p0, Ll40/g;->f:Ll40/m;

    .line 138
    .line 139
    if-eqz v2, :cond_3

    .line 140
    .line 141
    const/4 v3, 0x0

    .line 142
    iput-boolean v3, v2, Ll40/m;->i:Z

    .line 143
    .line 144
    iget-object v4, v2, Ll40/m;->a:Lhg/g;

    .line 145
    .line 146
    if-eqz v4, :cond_1

    .line 147
    .line 148
    invoke-virtual {v4, v0}, Lhg/g;->F(Z)V

    .line 149
    .line 150
    .line 151
    :cond_1
    invoke-virtual {v2, v3, v3, v0}, Ll40/m;->i(ZZZ)V

    .line 152
    .line 153
    .line 154
    iget-object v0, v2, Ll40/m;->d:Lt40/b;

    .line 155
    .line 156
    if-eqz v0, :cond_2

    .line 157
    .line 158
    iput-object v1, v0, Lt40/b;->f:Lt40/a;

    .line 159
    .line 160
    :cond_2
    iput-object v1, v2, Ll40/m;->a:Lhg/g;

    .line 161
    .line 162
    iput-object v1, v2, Ll40/m;->c:Ll40/k;

    .line 163
    .line 164
    iput-object v1, v2, Ll40/m;->d:Lt40/b;

    .line 165
    .line 166
    iput-object v1, v2, Ll40/m;->e:Ll40/h;

    .line 167
    .line 168
    iput-object v1, v2, Ll40/m;->f:Ll40/i;

    .line 169
    .line 170
    iput-object v1, v2, Ll40/m;->g:Ls40/f;

    .line 171
    .line 172
    iput-object v1, v2, Ll40/m;->b:Lcom/samsung/android/sdk/composer/SpenTextWritingView;

    .line 173
    .line 174
    :cond_3
    iget-object v0, p0, Ll40/g;->p:Ll40/f;

    .line 175
    .line 176
    if-eqz v0, :cond_4

    .line 177
    .line 178
    iget-object v2, p0, Ll40/g;->i:Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager;

    .line 179
    .line 180
    if-eqz v2, :cond_4

    .line 181
    .line 182
    invoke-virtual {v2, v0}, Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager;->removeTarget(Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager$FTarget;)V

    .line 183
    .line 184
    .line 185
    :cond_4
    iput-object v1, p0, Ll40/g;->p:Ll40/f;

    .line 186
    .line 187
    iget-object v0, p0, Ll40/g;->j:Lm40/p;

    .line 188
    .line 189
    iget-object v2, v0, Lm40/p;->b:Lav0/c;

    .line 190
    .line 191
    if-eqz v2, :cond_5

    .line 192
    .line 193
    invoke-virtual {v2}, Lav0/c;->h()V

    .line 194
    .line 195
    .line 196
    :cond_5
    iput-object v1, v0, Lm40/p;->b:Lav0/c;

    .line 197
    .line 198
    iget-object v0, p0, Ll40/g;->c:Ls40/f;

    .line 199
    .line 200
    if-eqz v0, :cond_6

    .line 201
    .line 202
    iput-object v1, v0, Ls40/f;->a:Lcom/samsung/android/sdk/composer/SpenTextWritingView;

    .line 203
    .line 204
    iget-object v0, v0, Ls40/f;->i:Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 207
    .line 208
    .line 209
    :cond_6
    iput-object v1, p0, Ll40/g;->c:Ls40/f;

    .line 210
    .line 211
    return-void

    .line 212
    :cond_7
    const-string/jumbo p0, "smControlManager"

    .line 213
    .line 214
    .line 215
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw v1

    .line 219
    :cond_8
    const-string p0, "listenerManager"

    .line 220
    .line 221
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw v1
.end method
