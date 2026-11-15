.class public final Ll20/x;
.super Ll20/d0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final A:Ljava/lang/String;


# instance fields
.field public final d:Lb20/p;

.field public final f:Lq00/g;

.field public final g:Lu10/a;

.field public final i:Lq00/q;

.field public final p:Lg20/x;

.field public q:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

.field public v:Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;

.field public w:Ljava/lang/String;

.field public x:Z

.field public y:Z

.field public z:Z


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
    const-string v1, "LinkEditDialogPresenter"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "createTag(...)"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Ll20/x;->A:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lnd/a;Lb20/p;Lg20/e;)V
    .locals 1

    .line 1
    const-string v0, "mCompViewPresenter"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "controllerManager"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Ll20/d0;-><init>(Lnd/a;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Ll20/x;->d:Lb20/p;

    .line 15
    .line 16
    invoke-virtual {p2}, Lb20/a;->i()Lq00/g;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Ll20/x;->f:Lq00/g;

    .line 21
    .line 22
    iget-object p1, p2, Lb20/p;->A:Lo00/c;

    .line 23
    .line 24
    iget-object p1, p1, Lo00/c;->f:Lu10/a;

    .line 25
    .line 26
    const-string v0, "getModeManager(...)"

    .line 27
    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Ll20/x;->g:Lu10/a;

    .line 32
    .line 33
    iget-object p1, p2, Lb20/a;->d:Ljg/c;

    .line 34
    .line 35
    iget-object p1, p1, Ljg/c;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lq00/q;

    .line 38
    .line 39
    const-string p2, "getTextManager(...)"

    .line 40
    .line 41
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Ll20/x;->i:Lq00/q;

    .line 45
    .line 46
    iget-object p1, p3, Lg20/e;->b:Lg20/x;

    .line 47
    .line 48
    const-string p2, "getSoftInputManager(...)"

    .line 49
    .line 50
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Ll20/x;->p:Lg20/x;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final N1(Landroid/view/View;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Text:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 8
    .line 9
    iget-object v1, p0, Ll20/x;->g:Lu10/a;

    .line 10
    .line 11
    iget-object v2, v1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 12
    .line 13
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    iget-object v4, p0, Ll20/x;->f:Lq00/g;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Ll20/x;->i:Lq00/q;

    .line 23
    .line 24
    iget-object p1, p1, Lq00/q;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 25
    .line 26
    invoke-virtual {v4, p1}, Lq00/g;->F(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 27
    .line 28
    .line 29
    iget-boolean p1, p0, Ll20/x;->z:Z

    .line 30
    .line 31
    const-string v0, "LinkEdit#dismiss# mIsNeedToShowKeyboard: "

    .line 32
    .line 33
    sget-object v1, Ll20/x;->A:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0, v1, p1}, Lr/a;->A(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    iget-boolean p1, p0, Ll20/x;->z:Z

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    new-instance p1, Landroid/os/Handler;

    .line 43
    .line 44
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Ll20/w;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-direct {v0, p0, v1}, Ll20/w;-><init>(Ll20/x;I)V

    .line 55
    .line 56
    .line 57
    const-wide/16 v1, 0x64

    .line 58
    .line 59
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {v4, v3}, Lq00/g;->g(Z)V

    .line 64
    .line 65
    .line 66
    iget-object v1, v1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_1

    .line 73
    .line 74
    iget-object v0, p0, Ll20/x;->p:Lg20/x;

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Lg20/x;->j(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_0
    iput-boolean v3, p0, Ll20/x;->z:Z

    .line 80
    .line 81
    return-void
.end method

.method public final O1()Ljava/lang/String;
    .locals 2

    .line 1
    iget-boolean v0, p0, Ll20/x;->x:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Ll20/x;->y:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ll20/x;->v:Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getStart()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Ll20/x;->v:Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;

    .line 19
    .line 20
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getEnd()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eq v0, v1, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Ll20/x;->v:Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;

    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;->getCustomData()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object p0, p0, Ll20/x;->v:Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;

    .line 46
    .line 47
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;->getCustomData()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_1
    :goto_0
    iget-object p0, p0, Ll20/x;->w:Ljava/lang/String;

    .line 56
    .line 57
    return-object p0
.end method

.method public final P1()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Ll20/x;->A:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final Q1(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const-string p0, "newName"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public final R1(Ljava/lang/String;)V
    .locals 10

    .line 1
    const-string v0, "newName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Ll20/x;->x:Z

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "LinkEdit#setNewName# isTextToShow("

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v0, ") : "

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Ll20/x;->A:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Ll20/x;->q:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    const-string p0, "LinkEdit#setNewName# ignored by invalid object"

    .line 40
    .line 41
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-boolean v0, p0, Ll20/x;->x:Z

    .line 46
    .line 47
    const/4 v2, 0x3

    .line 48
    const/4 v3, 0x2

    .line 49
    const-string v4, "LinkEdit#setNewName# invoke removeTextSpan : "

    .line 50
    .line 51
    const-string v5, ", "

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    iget-object v0, p0, Ll20/x;->v:Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;

    .line 56
    .line 57
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getStart()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v6, p0, Ll20/x;->v:Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;

    .line 65
    .line 66
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getEnd()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    iget-object v7, p0, Ll20/x;->v:Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;

    .line 74
    .line 75
    invoke-static {v7}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getStart()I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    sub-int/2addr v6, v7

    .line 83
    iget-object v7, p0, Ll20/x;->v:Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;

    .line 84
    .line 85
    invoke-static {v7}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;->getCustomData()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    iget-object v8, p0, Ll20/x;->v:Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;

    .line 93
    .line 94
    invoke-static {v8}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getStart()I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    iget-object v9, p0, Ll20/x;->v:Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;

    .line 102
    .line 103
    invoke-static {v9}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v9}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getEnd()I

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    invoke-static {v4, v8, v7, v5, v5}, Lorg/apache/commons/collections/h;->o(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-static {v4, v9, v1}, Lr/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v4, p0, Ll20/x;->q:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 118
    .line 119
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget-object v7, p0, Ll20/x;->v:Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;

    .line 123
    .line 124
    invoke-virtual {v4, v7}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->removeTextSpan(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;)V

    .line 125
    .line 126
    .line 127
    new-instance v4, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    const-string v7, "LinkEdit#setNewName# invoke replaceText : "

    .line 130
    .line 131
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-static {v1, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object v4, p0, Ll20/x;->q:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 157
    .line 158
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, p1, v0, v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->replaceText(Ljava/lang/String;II)V

    .line 162
    .line 163
    .line 164
    new-instance v0, Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;

    .line 165
    .line 166
    iget-object v4, p0, Ll20/x;->v:Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;

    .line 167
    .line 168
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getStart()I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    iget-object v6, p0, Ll20/x;->v:Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;

    .line 176
    .line 177
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getStart()I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    add-int/2addr p1, v6

    .line 189
    invoke-direct {v0, v4, p1, v3}, Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;-><init>(III)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v2}, Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;->setHyperTextType(I)V

    .line 193
    .line 194
    .line 195
    iget-object p1, p0, Ll20/x;->v:Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;

    .line 196
    .line 197
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;->getCustomData()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-eqz p1, :cond_2

    .line 209
    .line 210
    iget-object p1, p0, Ll20/x;->w:Ljava/lang/String;

    .line 211
    .line 212
    if-nez p1, :cond_1

    .line 213
    .line 214
    const-string p1, ""

    .line 215
    .line 216
    :cond_1
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;->setCustomData(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    goto :goto_0

    .line 220
    :cond_2
    iget-object p1, p0, Ll20/x;->v:Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;

    .line 221
    .line 222
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;->getCustomData()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;->setCustomData(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :goto_0
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getStart()I

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getEnd()I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;->getCustomData()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    const-string v4, "LinkEdit#setNewName# appendTextSpan : "

    .line 245
    .line 246
    invoke-static {v4, v5, v5, p1, v2}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-static {v3, v1, p1}, Lf/n0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 251
    .line 252
    .line 253
    iget-object p0, p0, Ll20/x;->q:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 254
    .line 255
    if-eqz p0, :cond_3

    .line 256
    .line 257
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->appendTextSpan(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;)V

    .line 258
    .line 259
    .line 260
    :cond_3
    return-void

    .line 261
    :cond_4
    iget-object v0, p0, Ll20/x;->v:Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;

    .line 262
    .line 263
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getEnd()I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    iget-object v6, p0, Ll20/x;->v:Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;

    .line 271
    .line 272
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getStart()I

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    if-ne v0, v6, :cond_5

    .line 280
    .line 281
    iget-object v6, p0, Ll20/x;->w:Ljava/lang/String;

    .line 282
    .line 283
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 284
    .line 285
    .line 286
    move-result v6

    .line 287
    if-nez v6, :cond_5

    .line 288
    .line 289
    iget-object v0, p0, Ll20/x;->v:Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;

    .line 290
    .line 291
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getStart()I

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    iget-object v6, p0, Ll20/x;->w:Ljava/lang/String;

    .line 299
    .line 300
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    add-int/2addr v0, v6

    .line 308
    :cond_5
    new-instance v6, Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;

    .line 309
    .line 310
    iget-object v7, p0, Ll20/x;->v:Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;

    .line 311
    .line 312
    invoke-static {v7}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getStart()I

    .line 316
    .line 317
    .line 318
    move-result v7

    .line 319
    invoke-direct {v6, v7, v0, v3}, Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;-><init>(III)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v6, v2}, Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;->setHyperTextType(I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v6, p1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;->setCustomData(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    iget-object p1, p0, Ll20/x;->v:Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;

    .line 329
    .line 330
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;->getCustomData()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    iget-object v0, p0, Ll20/x;->v:Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;

    .line 338
    .line 339
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getStart()I

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    iget-object v2, p0, Ll20/x;->v:Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;

    .line 347
    .line 348
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getEnd()I

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    invoke-static {v4, v0, p1, v5, v5}, Lorg/apache/commons/collections/h;->o(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    invoke-static {p1, v2, v1}, Lr/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 360
    .line 361
    .line 362
    iget-object p1, p0, Ll20/x;->q:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 363
    .line 364
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    iget-object v0, p0, Ll20/x;->v:Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;

    .line 368
    .line 369
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->removeTextSpan(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getStart()I

    .line 373
    .line 374
    .line 375
    move-result p1

    .line 376
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getEnd()I

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;->getCustomData()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    const-string v3, "LinkEdit#setNewName# invoke appendTextSpan : "

    .line 385
    .line 386
    invoke-static {v3, v5, v5, p1, v0}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    invoke-static {v2, v1, p1}, Lf/n0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 391
    .line 392
    .line 393
    iget-object p0, p0, Ll20/x;->q:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 394
    .line 395
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {p0, v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->appendTextSpan(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;)V

    .line 399
    .line 400
    .line 401
    return-void
.end method

.method public final S1()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Ll20/x;->x:Z

    .line 2
    .line 3
    iget-object v1, p0, Ll20/d0;->c:Lnd/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Lf60/a0;

    .line 9
    .line 10
    invoke-direct {v1}, Lf60/a0;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-boolean v0, v1, Lf60/a0;->x:Z

    .line 14
    .line 15
    iget-object v0, p0, La7/i;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Landroid/app/Activity;

    .line 18
    .line 19
    const-string v2, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity"

    .line 20
    .line 21
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast v0, Lf/p;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0, v0}, Landroidx/compose/material3/internal/a;->c(Landroidx/fragment/app/i1;Landroidx/fragment/app/i1;)Landroidx/fragment/app/a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x1

    .line 36
    sget-object v5, Ll20/x;->A:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1, v3, v4, v5}, Landroidx/fragment/app/a;->d(Landroidx/fragment/app/j0;IILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v4, v4}, Landroidx/fragment/app/a;->i(ZZ)I

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, La7/i;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Landroid/app/Activity;

    .line 47
    .line 48
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    check-cast v0, Lf/p;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Landroidx/fragment/app/i1;->D()V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Ll20/x;->f:Lq00/g;

    .line 61
    .line 62
    invoke-virtual {v0}, Lq00/g;->u()Ljava/util/ArrayList;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 83
    .line 84
    if-eqz v1, :cond_0

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    const/4 v3, 0x2

    .line 91
    if-ne v2, v3, :cond_0

    .line 92
    .line 93
    check-cast v1, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 94
    .line 95
    iput-object v1, p0, Ll20/x;->q:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    return-void
.end method
