.class public final Lf90/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final f:Ljava/lang/String;


# instance fields
.field public a:Landroid/widget/PopupWindow;

.field public b:Lf90/a;

.field public c:Landroid/widget/PopupWindow$OnDismissListener;

.field public d:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskMakePdf$PdfShareType;

.field public e:Ljava/lang/Integer;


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
    const-string v1, "PdfExportOptionMenu"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lf90/g;->f:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Landroid/view/View;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "showPopupMenu#"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lf90/g;->f:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->f(Landroid/app/Activity;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p0, "showPopupMenu# isDestroyed"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lf90/g;->a:Landroid/widget/PopupWindow;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const-string/jumbo p1, "showPopupMenu# isShowing()"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lf90/g;->a:Landroid/widget/PopupWindow;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Lf90/g;->a:Landroid/widget/PopupWindow;

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    if-nez p2, :cond_2

    .line 48
    .line 49
    const-string/jumbo p0, "showPopupMenu# anchorView is null"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    const v0, 0x7f0d01fe

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v0, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/b;->g(Landroid/content/Context;Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Landroid/widget/PopupWindow;

    .line 67
    .line 68
    const/4 v2, -0x2

    .line 69
    invoke-direct {v1, v0, v2, v2}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Lf90/g;->a:Landroid/widget/PopupWindow;

    .line 73
    .line 74
    const v2, 0x7f08092a

    .line 75
    .line 76
    .line 77
    invoke-static {v1, p1, v2}, Lyd0/p0;->t(Landroid/widget/PopupWindow;Landroid/content/Context;I)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lf90/g;->e:Ljava/lang/Integer;

    .line 81
    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    iget-object v2, p0, Lf90/g;->a:Landroid/widget/PopupWindow;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 91
    .line 92
    .line 93
    :cond_3
    iget-object v1, p0, Lf90/g;->c:Landroid/widget/PopupWindow$OnDismissListener;

    .line 94
    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    iget-object v2, p0, Lf90/g;->a:Landroid/widget/PopupWindow;

    .line 98
    .line 99
    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    const v1, 0x7f0a0ba1

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Landroid/view/ViewGroup;

    .line 110
    .line 111
    const v1, 0x7f0a0640

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const v2, 0x7f0a063f

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    new-instance v3, Lf90/e;

    .line 126
    .line 127
    invoke-direct {v3, p0, v0}, Lf90/e;-><init>(Lf90/g;Landroid/view/ViewGroup;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 131
    .line 132
    .line 133
    new-instance v1, Lf90/f;

    .line 134
    .line 135
    invoke-direct {v1, p0, v0}, Lf90/f;-><init>(Lf90/g;Landroid/view/ViewGroup;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lf90/g;->a:Landroid/widget/PopupWindow;

    .line 142
    .line 143
    if-eqz v0, :cond_7

    .line 144
    .line 145
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    const/4 v1, 0x2

    .line 150
    if-eqz v0, :cond_6

    .line 151
    .line 152
    iget-object p0, p0, Lf90/g;->a:Landroid/widget/PopupWindow;

    .line 153
    .line 154
    const-string v0, "popupView"

    .line 155
    .line 156
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    const-string v0, "getDecorView(...)"

    .line 168
    .line 169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    new-array v0, v1, [I

    .line 173
    .line 174
    invoke-virtual {p2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 175
    .line 176
    .line 177
    new-array v1, v1, [I

    .line 178
    .line 179
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 180
    .line 181
    .line 182
    const/4 v2, 0x0

    .line 183
    aget v3, v0, v2

    .line 184
    .line 185
    aget v4, v1, v2

    .line 186
    .line 187
    sub-int/2addr v3, v4

    .line 188
    const/4 v4, 0x1

    .line 189
    aget v0, v0, v4

    .line 190
    .line 191
    aget v1, v1, v4

    .line 192
    .line 193
    sub-int/2addr v0, v1

    .line 194
    invoke-static {p0, p1}, Lyd0/a;->y(Landroid/widget/PopupWindow;Landroid/view/View;)I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    invoke-static {p0, p1}, Lyd0/a;->x(Landroid/widget/PopupWindow;Landroid/view/View;)I

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    add-int/2addr p2, v3

    .line 207
    add-int v5, p2, v1

    .line 208
    .line 209
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    if-le v5, v6, :cond_5

    .line 214
    .line 215
    sub-int p2, v3, v1

    .line 216
    .line 217
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    sub-int/2addr v3, v1

    .line 222
    invoke-static {p2, v3}, Ljava/lang/Math;->min(II)I

    .line 223
    .line 224
    .line 225
    move-result p2

    .line 226
    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    .line 227
    .line 228
    .line 229
    move-result p2

    .line 230
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    sub-int/2addr v1, v4

    .line 235
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    invoke-virtual {p0, p1, v2, p2, v0}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :cond_6
    new-array p1, v1, [I

    .line 248
    .line 249
    invoke-virtual {p2, p1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 250
    .line 251
    .line 252
    iget-object p0, p0, Lf90/g;->a:Landroid/widget/PopupWindow;

    .line 253
    .line 254
    invoke-static {p0, p2, p1}, Lyd0/a;->F(Landroid/widget/PopupWindow;Landroid/view/View;[I)V

    .line 255
    .line 256
    .line 257
    :cond_7
    return-void
.end method
