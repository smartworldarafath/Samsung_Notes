.class public final Lm60/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lq60/e;
.implements Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/OnPenMultiSelectionListener;
.implements Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;
.implements Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerLayoutV2$ActionButtonListener;
.implements Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerLayout$PickerChangedListener;
.implements Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerLayoutV2$PickerColorChangedListener;
.implements Lbg/f;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lm60/b;->a:I

    packed-switch p1, :pswitch_data_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lm60/b;->b:Ljava/lang/Object;

    return-void

    .line 4
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lm60/b;->a:I

    iput-object p1, p0, Lm60/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lm60/b;Lcom/samsung/android/app/notes/sync/contentsharing/deletecore/DeleteLocalSharedSdocTask$DeleteType;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldd/c;

    .line 5
    .line 6
    new-instance v1, Lo30/s;

    .line 7
    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    invoke-direct {v1, p0, v2}, Lo30/s;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p1, p2, v1}, Ldd/c;-><init>(Lcom/samsung/android/app/notes/sync/contentsharing/deletecore/DeleteLocalSharedSdocTask$DeleteType;Ljava/lang/String;Ldd/b;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    new-array p0, p0, [Ljava/lang/Void;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 1
    iget-object p0, p0, Lm60/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lt30/z;

    .line 4
    .line 5
    iget-object v0, p0, Lt30/z;->l:Ln60/y;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ln60/y;->g()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lt30/z;->h:Lt30/r;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iget-object v0, v0, Lt30/r;->d:Lv30/a;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lv30/a;->g(I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p0, v0}, Lt30/z;->q(I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public c(IILjava/lang/String;)V
    .locals 6

    .line 1
    const-string v0, "fileName"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, " / "

    .line 11
    .line 12
    const-string v2, "], name: "

    .line 13
    .line 14
    const-string v3, "onProgressMakePdf, finished / total -> ["

    .line 15
    .line 16
    invoke-static {v3, v1, v2, p2, p1}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, "]"

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "ShareTask"

    .line 33
    .line 34
    invoke-static {v1, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lm60/b;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lrs/h;

    .line 40
    .line 41
    iget-object p0, p0, Lrs/h;->o:Lpc/a;

    .line 42
    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    iget-object p0, p0, Lpc/a;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;

    .line 48
    .line 49
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->d:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    move-object v1, p0

    .line 56
    check-cast v1, Lhs/d;

    .line 57
    .line 58
    iget-object p0, v1, Lhs/d;->a:Landroid/os/Handler;

    .line 59
    .line 60
    new-instance v0, Ldq/i;

    .line 61
    .line 62
    const/4 v5, 0x3

    .line 63
    move v2, p1

    .line 64
    move v3, p2

    .line 65
    move-object v4, p3

    .line 66
    invoke-direct/range {v0 .. v5}, Ldq/i;-><init>(Ljava/lang/Object;IILjava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void
.end method

.method public g()V
    .locals 2

    .line 1
    iget-object p0, p0, Lm60/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxg/f;

    .line 4
    .line 5
    iget-object v0, p0, Lrv/c;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lzg/e;

    .line 8
    .line 9
    iget-object p0, p0, Lrv/c;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lt20/i0;

    .line 12
    .line 13
    const-string v1, "downloadFiles"

    .line 14
    .line 15
    invoke-virtual {v0, p0, v1}, Lzg/e;->f(Lt20/i0;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    invoke-static {p0}, Lzg/e;->e(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onCancelButtonClick()V
    .locals 2

    .line 1
    sget-object v0, Lqy/a;->i:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onCloseButtonClick"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lm60/b;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lqy/a;

    .line 11
    .line 12
    iget-object v0, p0, Lqy/a;->c:Lyx/c;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lzx/g;->b:Lzx/g;

    .line 17
    .line 18
    iget-object v0, v0, Lzx/g;->a:Lzx/h;

    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "421"

    .line 24
    .line 25
    const-string v1, "4220"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lsn0/e;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lqy/a;->c:Lyx/c;

    .line 31
    .line 32
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-virtual {p0, v0}, Lyx/c;->T1(Z)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public onColorChanged(I[F)V
    .locals 8

    .line 1
    const-string v0, "hsvColor"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lm60/b;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lqy/a;

    .line 9
    .line 10
    iget-object v0, p0, Lqy/a;->d:Lpx/e;

    .line 11
    .line 12
    if-eqz v0, :cond_6

    .line 13
    .line 14
    iget v1, v0, Lpx/e;->x:I

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    sub-int/2addr v1, v2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-gez v1, :cond_0

    .line 20
    .line 21
    move v1, v3

    .line 22
    :cond_0
    iget-object v4, v0, Lpx/e;->v:Ljava/util/ArrayList;

    .line 23
    .line 24
    const/high16 v5, 0x400000

    .line 25
    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-ge v1, v4, :cond_1

    .line 33
    .line 34
    iget-object v0, v0, Lpx/e;->v:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    shl-int/lit8 v0, v0, 0x8

    .line 50
    .line 51
    or-int/2addr v5, v0

    .line 52
    :cond_1
    new-instance v0, Lpx/d;

    .line 53
    .line 54
    invoke-direct {v0, p1, p2, v5}, Lpx/d;-><init>(I[FI)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lqy/a;->d:Lpx/e;

    .line 58
    .line 59
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0, v5}, Lpx/e;->T1(Lpx/d;I)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lqy/a;->d:Lpx/e;

    .line 66
    .line 67
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p1, Lpx/e;->w:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    move v1, v3

    .line 77
    :goto_0
    const/4 v4, 0x2

    .line 78
    if-ge v1, v0, :cond_3

    .line 79
    .line 80
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, [F

    .line 85
    .line 86
    aget v6, v5, v3

    .line 87
    .line 88
    aget v7, p2, v3

    .line 89
    .line 90
    invoke-static {v6, v7}, Ljava/lang/Float;->compare(FF)I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-nez v6, :cond_2

    .line 95
    .line 96
    aget v6, v5, v2

    .line 97
    .line 98
    aget v7, p2, v2

    .line 99
    .line 100
    invoke-static {v6, v7}, Ljava/lang/Float;->compare(FF)I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-nez v6, :cond_2

    .line 105
    .line 106
    aget v6, v5, v4

    .line 107
    .line 108
    aget v7, p2, v4

    .line 109
    .line 110
    invoke-static {v6, v7}, Ljava/lang/Float;->compare(FF)I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-nez v6, :cond_2

    .line 115
    .line 116
    invoke-interface {p1, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_3
    :goto_1
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    const/4 v0, 0x6

    .line 131
    if-le p2, v0, :cond_4

    .line 132
    .line 133
    invoke-interface {p1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    :cond_4
    sget-object p2, Lpx/c;->a:Ljava/lang/String;

    .line 137
    .line 138
    sget-object p2, Lpx/b;->a:Lpx/c;

    .line 139
    .line 140
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    move v0, v3

    .line 148
    :goto_2
    if-ge v0, p2, :cond_5

    .line 149
    .line 150
    const-string v1, "COLOR_PICKER_RECENT_COLOR_H_"

    .line 151
    .line 152
    invoke-static {v0, v1}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    check-cast v5, [F

    .line 161
    .line 162
    aget v5, v5, v3

    .line 163
    .line 164
    invoke-static {v1, v5}, Lto0/a;->D(Ljava/lang/String;F)V

    .line 165
    .line 166
    .line 167
    new-instance v1, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    const-string v5, "COLOR_PICKER_RECENT_COLOR_S_"

    .line 170
    .line 171
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    check-cast v5, [F

    .line 186
    .line 187
    aget v5, v5, v2

    .line 188
    .line 189
    invoke-static {v1, v5}, Lto0/a;->D(Ljava/lang/String;F)V

    .line 190
    .line 191
    .line 192
    new-instance v1, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    const-string v5, "COLOR_PICKER_RECENT_COLOR_V_"

    .line 195
    .line 196
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    check-cast v5, [F

    .line 211
    .line 212
    aget v5, v5, v4

    .line 213
    .line 214
    invoke-static {v1, v5}, Lto0/a;->D(Ljava/lang/String;F)V

    .line 215
    .line 216
    .line 217
    add-int/lit8 v0, v0, 0x1

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_5
    const-string p2, "COLOR_PICKER_RECENT_COLOR_NUM"

    .line 221
    .line 222
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    invoke-static {p2, p1}, Lto0/a;->E(Ljava/lang/String;I)V

    .line 227
    .line 228
    .line 229
    const-string p1, "color_gradation_color_select"

    .line 230
    .line 231
    invoke-virtual {p0, p1}, La7/i;->t1(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_6
    return-void
.end method

.method public onDoneButtonClick()V
    .locals 2

    .line 1
    sget-object v0, Lqy/a;->i:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onCloseButtonClick"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lm60/b;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lqy/a;

    .line 11
    .line 12
    iget-object v0, p0, Lqy/a;->c:Lyx/c;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lzx/g;->b:Lzx/g;

    .line 17
    .line 18
    iget-object v0, v0, Lzx/g;->a:Lzx/h;

    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "421"

    .line 24
    .line 25
    const-string v1, "4220"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lsn0/e;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lqy/a;->c:Lyx/c;

    .line 31
    .line 32
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-virtual {p0, v0}, Lyx/c;->T1(Z)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j1;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j1;->a:Landroid/content/Context;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const p1, 0x7f1303d5

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method public onSelectedItemPosition(Ljava/util/ArrayList;III)V
    .locals 2

    .line 1
    iget p2, p0, Lm60/b;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "selectedItemPosition"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lm60/b;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lsv/c;

    .line 15
    .line 16
    iget-object p2, p0, Lsv/c;->g:Lpv/c;

    .line 17
    .line 18
    iget-object p2, p2, Lpv/c;->f:Lmv/c;

    .line 19
    .line 20
    if-eqz p2, :cond_3

    .line 21
    .line 22
    iget-object p3, p2, Lmv/c;->d:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result p4

    .line 28
    if-eqz p4, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string p4, "iterator(...)"

    .line 36
    .line 37
    invoke-static {p1, p4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result p4

    .line 44
    if-eqz p4, :cond_2

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p4

    .line 50
    const-string v0, "next(...)"

    .line 51
    .line 52
    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    check-cast p4, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result p4

    .line 61
    if-ltz p4, :cond_1

    .line 62
    .line 63
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-ge p4, v0, :cond_1

    .line 68
    .line 69
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string v1, "get(...)"

    .line 74
    .line 75
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    check-cast v0, Lov/a;

    .line 79
    .line 80
    iget-boolean v1, v0, Lov/a;->e:Z

    .line 81
    .line 82
    xor-int/lit8 v1, v1, 0x1

    .line 83
    .line 84
    iput-boolean v1, v0, Lov/a;->e:Z

    .line 85
    .line 86
    invoke-virtual {p2, p4}, Landroidx/recyclerview/widget/q1;->notifyItemChanged(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lsv/c;->l()V

    .line 91
    .line 92
    .line 93
    :cond_3
    return-void

    .line 94
    :pswitch_0
    sget-object p2, Ln60/y;->y:Ljava/lang/String;

    .line 95
    .line 96
    new-instance p3, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string p4, "onSelectedItemPosition#, "

    .line 99
    .line 100
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    invoke-static {p2, p3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object p0, p0, Lm60/b;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p0, Ln60/y;

    .line 116
    .line 117
    iget-object p2, p0, Ln60/y;->j:Lt30/z;

    .line 118
    .line 119
    iget-object p3, p2, Lt30/z;->h:Lt30/r;

    .line 120
    .line 121
    invoke-virtual {p2}, Lt30/z;->f()Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-eqz p2, :cond_5

    .line 126
    .line 127
    iget-object p2, p3, Lt30/r;->d:Lv30/a;

    .line 128
    .line 129
    const/4 p4, 0x0

    .line 130
    invoke-virtual {p2, p4}, Lv30/a;->g(I)Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-nez p2, :cond_4

    .line 135
    .line 136
    iget-object p2, p3, Lt30/r;->d:Lv30/a;

    .line 137
    .line 138
    const/4 p3, 0x1

    .line 139
    invoke-virtual {p2, p3}, Lv30/a;->g(I)Z

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    if-eqz p2, :cond_5

    .line 144
    .line 145
    :cond_4
    invoke-static {p1, p0}, Ln60/y;->a(Ljava/util/ArrayList;Ln60/y;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    return-void

    .line 149
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j1;

    .line 2
    .line 3
    iget-object p0, p0, Lm60/b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lo30/t;

    .line 6
    .line 7
    iget-object p0, p0, Lo30/t;->e:Lq00/g;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-virtual {p0, p1}, Lq00/g;->g(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onViewModeChanged(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lm60/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqy/a;

    .line 4
    .line 5
    iget-object p0, p0, Lqy/a;->d:Lpx/e;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iput p1, p0, Lpx/e;->z:I

    .line 10
    .line 11
    sget-object p0, Lpx/c;->a:Ljava/lang/String;

    .line 12
    .line 13
    sget-object p0, Lpx/b;->a:Lpx/c;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string p0, "COLOR_PICKER_VIEW_MODE"

    .line 19
    .line 20
    invoke-static {p0, p1}, Lto0/a;->E(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lpx/c;->a:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v0, "save view mode: "

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0, p0}, Lcom/samsung/android/sdk/smp/common/database/a;->A(ILjava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lzx/g;->b:Lzx/g;

    .line 32
    .line 33
    iget-object p0, p0, Lzx/g;->a:Lzx/h;

    .line 34
    .line 35
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const-string p0, "4296"

    .line 39
    .line 40
    int-to-long v0, p1

    .line 41
    const-string p1, "421"

    .line 42
    .line 43
    invoke-static {p1, p0, v0, v1}, Lsn0/e;->h(Ljava/lang/String;Ljava/lang/String;J)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method
