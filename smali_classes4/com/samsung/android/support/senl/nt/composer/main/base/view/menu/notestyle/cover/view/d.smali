.class public final synthetic Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/d;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/d;->a:I

    .line 2
    .line 3
    const-string v0, "CoverPreviewLayout"

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/d;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->f0:I

    .line 11
    .line 12
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 13
    .line 14
    const-string p1, "mClearButton is clicked"

    .line 15
    .line 16
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->V:Landroid/view/View;

    .line 20
    .line 21
    const/16 v0, 0x8

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->M:Landroid/widget/TextView;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    const v1, 0x7f1307ce

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    const/4 p1, 0x0

    .line 39
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->k(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->H:Landroid/view/View;

    .line 43
    .line 44
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->e(Landroid/view/View;Z)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->A:Landroid/view/View;

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->e(Landroid/view/View;Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->f(Z)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/e;

    .line 57
    .line 58
    if-eqz p0, :cond_c

    .line 59
    .line 60
    check-cast p0, La7/c0;

    .line 61
    .line 62
    iget-object p0, p0, La7/c0;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;->p:Leh/b;

    .line 67
    .line 68
    if-eqz v1, :cond_8

    .line 69
    .line 70
    iget-object v1, v1, Leh/b;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;

    .line 73
    .line 74
    const-string v3, "NoteStyleActivity"

    .line 75
    .line 76
    const-string/jumbo v4, "requestClearCover"

    .line 77
    .line 78
    .line 79
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->C()V

    .line 83
    .line 84
    .line 85
    iget-object v3, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;

    .line 86
    .line 87
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;->STYLE_CHANGE:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;

    .line 88
    .line 89
    if-eq v3, v4, :cond_3

    .line 90
    .line 91
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;->CREATE_NOTE:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;

    .line 92
    .line 93
    if-ne v3, v4, :cond_2

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    move v2, p1

    .line 97
    :cond_3
    :goto_0
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->B(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;Z)V

    .line 98
    .line 99
    .line 100
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->f:Lr60/b;

    .line 101
    .line 102
    if-eqz v2, :cond_4

    .line 103
    .line 104
    invoke-virtual {v2, p1}, Lr60/b;->S(Z)V

    .line 105
    .line 106
    .line 107
    :cond_4
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->i:Lt60/b;

    .line 108
    .line 109
    if-eqz v2, :cond_5

    .line 110
    .line 111
    iget-object v2, v2, Lt60/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 112
    .line 113
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iput p1, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->p:I

    .line 117
    .line 118
    :cond_5
    iget-object p1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->i:Lt60/b;

    .line 119
    .line 120
    if-eqz p1, :cond_6

    .line 121
    .line 122
    invoke-virtual {p1}, Lt60/b;->b()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    iget-object p1, p1, Lt60/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 127
    .line 128
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iput v2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->i:I

    .line 132
    .line 133
    :cond_6
    iget-object p1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;

    .line 134
    .line 135
    if-eqz p1, :cond_8

    .line 136
    .line 137
    const v1, 0x7f0a04a9

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    if-eqz v1, :cond_7

    .line 145
    .line 146
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    :cond_7
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;->j(I)V

    .line 151
    .line 152
    .line 153
    :cond_8
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;->p:Leh/b;

    .line 154
    .line 155
    if-eqz p1, :cond_9

    .line 156
    .line 157
    iget-object p1, p1, Leh/b;->c:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;

    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->G()V

    .line 162
    .line 163
    .line 164
    :cond_9
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverAILayout;

    .line 165
    .line 166
    if-eqz p1, :cond_a

    .line 167
    .line 168
    const/4 v0, 0x4

    .line 169
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverAILayout;->setDisclaimerVisibility(I)V

    .line 170
    .line 171
    .line 172
    :cond_a
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;)Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;->STYLE_CHANGE:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;

    .line 177
    .line 178
    if-eq p1, v0, :cond_b

    .line 179
    .line 180
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;)Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;->CREATE_NOTE:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;

    .line 185
    .line 186
    if-ne p1, v0, :cond_c

    .line 187
    .line 188
    :cond_b
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$PreviewType;->PAGE:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$PreviewType;

    .line 189
    .line 190
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$PreviewType;

    .line 191
    .line 192
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;->f()V

    .line 193
    .line 194
    .line 195
    :cond_c
    return-void

    .line 196
    :pswitch_0
    sget p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->f0:I

    .line 197
    .line 198
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 199
    .line 200
    const-string p1, "mCoverPreview is clicked"

    .line 201
    .line 202
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/e;

    .line 206
    .line 207
    if-eqz p0, :cond_d

    .line 208
    .line 209
    check-cast p0, La7/c0;

    .line 210
    .line 211
    invoke-virtual {p0}, La7/c0;->d()V

    .line 212
    .line 213
    .line 214
    :cond_d
    return-void

    .line 215
    :pswitch_1
    sget p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->f0:I

    .line 216
    .line 217
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 218
    .line 219
    const-string p1, "mCoverPreviewContainer is clicked"

    .line 220
    .line 221
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/e;

    .line 225
    .line 226
    if-eqz p0, :cond_e

    .line 227
    .line 228
    check-cast p0, La7/c0;

    .line 229
    .line 230
    invoke-virtual {p0}, La7/c0;->d()V

    .line 231
    .line 232
    .line 233
    :cond_e
    return-void

    .line 234
    nop

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
