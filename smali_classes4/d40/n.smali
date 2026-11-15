.class public final Ld40/n;
.super Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public final a:Lb20/p;

.field public final b:Lr30/a;

.field public final c:Ly30/w;

.field public final d:Lo00/c;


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
    const-string v1, "ShortCutFind"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ld40/n;->e:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lb20/p;Lr30/a;Ly30/w;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->Find:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;-><init>(Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ld40/n;->a:Lb20/p;

    .line 7
    .line 8
    iput-object p2, p0, Ld40/n;->b:Lr30/a;

    .line 9
    .line 10
    iput-object p3, p0, Ld40/n;->c:Ly30/w;

    .line 11
    .line 12
    iget-object p1, p1, Lb20/p;->A:Lo00/c;

    .line 13
    .line 14
    iput-object p1, p0, Ld40/n;->d:Lo00/c;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final doAction()Z
    .locals 6

    .line 1
    const-string v0, "doAction# "

    .line 2
    .line 3
    sget-object v1, Ld40/n;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;->getKeyCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v2, p0, Ld40/n;->b:Lr30/a;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v4, "onKeyEvent, keyCode = "

    .line 20
    .line 21
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 32
    .line 33
    const-string v3, "CompListPresenter"

    .line 34
    .line 35
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v2, Lr30/a;->d:Lt30/z;

    .line 39
    .line 40
    iget-object v2, v0, Lt30/z;->h:Lt30/r;

    .line 41
    .line 42
    invoke-virtual {v0}, Lt30/z;->i()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/4 v4, 0x1

    .line 47
    if-nez v3, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v3, v0, Lt30/z;->b:Lo00/c;

    .line 51
    .line 52
    iget-boolean v3, v3, Lo00/c;->n:Z

    .line 53
    .line 54
    const/4 v5, 0x2

    .line 55
    if-eqz v3, :cond_5

    .line 56
    .line 57
    iget-object v2, v2, Lt30/r;->d:Lv30/a;

    .line 58
    .line 59
    invoke-virtual {v2, v5}, Lv30/a;->g(I)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_1

    .line 64
    .line 65
    iget-object v0, v0, Lt30/z;->l:Ln60/y;

    .line 66
    .line 67
    iget-object v0, v0, Ln60/y;->f:Ln60/e;

    .line 68
    .line 69
    iget-object v2, v0, Ln60/e;->h:Landroid/view/View;

    .line 70
    .line 71
    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_1

    .line 76
    .line 77
    iget-object p0, v0, Ln60/e;->h:Landroid/view/View;

    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/view/View;->callOnClick()Z

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_1
    :goto_0
    iget-object v0, p0, Ld40/n;->d:Lo00/c;

    .line 84
    .line 85
    iget-object v2, v0, Lo00/c;->f:Lu10/a;

    .line 86
    .line 87
    iget-object v2, v2, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 88
    .line 89
    iget-object v3, v0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 90
    .line 91
    iget-boolean v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->Y:Z

    .line 92
    .line 93
    const/4 v5, 0x0

    .line 94
    if-eqz v3, :cond_2

    .line 95
    .line 96
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->View:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 97
    .line 98
    if-eq v2, v3, :cond_3

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->View:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 102
    .line 103
    if-eq v2, v3, :cond_3

    .line 104
    .line 105
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Text:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 106
    .line 107
    if-eq v2, v3, :cond_3

    .line 108
    .line 109
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Writing:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 110
    .line 111
    if-eq v2, v3, :cond_3

    .line 112
    .line 113
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->ReadOnly:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 114
    .line 115
    if-eq v2, v3, :cond_3

    .line 116
    .line 117
    :goto_1
    return v5

    .line 118
    :cond_3
    iget-object v2, p0, Ld40/n;->c:Ly30/w;

    .line 119
    .line 120
    invoke-virtual {v2}, Ly30/w;->s()Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_4

    .line 125
    .line 126
    const-string p0, "doAction#, translation overlay is enabled"

    .line 127
    .line 128
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return v4

    .line 132
    :cond_4
    iget-object p0, p0, Ld40/n;->a:Lb20/p;

    .line 133
    .line 134
    invoke-virtual {p0, v5}, Lb20/a;->O(Z)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Lb20/a;->i()Lq00/g;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {p0, v4}, Lq00/g;->g(Z)V

    .line 142
    .line 143
    .line 144
    iget-object p0, v0, Lo00/c;->f:Lu10/a;

    .line 145
    .line 146
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Search:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 147
    .line 148
    const-string v1, "ShortCutFind"

    .line 149
    .line 150
    const/4 v2, 0x0

    .line 151
    invoke-virtual {p0, v0, v1, v4, v2}, Lu10/a;->h(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;Ljava/lang/String;ZLjava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    return v4

    .line 155
    :cond_5
    iget-object p0, v2, Lt30/r;->d:Lv30/a;

    .line 156
    .line 157
    invoke-virtual {p0, v5}, Lv30/a;->g(I)Z

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    if-nez p0, :cond_6

    .line 162
    .line 163
    iget-object p0, v0, Lt30/z;->l:Ln60/y;

    .line 164
    .line 165
    iget-object p0, p0, Ln60/y;->f:Ln60/e;

    .line 166
    .line 167
    iget-object v0, p0, Ln60/e;->h:Landroid/view/View;

    .line 168
    .line 169
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_6

    .line 174
    .line 175
    iget-object p0, p0, Ln60/e;->h:Landroid/view/View;

    .line 176
    .line 177
    invoke-virtual {p0}, Landroid/view/View;->callOnClick()Z

    .line 178
    .line 179
    .line 180
    :cond_6
    :goto_2
    const-string p0, "doAction#, SortPage consumed a key event"

    .line 181
    .line 182
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    return v4
.end method
