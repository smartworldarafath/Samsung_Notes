.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e4;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnDragListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e4;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e4;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Landroidx/profileinstaller/a;

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/profileinstaller/a;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lon0/e;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isDrawerTypeSliding(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v2, "mDrawerLayout onDrag, "

    .line 29
    .line 30
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p1, ", "

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string v1, "TabletDragAndDropHelper"

    .line 49
    .line 50
    invoke-static {v1, p1}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    if-ne p2, p1, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v1, 0x5

    .line 58
    if-ne p2, v1, :cond_1

    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/profileinstaller/a;->c()V

    .line 61
    .line 62
    .line 63
    iget-object p0, v0, Lon0/e;->a:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lwt/c;

    .line 66
    .line 67
    iget-object p0, p0, Lwt/c;->w:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 68
    .line 69
    if-eqz p0, :cond_8

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->V()V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    const/4 v1, 0x2

    .line 76
    if-ne p2, v1, :cond_2

    .line 77
    .line 78
    invoke-virtual {p0}, Landroidx/profileinstaller/a;->c()V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    const/4 v1, 0x6

    .line 83
    if-ne p2, v1, :cond_4

    .line 84
    .line 85
    iget-object p2, p0, Landroidx/profileinstaller/a;->g:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p2, Lt30/y;

    .line 88
    .line 89
    iget-object p0, p0, Landroidx/profileinstaller/a;->c:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 92
    .line 93
    if-nez p0, :cond_3

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    invoke-virtual {p0, p2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 97
    .line 98
    .line 99
    const-wide/16 v0, 0x190

    .line 100
    .line 101
    invoke-virtual {p0, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    const/4 v1, 0x4

    .line 106
    const/4 v2, 0x3

    .line 107
    if-eq p2, v1, :cond_5

    .line 108
    .line 109
    if-ne p2, v2, :cond_8

    .line 110
    .line 111
    :cond_5
    if-ne p2, v2, :cond_6

    .line 112
    .line 113
    sput-boolean p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->v:Z

    .line 114
    .line 115
    :cond_6
    invoke-virtual {p0}, Landroidx/profileinstaller/a;->c()V

    .line 116
    .line 117
    .line 118
    iget-object p2, v0, Lon0/e;->a:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p2, Lwt/c;

    .line 121
    .line 122
    iget-object p2, p2, Lwt/c;->w:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 123
    .line 124
    if-eqz p2, :cond_7

    .line 125
    .line 126
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->U()V

    .line 127
    .line 128
    .line 129
    :cond_7
    const/4 p2, 0x0

    .line 130
    const/4 v0, 0x0

    .line 131
    invoke-virtual {p0, v0, p2}, Landroidx/profileinstaller/a;->k(Ljava/util/ArrayList;Z)V

    .line 132
    .line 133
    .line 134
    :cond_8
    :goto_0
    return p1

    .line 135
    :pswitch_0
    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    const/4 p2, 0x1

    .line 140
    if-ne p1, p2, :cond_9

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_9
    const/4 v0, 0x5

    .line 144
    if-eq p1, v0, :cond_b

    .line 145
    .line 146
    const/4 v0, 0x2

    .line 147
    if-ne p1, v0, :cond_a

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_a
    const/4 p0, 0x3

    .line 151
    if-ne p1, p0, :cond_c

    .line 152
    .line 153
    sput-boolean p2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->v:Z

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_b
    :goto_1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e4;->b:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p0, Ldq/b0;

    .line 159
    .line 160
    invoke-virtual {p0}, Ldq/b0;->Z()V

    .line 161
    .line 162
    .line 163
    :cond_c
    :goto_2
    return p2

    .line 164
    :pswitch_1
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->t:Ljava/lang/String;

    .line 165
    .line 166
    new-instance v0, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    const-string v1, "event: "

    .line 169
    .line 170
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e4;->b:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;

    .line 190
    .line 191
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 192
    .line 193
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->b()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    const/4 p2, 0x5

    .line 201
    const/4 v0, 0x1

    .line 202
    if-ne p0, p2, :cond_d

    .line 203
    .line 204
    iget-object p0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->b:Lb20/p;

    .line 205
    .line 206
    invoke-virtual {p0}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 211
    .line 212
    .line 213
    iget-object p0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->b:Lb20/p;

    .line 214
    .line 215
    invoke-virtual {p0}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 220
    .line 221
    .line 222
    iget-object p0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->b:Lb20/p;

    .line 223
    .line 224
    invoke-virtual {p0}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 229
    .line 230
    .line 231
    :cond_d
    return v0

    .line 232
    nop

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
