.class public Landroidx/preference/SwitchPreferenceCompat;
.super Landroidx/preference/TwoStatePreference;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final E0:Landroidx/preference/a;

.field public final F0:Ljava/lang/String;

.field public final G0:Ljava/lang/String;

.field public H0:I

.field public I0:I

.field public final J0:Landroidx/preference/l;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 31
    invoke-direct {p0, p1, v0}, Landroidx/preference/SwitchPreferenceCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f04062a

    .line 30
    invoke-direct {p0, p1, p2, v0}, Landroidx/preference/SwitchPreferenceCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 29
    invoke-direct {p0, p1, p2, p3, v0}, Landroidx/preference/SwitchPreferenceCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 2
    new-instance v0, Landroidx/preference/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Landroidx/preference/a;-><init>(Landroidx/preference/TwoStatePreference;I)V

    iput-object v0, p0, Landroidx/preference/SwitchPreferenceCompat;->E0:Landroidx/preference/a;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Landroidx/preference/SwitchPreferenceCompat;->I0:I

    .line 4
    new-instance v1, Landroidx/preference/l;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Landroidx/preference/l;-><init>(Landroidx/preference/Preference;I)V

    iput-object v1, p0, Landroidx/preference/SwitchPreferenceCompat;->J0:Landroidx/preference/l;

    .line 5
    iput v0, p0, Landroidx/preference/SwitchPreferenceCompat;->H0:I

    .line 6
    sget-object v1, Landroidx/preference/i0;->m:[I

    invoke-virtual {p1, p2, v1, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x7

    .line 7
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    .line 8
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 9
    :cond_0
    iput-object p2, p0, Landroidx/preference/TwoStatePreference;->A0:Ljava/lang/CharSequence;

    .line 10
    iget-boolean p2, p0, Landroidx/preference/TwoStatePreference;->z0:Z

    if-eqz p2, :cond_1

    .line 11
    invoke-virtual {p0}, Landroidx/preference/Preference;->p()V

    :cond_1
    const/4 p2, 0x6

    .line 12
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2

    const/4 p2, 0x1

    .line 13
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 14
    :cond_2
    iput-object p2, p0, Landroidx/preference/TwoStatePreference;->B0:Ljava/lang/CharSequence;

    .line 15
    iget-boolean p2, p0, Landroidx/preference/TwoStatePreference;->z0:Z

    if-nez p2, :cond_3

    .line 16
    invoke-virtual {p0}, Landroidx/preference/Preference;->p()V

    :cond_3
    const/16 p2, 0x9

    .line 17
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_4

    const/4 p2, 0x3

    .line 18
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 19
    :cond_4
    iput-object p2, p0, Landroidx/preference/SwitchPreferenceCompat;->F0:Ljava/lang/String;

    .line 20
    invoke-virtual {p0}, Landroidx/preference/Preference;->p()V

    const/16 p2, 0x8

    .line 21
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_5

    const/4 p2, 0x4

    .line 22
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 23
    :cond_5
    iput-object p2, p0, Landroidx/preference/SwitchPreferenceCompat;->G0:Ljava/lang/String;

    .line 24
    invoke-virtual {p0}, Landroidx/preference/Preference;->p()V

    const/4 p2, 0x2

    .line 25
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    const/4 p3, 0x5

    .line 26
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    .line 27
    iput-boolean p2, p0, Landroidx/preference/TwoStatePreference;->D0:Z

    .line 28
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final D(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/preference/Preference;->D(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/preference/Preference;->a:Landroid/content/Context;

    .line 5
    .line 6
    const-string v1, "accessibility"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget v0, p0, Landroidx/preference/SwitchPreferenceCompat;->H0:I

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    const v0, 0x1020040

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0}, Landroidx/preference/SwitchPreferenceCompat;->Y(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {p0}, Landroidx/preference/Preference;->o()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    const v0, 0x1020010

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0, p1}, Landroidx/preference/TwoStatePreference;->W(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    return-void
.end method

.method public X(Landroidx/preference/h0;I)V
    .locals 11

    .line 1
    iput p2, p0, Landroidx/preference/SwitchPreferenceCompat;->I0:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/preference/SwitchPreferenceCompat;->u(Landroidx/preference/h0;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 7
    .line 8
    const p2, 0x7f0a110c

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const v0, 0x1020018

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const v1, 0x7f0a0f13

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const v2, 0x1020040

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v3, p0, Landroidx/preference/Preference;->a:Landroid/content/Context;

    .line 37
    .line 38
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iget v5, v4, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 47
    .line 48
    const/16 v6, 0x140

    .line 49
    .line 50
    const/4 v7, 0x1

    .line 51
    if-gt v5, v6, :cond_0

    .line 52
    .line 53
    iget v6, v4, Landroid/content/res/Configuration;->fontScale:F

    .line 54
    .line 55
    const v8, 0x3f8ccccd    # 1.1f

    .line 56
    .line 57
    .line 58
    cmpl-float v6, v6, v8

    .line 59
    .line 60
    if-gez v6, :cond_1

    .line 61
    .line 62
    :cond_0
    const/16 v6, 0x19b

    .line 63
    .line 64
    if-ge v5, v6, :cond_2

    .line 65
    .line 66
    iget v4, v4, Landroid/content/res/Configuration;->fontScale:F

    .line 67
    .line 68
    const v5, 0x3fa66666    # 1.3f

    .line 69
    .line 70
    .line 71
    cmpl-float v4, v4, v5

    .line 72
    .line 73
    if-ltz v4, :cond_2

    .line 74
    .line 75
    :cond_1
    move v4, v7

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    const/4 v4, 0x2

    .line 78
    :goto_0
    const v5, 0x1020016

    .line 79
    .line 80
    .line 81
    const/4 v6, 0x0

    .line 82
    const/16 v8, 0x8

    .line 83
    .line 84
    if-ne v4, v7, :cond_9

    .line 85
    .line 86
    iput v4, p0, Landroidx/preference/SwitchPreferenceCompat;->H0:I

    .line 87
    .line 88
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Landroid/widget/TextView;

    .line 93
    .line 94
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    const v7, 0x1020010

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    check-cast v7, Landroid/widget/TextView;

    .line 118
    .line 119
    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    invoke-virtual {v7}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    invoke-interface {v10}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    if-ne v7, v8, :cond_3

    .line 140
    .line 141
    const/4 v9, 0x0

    .line 142
    :cond_3
    instance-of v7, p0, Landroidx/preference/SeslSwitchPreferenceScreen;

    .line 143
    .line 144
    if-eqz v7, :cond_4

    .line 145
    .line 146
    iget-object v3, p0, Landroidx/preference/Preference;->a:Landroid/content/Context;

    .line 147
    .line 148
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    const v7, 0x7f070e5a

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    :goto_1
    add-int/2addr v7, v3

    .line 164
    goto :goto_2

    .line 165
    :cond_4
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    const v7, 0x7f070e58

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    goto :goto_1

    .line 181
    :goto_2
    iget v3, p0, Landroidx/preference/SwitchPreferenceCompat;->I0:I

    .line 182
    .line 183
    invoke-virtual {p1}, Landroid/view/View;->getPaddingEnd()I

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    sub-int/2addr v3, v10

    .line 188
    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    sub-int/2addr v3, v10

    .line 193
    sub-int/2addr v3, v7

    .line 194
    int-to-float v3, v3

    .line 195
    cmpl-float v5, v5, v3

    .line 196
    .line 197
    const/4 v7, 0x0

    .line 198
    const/16 v10, 0x1b

    .line 199
    .line 200
    if-gez v5, :cond_7

    .line 201
    .line 202
    cmpl-float v3, v9, v3

    .line 203
    .line 204
    if-ltz v3, :cond_5

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_5
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    .line 214
    .line 215
    .line 216
    move-object p2, v2

    .line 217
    check-cast p2, Landroidx/appcompat/widget/SwitchCompat;

    .line 218
    .line 219
    iget-boolean v0, p0, Landroidx/preference/TwoStatePreference;->z0:Z

    .line 220
    .line 221
    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/SwitchCompat;->canHapticFeedback(Z)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-nez v0, :cond_6

    .line 226
    .line 227
    iget-boolean v0, p0, Landroidx/preference/TwoStatePreference;->z0:Z

    .line 228
    .line 229
    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    if-eq v0, v3, :cond_6

    .line 234
    .line 235
    invoke-virtual {p1}, Landroid/view/View;->hasWindowFocus()Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_6

    .line 240
    .line 241
    invoke-static {p1, v7}, Lyd0/b2;->r(Landroid/view/View;Landroid/graphics/Rect;)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_6

    .line 246
    .line 247
    invoke-virtual {p1}, Landroid/view/View;->isTemporarilyDetached()Z

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    if-nez p1, :cond_6

    .line 252
    .line 253
    invoke-static {v10}, Lyd0/r1;->o(I)I

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    invoke-virtual {p2, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 258
    .line 259
    .line 260
    :cond_6
    invoke-virtual {p0, v2}, Landroidx/preference/SwitchPreferenceCompat;->Y(Landroid/view/View;)V

    .line 261
    .line 262
    .line 263
    check-cast v1, Landroidx/appcompat/widget/SwitchCompat;

    .line 264
    .line 265
    invoke-virtual {v1, v7}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 266
    .line 267
    .line 268
    iget-boolean p0, p0, Landroidx/preference/TwoStatePreference;->z0:Z

    .line 269
    .line 270
    invoke-virtual {v1, p0}, Landroidx/appcompat/widget/SwitchCompat;->setCheckedWithoutAnimation(Z)V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :cond_7
    :goto_3
    invoke-virtual {p2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    .line 281
    .line 282
    .line 283
    move-object p2, v1

    .line 284
    check-cast p2, Landroidx/appcompat/widget/SwitchCompat;

    .line 285
    .line 286
    iget-boolean v0, p0, Landroidx/preference/TwoStatePreference;->z0:Z

    .line 287
    .line 288
    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/SwitchCompat;->canHapticFeedback(Z)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-nez v0, :cond_8

    .line 293
    .line 294
    iget-boolean v0, p0, Landroidx/preference/TwoStatePreference;->z0:Z

    .line 295
    .line 296
    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    if-eq v0, v3, :cond_8

    .line 301
    .line 302
    invoke-virtual {p1}, Landroid/view/View;->hasWindowFocus()Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_8

    .line 307
    .line 308
    invoke-static {p1, v7}, Lyd0/b2;->r(Landroid/view/View;Landroid/graphics/Rect;)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-eqz v0, :cond_8

    .line 313
    .line 314
    invoke-virtual {p1}, Landroid/view/View;->isTemporarilyDetached()Z

    .line 315
    .line 316
    .line 317
    move-result p1

    .line 318
    if-nez p1, :cond_8

    .line 319
    .line 320
    invoke-static {v10}, Lyd0/r1;->o(I)I

    .line 321
    .line 322
    .line 323
    move-result p1

    .line 324
    invoke-virtual {p2, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 325
    .line 326
    .line 327
    :cond_8
    invoke-virtual {p0, v1}, Landroidx/preference/SwitchPreferenceCompat;->Y(Landroid/view/View;)V

    .line 328
    .line 329
    .line 330
    check-cast v2, Landroidx/appcompat/widget/SwitchCompat;

    .line 331
    .line 332
    invoke-virtual {v2, v7}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 333
    .line 334
    .line 335
    iget-boolean p0, p0, Landroidx/preference/TwoStatePreference;->z0:Z

    .line 336
    .line 337
    invoke-virtual {v2, p0}, Landroidx/appcompat/widget/SwitchCompat;->setCheckedWithoutAnimation(Z)V

    .line 338
    .line 339
    .line 340
    return-void

    .line 341
    :cond_9
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 345
    .line 346
    .line 347
    iget p2, p0, Landroidx/preference/SwitchPreferenceCompat;->H0:I

    .line 348
    .line 349
    if-eq p2, v4, :cond_a

    .line 350
    .line 351
    iput v4, p0, Landroidx/preference/SwitchPreferenceCompat;->H0:I

    .line 352
    .line 353
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    check-cast p1, Landroid/widget/TextView;

    .line 358
    .line 359
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 360
    .line 361
    .line 362
    :cond_a
    invoke-virtual {p0, v2}, Landroidx/preference/SwitchPreferenceCompat;->Y(Landroid/view/View;)V

    .line 363
    .line 364
    .line 365
    return-void
.end method

.method public final Y(Landroid/view/View;)V
    .locals 4

    .line 1
    instance-of v0, p1, Landroidx/appcompat/widget/SwitchCompat;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v2, p1

    .line 7
    check-cast v2, Landroidx/appcompat/widget/SwitchCompat;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    instance-of v2, p1, Landroid/widget/Checkable;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    move-object v2, p1

    .line 17
    check-cast v2, Landroid/widget/Checkable;

    .line 18
    .line 19
    iget-boolean v3, p0, Landroidx/preference/TwoStatePreference;->z0:Z

    .line 20
    .line 21
    invoke-interface {v2, v3}, Landroid/widget/Checkable;->setChecked(Z)V

    .line 22
    .line 23
    .line 24
    :cond_1
    if-eqz v0, :cond_3

    .line 25
    .line 26
    check-cast p1, Landroidx/appcompat/widget/SwitchCompat;

    .line 27
    .line 28
    iget-object v0, p0, Landroidx/preference/SwitchPreferenceCompat;->F0:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/SwitchCompat;->setTextOn(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Landroidx/preference/SwitchPreferenceCompat;->G0:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/SwitchCompat;->setTextOff(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Landroidx/preference/SwitchPreferenceCompat;->E0:Landroidx/preference/a;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/View;->isClickable()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Landroidx/preference/SwitchPreferenceCompat;->J0:Landroidx/preference/l;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-virtual {p0}, Landroidx/preference/Preference;->o()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    instance-of p0, p0, Landroidx/preference/SeslSwitchPreferenceScreen;

    .line 61
    .line 62
    if-nez p0, :cond_3

    .line 63
    .line 64
    sget-object p0, Landroidx/core/view/j1;->a:Ljava/util/WeakHashMap;

    .line 65
    .line 66
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    invoke-virtual {p1, p0}, Landroid/view/View;->setClickable(Z)V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-void
.end method

.method public u(Landroidx/preference/h0;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/preference/Preference;->u(Landroidx/preference/h0;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Landroidx/preference/SwitchPreferenceCompat;->H0:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    const v0, 0x1020040

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroidx/preference/h0;->e(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, v0}, Landroidx/preference/SwitchPreferenceCompat;->Y(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const v0, 0x1020010

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroidx/preference/h0;->e(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Landroidx/preference/TwoStatePreference;->W(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
