.class public final synthetic Landroidx/appcompat/widget/f4;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/appcompat/widget/f4;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/appcompat/widget/f4;->b:Ljava/lang/Object;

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
    .locals 2

    .line 1
    iget v0, p0, Landroidx/appcompat/widget/f4;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/appcompat/widget/f4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;

    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;->c(Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPensView;Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;

    .line 15
    .line 16
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->c(Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;

    .line 21
    .line 22
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;->a(Lcom/samsung/android/sdk/pen/setting/common/SpenTabGroup;Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_2
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;

    .line 27
    .line 28
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;->a(Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_3
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/common/SpenRadioListLayout;

    .line 33
    .line 34
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenRadioListLayout;->b(Lcom/samsung/android/sdk/pen/setting/common/SpenRadioListLayout;Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_4
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/common/SpenOptionMenu;

    .line 39
    .line 40
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenOptionMenu;->a(Lcom/samsung/android/sdk/pen/setting/common/SpenOptionMenu;Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_5
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/common/SpenCommonTitleLayout;

    .line 45
    .line 46
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenCommonTitleLayout;->a(Lcom/samsung/android/sdk/pen/setting/common/SpenCommonTitleLayout;Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_6
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;

    .line 51
    .line 52
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->e(Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_7
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;

    .line 57
    .line 58
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;->a(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenInternalColorPickerPopup;Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_8
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopup;

    .line 63
    .line 64
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopup;->a(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerPopup;Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_9
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerLayout;

    .line 69
    .line 70
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerLayout;->a(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerLayout;Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_a
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;

    .line 75
    .line 76
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;->a(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPalette;Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_b
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingPopupImpl;

    .line 81
    .line 82
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingPopupImpl;->a(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingPopupImpl;Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_c
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingLayoutV2;

    .line 87
    .line 88
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingLayoutV2;->e(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingLayoutV2;Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_d
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingLayout;

    .line 93
    .line 94
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingLayout;->a(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingLayout;Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_e
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;

    .line 99
    .line 100
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;->b(Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;Landroid/view/View;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :pswitch_f
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;

    .line 105
    .line 106
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;->a(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayoutImpl;Landroid/view/View;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_10
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;

    .line 111
    .line 112
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;->b(Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;Landroid/view/View;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_11
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;

    .line 117
    .line 118
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->a(Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;Landroid/view/View;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_12
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl;

    .line 123
    .line 124
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl;->a(Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayoutImpl;Landroid/view/View;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :pswitch_13
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout;

    .line 129
    .line 130
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout;->b(Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout;Landroid/view/View;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :pswitch_14
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl;

    .line 135
    .line 136
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl;->a(Lcom/samsung/android/sdk/pen/setting/SpenFavoriteTitleOptionControl;Landroid/view/View;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :pswitch_15
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleImpl;

    .line 141
    .line 142
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleImpl;->a(Lcom/samsung/android/sdk/pen/setting/SpenChangeStyleImpl;Landroid/view/View;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :pswitch_16
    check-cast p0, Lcom/google/android/material/datepicker/o;

    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/google/android/material/datepicker/o;->S()V

    .line 149
    .line 150
    .line 151
    const/4 p0, 0x0

    .line 152
    throw p0

    .line 153
    :pswitch_17
    check-cast p0, Lcn/c;

    .line 154
    .line 155
    iget-object p0, p0, Lcn/c;->b:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p0, Lbn/g;

    .line 158
    .line 159
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    .line 164
    .line 165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    check-cast p1, Ljava/lang/Integer;

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    iget-object p0, p0, Lbn/g;->a:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/e;

    .line 175
    .line 176
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    const/4 v0, 0x1

    .line 180
    const/4 v1, 0x0

    .line 181
    invoke-virtual {p0, p1, v0, v1}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/e;->f(IZZ)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :pswitch_18
    check-cast p0, Landroid/widget/TextView;

    .line 186
    .line 187
    invoke-virtual {p0}, Landroid/widget/TextView;->performClick()Z

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :pswitch_19
    check-cast p0, Lbi/g;

    .line 192
    .line 193
    iget-object p0, p0, Lbi/g;->b:Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;

    .line 194
    .line 195
    if-eqz p0, :cond_0

    .line 196
    .line 197
    iget-object p1, p0, Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;->a:Lai/a;

    .line 198
    .line 199
    iget-object p1, p1, Lai/a;->c:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;->isSettingPreview()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    invoke-static {p0, p1, v0}, Lgi/f;->e(Lgi/c;Ljava/lang/String;Z)V

    .line 206
    .line 207
    .line 208
    :cond_0
    return-void

    .line 209
    :pswitch_1a
    check-cast p0, Lat/n;

    .line 210
    .line 211
    invoke-virtual {p0}, Landroidx/fragment/app/v;->dismissAllowingStateLoss()V

    .line 212
    .line 213
    .line 214
    iget-object p0, p0, Lat/n;->p:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/e;

    .line 215
    .line 216
    if-eqz p0, :cond_1

    .line 217
    .line 218
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/e;->a:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f;

    .line 221
    .line 222
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f;->a:Lgg/f;

    .line 223
    .line 224
    iget-object p0, p0, Lgg/f;->c:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast p0, Lzs/e;

    .line 227
    .line 228
    const-string p1, "old_converted_notes"

    .line 229
    .line 230
    invoke-virtual {p0, p1}, Lzs/e;->n(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :cond_1
    return-void

    .line 234
    :pswitch_1b
    check-cast p0, Landroidx/appcompat/widget/n5;

    .line 235
    .line 236
    invoke-static {p0, p1}, Landroidx/appcompat/widget/n5;->g(Landroidx/appcompat/widget/n5;Landroid/view/View;)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :pswitch_1c
    check-cast p0, Landroidx/appcompat/widget/j4;

    .line 241
    .line 242
    iget-object v0, p0, Landroidx/appcompat/widget/j4;->b:Landroidx/appcompat/widget/g4;

    .line 243
    .line 244
    if-eqz v0, :cond_2

    .line 245
    .line 246
    iget-object p0, p0, Landroidx/appcompat/widget/j4;->a:Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-static {p0, p1}, Lkotlin/collections/q;->Y(Ljava/util/List;Ljava/lang/Object;)I

    .line 249
    .line 250
    .line 251
    move-result p0

    .line 252
    check-cast v0, Lip/a;

    .line 253
    .line 254
    iget-object p1, v0, Lip/a;->b:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast p1, Lcom/google/android/material/appbar/model/view/ViewPagerAppBarView;

    .line 257
    .line 258
    invoke-virtual {p1}, Lcom/google/android/material/appbar/model/view/ViewPagerAppBarView;->getViewpager()Landroidx/viewpager2/widget/ViewPager2;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    if-eqz p1, :cond_2

    .line 263
    .line 264
    const/4 v0, 0x1

    .line 265
    invoke-virtual {p1, p0, v0}, Landroidx/viewpager2/widget/ViewPager2;->g(IZ)V

    .line 266
    .line 267
    .line 268
    :cond_2
    return-void

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
