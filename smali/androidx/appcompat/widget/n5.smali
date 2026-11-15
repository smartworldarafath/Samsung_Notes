.class public abstract Landroidx/appcompat/widget/n5;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static final ANIMATION_DURATION_BALLOON_EXPAND_SCALE:I = 0x12c

.field private static final ANIMATION_DURATION_BOUNCE_SCALE1:I = 0x96

.field private static final ANIMATION_DURATION_BOUNCE_SCALE2:I = 0x15e

.field private static final ANIMATION_DURATION_DISMISS_ALPHA:I = 0x96

.field private static final ANIMATION_DURATION_DISMISS_SCALE:I = 0x15e

.field private static final ANIMATION_DURATION_EXPAND_ALPHA:I = 0x96

.field private static final ANIMATION_DURATION_EXPAND_TEXT:I = 0x96

.field private static final ANIMATION_DURATION_SHOW_SCALE:I = 0x15e

.field private static final ANIMATION_OFFSET_BOUNCE_SCALE:I = 0xbb8

.field private static final ANIMATION_OFFSET_EXPAND_TEXT:I = 0x64

.field private static final CURVE_MD:Landroidx/core/view/d0;

.field public static final DIRECTION_BOTTOM_LEFT:I = 0x2

.field public static final DIRECTION_BOTTOM_RIGHT:I = 0x3

.field public static final DIRECTION_DEFAULT:I = -0x1

.field public static final DIRECTION_TOP_LEFT:I = 0x0

.field public static final DIRECTION_TOP_RIGHT:I = 0x1

.field private static INTERPOLATOR_ONE_EASING:Landroid/view/animation/Interpolator; = null

.field private static final MSG_DISMISS:I = 0x1

.field private static final MSG_SCALE_UP:I = 0x2

.field private static final MSG_TIMEOUT:I = 0x0

.field public static final STATE_DISMISSED:I = 0x0

.field public static final STATE_EXPANDED:I = 0x2

.field public static final STATE_HINT:I = 0x1

.field private static final TAG:Ljava/lang/String; = "SeslTipPopup"

.field private static final TIMEOUT_DURATION_MS:I = 0x1bbc

.field private static final TYPE_BALLOON_ACTION:I = 0x1

.field private static final TYPE_BALLOON_SIMPLE:I = 0x0

.field private static final localLOGD:Z = true


# instance fields
.field private mActionClickListener:Landroid/view/View$OnClickListener;

.field private mActionText:Ljava/lang/CharSequence;

.field private mActionTextColor:Ljava/lang/Integer;

.field private final mActionView:Landroid/widget/Button;

.field private mArrowDirection:I

.field private final mArrowHeight:I

.field private mArrowPositionX:I

.field private mArrowPositionY:I

.field private final mArrowWidth:I

.field private mBackgroundColor:I

.field private mBalloonContent:Landroid/widget/FrameLayout;

.field private mBalloonDrawable:Landroidx/appcompat/widget/h5;

.field private mBalloonHeight:I

.field private mBalloonPanel:Landroid/widget/FrameLayout;

.field private mBalloonPanelFrame:Landroid/widget/FrameLayout;

.field private mBalloonPopup:Landroidx/appcompat/widget/i5;

.field private mBalloonPopupX:I

.field private mBalloonPopupY:I

.field private final mBalloonView:Landroid/view/View;

.field private mBalloonWidth:I

.field private mBalloonX:I

.field private mBalloonY:I

.field private final mBlurMatrix:Landroid/graphics/Matrix;

.field private mBorderColor:Ljava/lang/Integer;

.field private mBubbleDrawable:Landroidx/appcompat/widget/h5;

.field private mBubbleHeight:I

.field private mBubbleIcon:Landroid/widget/ImageView;

.field private mBubblePanel:Landroid/widget/FrameLayout;

.field private mBubblePanelFrame:Landroid/widget/FrameLayout;

.field private mBubblePopup:Landroidx/appcompat/widget/i5;

.field private mBubblePopupX:I

.field private mBubblePopupY:I

.field private final mBubbleView:Landroid/view/View;

.field private mBubbleWidth:I

.field private mBubbleX:I

.field private mBubbleY:I

.field private final mContext:Landroid/content/Context;

.field private final mDisplayFrame:Landroid/graphics/Rect;

.field private mDisplayMetrics:Landroid/util/DisplayMetrics;

.field private mForceRealDisplay:Z

.field private final mHandler:Landroid/os/Handler;

.field private mHintDescription:Ljava/lang/CharSequence;

.field private final mHorizontalTextMargin:I

.field private mInitialMessageViewWidth:I

.field private mIsBlurApplied:Z

.field private mIsBlurEnabled:Z

.field private mIsDefaultPosition:Z

.field private mIsMessageViewMeasured:Z

.field private mMessageText:Ljava/lang/CharSequence;

.field private mMessageTextColor:Ljava/lang/Integer;

.field private final mMessageView:Landroid/widget/TextView;

.field private mNeedToCallParentViewsOnClick:Z

.field private mOnDismissListener:Landroidx/appcompat/widget/f5;

.field private mOnStateChangeListener:Landroidx/appcompat/widget/g5;

.field private final mOriginalBalloonPath:Landroid/graphics/Path;

.field private final mOriginalBubblePath:Landroid/graphics/Path;

.field private final mParentView:Landroid/view/View;

.field private mParentWindowOffsetX:I

.field private final mResources:Landroid/content/res/Resources;

.field private mScaleMargin:I

.field private final mScaledBalloonPath:Landroid/graphics/Path;

.field private final mScaledBubblePath:Landroid/graphics/Path;

.field private mSideMargin:I

.field private mState:I

.field private final mTargetElevation:F

.field private mTitleView:Landroid/widget/TextView;

.field private mType:I

.field private final mVerticalTextMargin:I

.field private final mWindowManager:Landroid/view/WindowManager;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Landroidx/core/view/d0;

    .line 2
    .line 3
    const v5, 0x41f9999a    # 31.2f

    .line 4
    .line 5
    .line 6
    const v6, 0x42e1999a    # 112.8f

    .line 7
    .line 8
    .line 9
    const v1, 0x3ecccccd    # 0.4f

    .line 10
    .line 11
    .line 12
    const/high16 v2, -0x3e900000    # -15.0f

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/high16 v4, 0x436b0000    # 235.0f

    .line 16
    .line 17
    const/16 v7, 0xf0

    .line 18
    .line 19
    invoke-direct/range {v0 .. v7}, Landroidx/core/view/d0;-><init>(FFFFFFI)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Landroidx/appcompat/widget/n5;->CURVE_MD:Landroidx/core/view/d0;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 14

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Landroidx/appcompat/widget/n5;->mIsDefaultPosition:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Landroidx/appcompat/widget/n5;->mParentWindowOffsetX:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iput-object v2, p0, Landroidx/appcompat/widget/n5;->mMessageText:Ljava/lang/CharSequence;

    .line 12
    .line 13
    iput-object v2, p0, Landroidx/appcompat/widget/n5;->mActionText:Ljava/lang/CharSequence;

    .line 14
    .line 15
    iput-object v2, p0, Landroidx/appcompat/widget/n5;->mHintDescription:Ljava/lang/CharSequence;

    .line 16
    .line 17
    iput-object v2, p0, Landroidx/appcompat/widget/n5;->mActionClickListener:Landroid/view/View$OnClickListener;

    .line 18
    .line 19
    iput-object v2, p0, Landroidx/appcompat/widget/n5;->mMessageTextColor:Ljava/lang/Integer;

    .line 20
    .line 21
    iput-object v2, p0, Landroidx/appcompat/widget/n5;->mActionTextColor:Ljava/lang/Integer;

    .line 22
    .line 23
    iput-object v2, p0, Landroidx/appcompat/widget/n5;->mBorderColor:Ljava/lang/Integer;

    .line 24
    .line 25
    iput v1, p0, Landroidx/appcompat/widget/n5;->mInitialMessageViewWidth:I

    .line 26
    .line 27
    iput-boolean v1, p0, Landroidx/appcompat/widget/n5;->mIsMessageViewMeasured:Z

    .line 28
    .line 29
    iput-boolean v1, p0, Landroidx/appcompat/widget/n5;->mForceRealDisplay:Z

    .line 30
    .line 31
    iput-boolean v1, p0, Landroidx/appcompat/widget/n5;->mNeedToCallParentViewsOnClick:Z

    .line 32
    .line 33
    iput-boolean v0, p0, Landroidx/appcompat/widget/n5;->mIsBlurEnabled:Z

    .line 34
    .line 35
    new-instance v3, Landroid/graphics/Path;

    .line 36
    .line 37
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v3, p0, Landroidx/appcompat/widget/n5;->mOriginalBalloonPath:Landroid/graphics/Path;

    .line 41
    .line 42
    new-instance v3, Landroid/graphics/Path;

    .line 43
    .line 44
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v3, p0, Landroidx/appcompat/widget/n5;->mScaledBalloonPath:Landroid/graphics/Path;

    .line 48
    .line 49
    new-instance v3, Landroid/graphics/Path;

    .line 50
    .line 51
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v3, p0, Landroidx/appcompat/widget/n5;->mOriginalBubblePath:Landroid/graphics/Path;

    .line 55
    .line 56
    new-instance v3, Landroid/graphics/Path;

    .line 57
    .line 58
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v3, p0, Landroidx/appcompat/widget/n5;->mScaledBubblePath:Landroid/graphics/Path;

    .line 62
    .line 63
    new-instance v3, Landroid/graphics/Matrix;

    .line 64
    .line 65
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v3, p0, Landroidx/appcompat/widget/n5;->mBlurMatrix:Landroid/graphics/Matrix;

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iput-object v3, p0, Landroidx/appcompat/widget/n5;->mContext:Landroid/content/Context;

    .line 75
    .line 76
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iput-object v4, p0, Landroidx/appcompat/widget/n5;->mResources:Landroid/content/res/Resources;

    .line 81
    .line 82
    iput-object p1, p0, Landroidx/appcompat/widget/n5;->mParentView:Landroid/view/View;

    .line 83
    .line 84
    const-string p1, "window"

    .line 85
    .line 86
    invoke-virtual {v3, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Landroid/view/WindowManager;

    .line 91
    .line 92
    iput-object p1, p0, Landroidx/appcompat/widget/n5;->mWindowManager:Landroid/view/WindowManager;

    .line 93
    .line 94
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, p0, Landroidx/appcompat/widget/n5;->mDisplayMetrics:Landroid/util/DisplayMetrics;

    .line 99
    .line 100
    new-instance p1, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const-string v5, "mDisplayMetrics = "

    .line 103
    .line 104
    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v5, p0, Landroidx/appcompat/widget/n5;->mDisplayMetrics:Landroid/util/DisplayMetrics;

    .line 108
    .line 109
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {p1}, Landroidx/appcompat/widget/n5;->m(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iput v0, p0, Landroidx/appcompat/widget/n5;->mState:I

    .line 120
    .line 121
    iput v1, p0, Landroidx/appcompat/widget/n5;->mType:I

    .line 122
    .line 123
    sget-object p1, Ld/a;->y:[I

    .line 124
    .line 125
    invoke-virtual {v3, v2, p1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const/high16 v5, -0x1000000

    .line 130
    .line 131
    :try_start_0
    invoke-virtual {p1, v1, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    iput v5, p0, Landroidx/appcompat/widget/n5;->mBackgroundColor:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    .line 137
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 138
    .line 139
    .line 140
    sget-object p1, Landroidx/appcompat/widget/n5;->INTERPOLATOR_ONE_EASING:Landroid/view/animation/Interpolator;

    .line 141
    .line 142
    if-nez p1, :cond_0

    .line 143
    .line 144
    const p1, 0x7f0c002b

    .line 145
    .line 146
    .line 147
    invoke-static {v3, p1}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    sput-object p1, Landroidx/appcompat/widget/n5;->INTERPOLATOR_ONE_EASING:Landroid/view/animation/Interpolator;

    .line 152
    .line 153
    :cond_0
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    const v3, 0x7f0d07d0

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    iput-object v7, p0, Landroidx/appcompat/widget/n5;->mBubbleView:Landroid/view/View;

    .line 165
    .line 166
    const v3, 0x7f0d07cf

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iput-object p1, p0, Landroidx/appcompat/widget/n5;->mBalloonView:Landroid/view/View;

    .line 174
    .line 175
    const v3, 0x7f070d7f

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    int-to-float v3, v3

    .line 183
    iput v3, p0, Landroidx/appcompat/widget/n5;->mTargetElevation:F

    .line 184
    .line 185
    new-instance v3, La0/i;

    .line 186
    .line 187
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    move-object v6, p0

    .line 192
    check-cast v6, Lcom/samsung/android/support/senl/nt/platform/framework/sem/widget/TipPopupImpl;

    .line 193
    .line 194
    const/4 v8, 0x1

    .line 195
    invoke-direct {v3, v6, v5, v8}, La0/i;-><init>(Ljava/lang/Object;Landroid/os/Looper;I)V

    .line 196
    .line 197
    .line 198
    iput-object v3, p0, Landroidx/appcompat/widget/n5;->mHandler:Landroid/os/Handler;

    .line 199
    .line 200
    new-instance v3, Landroidx/appcompat/widget/h5;

    .line 201
    .line 202
    iget v5, p0, Landroidx/appcompat/widget/n5;->mBackgroundColor:I

    .line 203
    .line 204
    invoke-direct {v3, v6, v5}, Landroidx/appcompat/widget/h5;-><init>(Lcom/samsung/android/support/senl/nt/platform/framework/sem/widget/TipPopupImpl;I)V

    .line 205
    .line 206
    .line 207
    iput-object v3, p0, Landroidx/appcompat/widget/n5;->mBubbleDrawable:Landroidx/appcompat/widget/h5;

    .line 208
    .line 209
    const v3, 0x7f0a0dc4

    .line 210
    .line 211
    .line 212
    invoke-virtual {v7, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    check-cast v3, Landroid/widget/FrameLayout;

    .line 217
    .line 218
    iput-object v3, p0, Landroidx/appcompat/widget/n5;->mBubblePanel:Landroid/widget/FrameLayout;

    .line 219
    .line 220
    const v3, 0x7f0a0dc5

    .line 221
    .line 222
    .line 223
    invoke-virtual {v7, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    check-cast v3, Landroid/widget/FrameLayout;

    .line 228
    .line 229
    iput-object v3, p0, Landroidx/appcompat/widget/n5;->mBubblePanelFrame:Landroid/widget/FrameLayout;

    .line 230
    .line 231
    const v3, 0x7f0a0dc3

    .line 232
    .line 233
    .line 234
    invoke-virtual {v7, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    check-cast v3, Landroid/widget/ImageView;

    .line 239
    .line 240
    iput-object v3, p0, Landroidx/appcompat/widget/n5;->mBubbleIcon:Landroid/widget/ImageView;

    .line 241
    .line 242
    invoke-virtual {p0}, Landroidx/appcompat/widget/n5;->q()Z

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    if-eqz v3, :cond_1

    .line 247
    .line 248
    invoke-virtual {p0}, Landroidx/appcompat/widget/n5;->p()Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-eqz v3, :cond_1

    .line 253
    .line 254
    iget-object v3, p0, Landroidx/appcompat/widget/n5;->mBubbleIcon:Landroid/widget/ImageView;

    .line 255
    .line 256
    const v5, 0x7f080b5f

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 260
    .line 261
    .line 262
    goto :goto_0

    .line 263
    :cond_1
    iget-object v3, p0, Landroidx/appcompat/widget/n5;->mBubbleIcon:Landroid/widget/ImageView;

    .line 264
    .line 265
    const v5, 0x7f080b5e

    .line 266
    .line 267
    .line 268
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 269
    .line 270
    .line 271
    :goto_0
    iget-object v3, p0, Landroidx/appcompat/widget/n5;->mBubbleIcon:Landroid/widget/ImageView;

    .line 272
    .line 273
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 274
    .line 275
    .line 276
    const v2, 0x7f070f4f

    .line 277
    .line 278
    .line 279
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    iput v2, p0, Landroidx/appcompat/widget/n5;->mBubbleWidth:I

    .line 284
    .line 285
    const v2, 0x7f070f4e

    .line 286
    .line 287
    .line 288
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    iput v2, p0, Landroidx/appcompat/widget/n5;->mBubbleHeight:I

    .line 293
    .line 294
    new-instance v5, Landroidx/appcompat/widget/l5;

    .line 295
    .line 296
    iget v8, p0, Landroidx/appcompat/widget/n5;->mBubbleWidth:I

    .line 297
    .line 298
    iget v9, p0, Landroidx/appcompat/widget/n5;->mBubbleHeight:I

    .line 299
    .line 300
    const/4 v10, 0x1

    .line 301
    invoke-direct/range {v5 .. v10}, Landroidx/appcompat/widget/l5;-><init>(Lcom/samsung/android/support/senl/nt/platform/framework/sem/widget/TipPopupImpl;Landroid/view/View;III)V

    .line 302
    .line 303
    .line 304
    iput-object v5, p0, Landroidx/appcompat/widget/n5;->mBubblePopup:Landroidx/appcompat/widget/i5;

    .line 305
    .line 306
    invoke-virtual {v5, v0}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 307
    .line 308
    .line 309
    iget-object v2, p0, Landroidx/appcompat/widget/n5;->mBubblePopup:Landroidx/appcompat/widget/i5;

    .line 310
    .line 311
    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 312
    .line 313
    .line 314
    iget-object v2, p0, Landroidx/appcompat/widget/n5;->mBubblePopup:Landroidx/appcompat/widget/i5;

    .line 315
    .line 316
    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setAttachedInDecor(Z)V

    .line 317
    .line 318
    .line 319
    new-instance v2, Landroidx/appcompat/widget/h5;

    .line 320
    .line 321
    iget v3, p0, Landroidx/appcompat/widget/n5;->mBackgroundColor:I

    .line 322
    .line 323
    invoke-direct {v2, v6, v3}, Landroidx/appcompat/widget/h5;-><init>(Lcom/samsung/android/support/senl/nt/platform/framework/sem/widget/TipPopupImpl;I)V

    .line 324
    .line 325
    .line 326
    iput-object v2, p0, Landroidx/appcompat/widget/n5;->mBalloonDrawable:Landroidx/appcompat/widget/h5;

    .line 327
    .line 328
    const v2, 0x7f0a0dc0

    .line 329
    .line 330
    .line 331
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    check-cast v2, Landroid/widget/FrameLayout;

    .line 336
    .line 337
    iput-object v2, p0, Landroidx/appcompat/widget/n5;->mBalloonPanel:Landroid/widget/FrameLayout;

    .line 338
    .line 339
    const v2, 0x7f0a0dc1

    .line 340
    .line 341
    .line 342
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    check-cast v2, Landroid/widget/FrameLayout;

    .line 347
    .line 348
    iput-object v2, p0, Landroidx/appcompat/widget/n5;->mBalloonPanelFrame:Landroid/widget/FrameLayout;

    .line 349
    .line 350
    const v2, 0x7f0a0dbf

    .line 351
    .line 352
    .line 353
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    check-cast v2, Landroid/widget/FrameLayout;

    .line 358
    .line 359
    iput-object v2, p0, Landroidx/appcompat/widget/n5;->mBalloonContent:Landroid/widget/FrameLayout;

    .line 360
    .line 361
    iget-object v2, p0, Landroidx/appcompat/widget/n5;->mBalloonPanel:Landroid/widget/FrameLayout;

    .line 362
    .line 363
    const/16 v3, 0x8

    .line 364
    .line 365
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 366
    .line 367
    .line 368
    new-instance v8, Landroidx/appcompat/widget/l5;

    .line 369
    .line 370
    iget v11, p0, Landroidx/appcompat/widget/n5;->mBalloonWidth:I

    .line 371
    .line 372
    iget v12, p0, Landroidx/appcompat/widget/n5;->mBalloonHeight:I

    .line 373
    .line 374
    const/4 v13, 0x0

    .line 375
    move-object v10, p1

    .line 376
    move-object v9, v6

    .line 377
    invoke-direct/range {v8 .. v13}, Landroidx/appcompat/widget/l5;-><init>(Lcom/samsung/android/support/senl/nt/platform/framework/sem/widget/TipPopupImpl;Landroid/view/View;III)V

    .line 378
    .line 379
    .line 380
    iput-object v8, p0, Landroidx/appcompat/widget/n5;->mBalloonPopup:Landroidx/appcompat/widget/i5;

    .line 381
    .line 382
    invoke-virtual {v8, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 383
    .line 384
    .line 385
    iget-object p1, p0, Landroidx/appcompat/widget/n5;->mBalloonPopup:Landroidx/appcompat/widget/i5;

    .line 386
    .line 387
    invoke-virtual {p1, v0}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 388
    .line 389
    .line 390
    iget-object p1, p0, Landroidx/appcompat/widget/n5;->mBalloonPopup:Landroidx/appcompat/widget/i5;

    .line 391
    .line 392
    invoke-virtual {p1, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 393
    .line 394
    .line 395
    iget-object p1, p0, Landroidx/appcompat/widget/n5;->mBalloonPopup:Landroidx/appcompat/widget/i5;

    .line 396
    .line 397
    invoke-virtual {p1, v1}, Landroid/widget/PopupWindow;->setAttachedInDecor(Z)V

    .line 398
    .line 399
    .line 400
    iget-object p1, p0, Landroidx/appcompat/widget/n5;->mBalloonPopup:Landroidx/appcompat/widget/i5;

    .line 401
    .line 402
    new-instance v0, Landroidx/appcompat/widget/z4;

    .line 403
    .line 404
    const/4 v1, 0x0

    .line 405
    invoke-direct {v0, v6, v1}, Landroidx/appcompat/widget/z4;-><init>(Ljava/lang/Object;I)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {p1, v0}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    .line 409
    .line 410
    .line 411
    const p1, 0x7f0a0dc6

    .line 412
    .line 413
    .line 414
    invoke-virtual {v10, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    check-cast p1, Landroid/widget/TextView;

    .line 419
    .line 420
    iput-object p1, p0, Landroidx/appcompat/widget/n5;->mMessageView:Landroid/widget/TextView;

    .line 421
    .line 422
    const v0, 0x7f0a0dbe

    .line 423
    .line 424
    .line 425
    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    check-cast v0, Landroid/widget/Button;

    .line 430
    .line 431
    iput-object v0, p0, Landroidx/appcompat/widget/n5;->mActionView:Landroid/widget/Button;

    .line 432
    .line 433
    const v1, 0x7f0a0dc7

    .line 434
    .line 435
    .line 436
    invoke-virtual {v10, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    check-cast v1, Landroid/widget/TextView;

    .line 441
    .line 442
    iput-object v1, p0, Landroidx/appcompat/widget/n5;->mTitleView:Landroid/widget/TextView;

    .line 443
    .line 444
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 448
    .line 449
    .line 450
    const/4 p1, -0x1

    .line 451
    iput p1, p0, Landroidx/appcompat/widget/n5;->mArrowPositionX:I

    .line 452
    .line 453
    iput p1, p0, Landroidx/appcompat/widget/n5;->mArrowPositionY:I

    .line 454
    .line 455
    iput p1, p0, Landroidx/appcompat/widget/n5;->mArrowDirection:I

    .line 456
    .line 457
    iput p1, p0, Landroidx/appcompat/widget/n5;->mBalloonX:I

    .line 458
    .line 459
    const p1, 0x7f070f54

    .line 460
    .line 461
    .line 462
    invoke-virtual {v4, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 463
    .line 464
    .line 465
    move-result p1

    .line 466
    iput p1, p0, Landroidx/appcompat/widget/n5;->mScaleMargin:I

    .line 467
    .line 468
    const p1, 0x7f070f55

    .line 469
    .line 470
    .line 471
    invoke-virtual {v4, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 472
    .line 473
    .line 474
    move-result p1

    .line 475
    iput p1, p0, Landroidx/appcompat/widget/n5;->mSideMargin:I

    .line 476
    .line 477
    const p1, 0x7f070f47

    .line 478
    .line 479
    .line 480
    invoke-virtual {v4, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 481
    .line 482
    .line 483
    move-result p1

    .line 484
    iput p1, p0, Landroidx/appcompat/widget/n5;->mArrowHeight:I

    .line 485
    .line 486
    const p1, 0x7f070f48

    .line 487
    .line 488
    .line 489
    invoke-virtual {v4, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 490
    .line 491
    .line 492
    move-result p1

    .line 493
    iput p1, p0, Landroidx/appcompat/widget/n5;->mArrowWidth:I

    .line 494
    .line 495
    const p1, 0x7f070f4a

    .line 496
    .line 497
    .line 498
    invoke-virtual {v4, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 499
    .line 500
    .line 501
    move-result p1

    .line 502
    iput p1, p0, Landroidx/appcompat/widget/n5;->mHorizontalTextMargin:I

    .line 503
    .line 504
    const p1, 0x7f070f4b

    .line 505
    .line 506
    .line 507
    invoke-virtual {v4, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 508
    .line 509
    .line 510
    move-result p1

    .line 511
    iput p1, p0, Landroidx/appcompat/widget/n5;->mVerticalTextMargin:I

    .line 512
    .line 513
    new-instance p1, Landroid/graphics/Rect;

    .line 514
    .line 515
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 516
    .line 517
    .line 518
    iput-object p1, p0, Landroidx/appcompat/widget/n5;->mDisplayFrame:Landroid/graphics/Rect;

    .line 519
    .line 520
    iget-object p1, p0, Landroidx/appcompat/widget/n5;->mBubblePopup:Landroidx/appcompat/widget/i5;

    .line 521
    .line 522
    new-instance v0, Landroidx/appcompat/widget/c5;

    .line 523
    .line 524
    const/4 v1, 0x0

    .line 525
    invoke-direct {v0, v6, v1}, Landroidx/appcompat/widget/c5;-><init>(Lcom/samsung/android/support/senl/nt/platform/framework/sem/widget/TipPopupImpl;I)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {p1, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 529
    .line 530
    .line 531
    iget-object p0, p0, Landroidx/appcompat/widget/n5;->mBalloonPopup:Landroidx/appcompat/widget/i5;

    .line 532
    .line 533
    new-instance p1, Landroidx/appcompat/widget/c5;

    .line 534
    .line 535
    const/4 v0, 0x1

    .line 536
    invoke-direct {p1, v6, v0}, Landroidx/appcompat/widget/c5;-><init>(Lcom/samsung/android/support/senl/nt/platform/framework/sem/widget/TipPopupImpl;I)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 540
    .line 541
    .line 542
    new-instance p0, Landroidx/appcompat/widget/d5;

    .line 543
    .line 544
    const/4 p1, 0x0

    .line 545
    invoke-direct {p0, v6, p1}, Landroidx/appcompat/widget/d5;-><init>(Ljava/lang/Object;I)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v10, p0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 549
    .line 550
    .line 551
    return-void

    .line 552
    :catchall_0
    move-exception v0

    .line 553
    move-object p0, v0

    .line 554
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 555
    .line 556
    .line 557
    throw p0
.end method

.method public static synthetic a(Landroidx/appcompat/widget/n5;)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/appcompat/widget/n5;->mType:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/n5;->dismiss(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public static access$000(Landroidx/appcompat/widget/n5;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/appcompat/widget/n5;->mBubblePopup:Landroidx/appcompat/widget/i5;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Landroidx/appcompat/widget/i5;->a:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/appcompat/widget/i5;->dismiss()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static synthetic access$100(Landroidx/appcompat/widget/n5;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/widget/n5;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$1000(Landroidx/appcompat/widget/n5;)Landroidx/appcompat/widget/i5;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/appcompat/widget/n5;->mBubblePopup:Landroidx/appcompat/widget/i5;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1100(Landroidx/appcompat/widget/n5;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroidx/appcompat/widget/n5;->m(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic access$1200(Landroidx/appcompat/widget/n5;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/appcompat/widget/n5;->mMessageView:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1400(Landroidx/appcompat/widget/n5;Z)Landroid/graphics/Path;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/n5;->o(Z)Landroid/graphics/Path;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$1500(Landroidx/appcompat/widget/n5;)F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/appcompat/widget/n5;->mTargetElevation:F

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$1600(Landroidx/appcompat/widget/n5;)I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/appcompat/widget/n5;->mArrowDirection:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$1700(Landroidx/appcompat/widget/n5;)I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/appcompat/widget/n5;->mBubbleWidth:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$1800(Landroidx/appcompat/widget/n5;)I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/appcompat/widget/n5;->mScaleMargin:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$1900(Landroidx/appcompat/widget/n5;)I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/appcompat/widget/n5;->mBubbleHeight:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$200(Landroidx/appcompat/widget/n5;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/appcompat/widget/n5;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$2000()Landroid/view/animation/Interpolator;
    .locals 1

    .line 1
    sget-object v0, Landroidx/appcompat/widget/n5;->INTERPOLATOR_ONE_EASING:Landroid/view/animation/Interpolator;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$2100(Landroidx/appcompat/widget/n5;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/appcompat/widget/n5;->mBubblePanel:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static access$2200(Landroidx/appcompat/widget/n5;Landroid/view/View;F)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 7
    .line 8
    .line 9
    iget-boolean p0, p0, Landroidx/appcompat/widget/n5;->mIsBlurApplied:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/high16 p1, 0x437f0000    # 255.0f

    .line 20
    .line 21
    mul-float/2addr p2, p1

    .line 22
    float-to-int p1, p2

    .line 23
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public static synthetic access$2300(Landroidx/appcompat/widget/n5;FF)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/appcompat/widget/n5;->u(FF)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$2400(Landroidx/appcompat/widget/n5;Z)Landroid/graphics/Path;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/n5;->n(Z)Landroid/graphics/Path;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$2500(Landroidx/appcompat/widget/n5;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/appcompat/widget/n5;->mActionView:Landroid/widget/Button;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$2600(Landroidx/appcompat/widget/n5;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/appcompat/widget/n5;->mBalloonPanel:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$2700(Landroidx/appcompat/widget/n5;FF)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/appcompat/widget/n5;->s(FF)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$2800(Landroidx/appcompat/widget/n5;)Landroid/content/res/Resources;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/appcompat/widget/n5;->mResources:Landroid/content/res/Resources;

    .line 2
    .line 3
    return-object p0
.end method

.method public static access$700(Landroidx/appcompat/widget/n5;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/n5;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Landroidx/appcompat/widget/n5;->mHandler:Landroid/os/Handler;

    .line 10
    .line 11
    invoke-static {p0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-wide/16 v1, 0x1bbc

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static access$800(Landroidx/appcompat/widget/n5;)V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/n5;->mBubblePopup:Landroidx/appcompat/widget/i5;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x2

    .line 11
    new-array v2, v1, [F

    .line 12
    .line 13
    fill-array-data v2, :array_0

    .line 14
    .line 15
    .line 16
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-wide/16 v3, 0x96

    .line 21
    .line 22
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 23
    .line 24
    .line 25
    new-instance v3, Landroid/view/animation/LinearInterpolator;

    .line 26
    .line 27
    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 31
    .line 32
    .line 33
    new-array v3, v1, [F

    .line 34
    .line 35
    fill-array-data v3, :array_1

    .line 36
    .line 37
    .line 38
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-wide/16 v4, 0x15e

    .line 43
    .line 44
    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 45
    .line 46
    .line 47
    sget-object v4, Landroidx/appcompat/widget/n5;->INTERPOLATOR_ONE_EASING:Landroid/view/animation/Interpolator;

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 50
    .line 51
    .line 52
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 53
    .line 54
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 55
    .line 56
    .line 57
    new-array v1, v1, [Landroid/animation/Animator;

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    aput-object v2, v1, v5

    .line 61
    .line 62
    const/4 v5, 0x1

    .line 63
    aput-object v3, v1, v5

    .line 64
    .line 65
    invoke-virtual {v4, v1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 66
    .line 67
    .line 68
    const-wide/16 v6, 0xbb8

    .line 69
    .line 70
    invoke-virtual {v4, v6, v7}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Landroidx/appcompat/widget/y4;

    .line 74
    .line 75
    invoke-direct {v1, p0, v0, v5}, Landroidx/appcompat/widget/y4;-><init>(Landroidx/appcompat/widget/n5;Landroid/view/View;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 82
    .line 83
    .line 84
    new-instance v0, La90/m0;

    .line 85
    .line 86
    invoke-direct {v0, p0, v4}, La90/m0;-><init>(Landroidx/appcompat/widget/n5;Landroid/animation/AnimatorSet;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    nop

    .line 97
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f8ccccd    # 1.1f
    .end array-data

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    :array_1
    .array-data 4
        0x3f8ccccd    # 1.1f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic access$900(Landroidx/appcompat/widget/n5;)I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/appcompat/widget/n5;->mState:I

    .line 2
    .line 3
    return p0
.end method

.method public static b(Lcom/samsung/android/support/senl/nt/platform/framework/sem/widget/TipPopupImpl;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Landroidx/appcompat/widget/n5;->mState:I

    .line 3
    .line 4
    iget-object v1, p0, Landroidx/appcompat/widget/n5;->mOnStateChangeListener:Landroidx/appcompat/widget/g5;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/appcompat/widget/g5;->onStateChanged(I)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "mIsShowing : "

    .line 14
    .line 15
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/appcompat/widget/n5;->isShowing()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Landroidx/appcompat/widget/n5;->m(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const-string v1, "onDismiss - BalloonPopup"

    .line 33
    .line 34
    invoke-static {v1}, Landroidx/appcompat/widget/n5;->m(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Landroidx/appcompat/widget/n5;->mBubblePopup:Landroidx/appcompat/widget/i5;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iput-boolean v0, v1, Landroidx/appcompat/widget/i5;->a:Z

    .line 42
    .line 43
    invoke-virtual {v1}, Landroidx/appcompat/widget/i5;->dismiss()V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object p0, p0, Landroidx/appcompat/widget/n5;->mHandler:Landroid/os/Handler;

    .line 47
    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method public static synthetic c(Lcom/samsung/android/support/senl/nt/platform/framework/sem/widget/TipPopupImpl;)V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/appcompat/widget/n5;->mState:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Landroidx/appcompat/widget/n5;->mState:I

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/appcompat/widget/n5;->mOnStateChangeListener:Landroidx/appcompat/widget/g5;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1, v0}, Landroidx/appcompat/widget/g5;->onStateChanged(I)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v1, "mIsShowing : "

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/appcompat/widget/n5;->isShowing()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Landroidx/appcompat/widget/n5;->m(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object p0, p0, Landroidx/appcompat/widget/n5;->mHandler:Landroid/os/Handler;

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    const-string p0, "onDismiss - BubblePopup"

    .line 46
    .line 47
    invoke-static {p0}, Landroidx/appcompat/widget/n5;->m(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method public static synthetic d(Landroidx/appcompat/widget/n5;)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Landroidx/appcompat/widget/n5;->mState:I

    .line 3
    .line 4
    iget-object v1, p0, Landroidx/appcompat/widget/n5;->mOnStateChangeListener:Landroidx/appcompat/widget/g5;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/appcompat/widget/g5;->onStateChanged(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Landroidx/appcompat/widget/n5;->mBalloonPopup:Landroidx/appcompat/widget/i5;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v3, p0, Landroidx/appcompat/widget/n5;->mParentView:Landroid/view/View;

    .line 17
    .line 18
    iget v4, p0, Landroidx/appcompat/widget/n5;->mBalloonPopupX:I

    .line 19
    .line 20
    iget v5, p0, Landroidx/appcompat/widget/n5;->mBalloonPopupY:I

    .line 21
    .line 22
    invoke-virtual {v1, v3, v2, v4, v5}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v1, p0, Landroidx/appcompat/widget/n5;->mHandler:Landroid/os/Handler;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Landroidx/appcompat/widget/n5;->mHandler:Landroid/os/Handler;

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-static {v1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-wide/16 v3, 0xa

    .line 40
    .line 41
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Landroidx/appcompat/widget/n5;->mHandler:Landroid/os/Handler;

    .line 45
    .line 46
    invoke-static {p0, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-wide/16 v1, 0x14

    .line 51
    .line 52
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public static synthetic e(Lcom/samsung/android/support/senl/nt/platform/framework/sem/widget/TipPopupImpl;Landroid/view/MotionEvent;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Landroidx/appcompat/widget/n5;->mNeedToCallParentViewsOnClick:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/appcompat/widget/n5;->mParentView:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->hasOnClickListeners()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x4

    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    new-array v1, v1, [I

    .line 33
    .line 34
    iget-object v2, p0, Landroidx/appcompat/widget/n5;->mParentView:Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    aget v2, v1, v2

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    aget v4, v1, v3

    .line 44
    .line 45
    iget-object v5, p0, Landroidx/appcompat/widget/n5;->mParentView:Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    add-int/2addr v5, v2

    .line 52
    aget v1, v1, v3

    .line 53
    .line 54
    iget-object v3, p0, Landroidx/appcompat/widget/n5;->mParentView:Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    add-int/2addr v3, v1

    .line 61
    invoke-virtual {v0, v2, v4, v5, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    float-to-int v1, v1

    .line 69
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    float-to-int p1, p1

    .line 74
    invoke-virtual {v0, v1, p1}, Landroid/graphics/Rect;->contains(II)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_1

    .line 79
    .line 80
    const-string p1, "callOnClick for parent view"

    .line 81
    .line 82
    invoke-static {p1}, Landroidx/appcompat/widget/n5;->m(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Landroidx/appcompat/widget/n5;->mParentView:Landroid/view/View;

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/view/View;->callOnClick()Z

    .line 88
    .line 89
    .line 90
    :cond_1
    return-void
.end method

.method public static synthetic f(Landroidx/appcompat/widget/n5;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Landroidx/appcompat/widget/n5;->mMessageView:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Landroidx/appcompat/widget/n5;->mActionView:Landroid/widget/Button;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static synthetic g(Landroidx/appcompat/widget/n5;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/n5;->mActionClickListener:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 p1, 0x1

    .line 9
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/n5;->dismiss(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static m(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "SeslTipPopup"

    .line 2
    .line 3
    const-string v1, " #### "

    .line 4
    .line 5
    invoke-static {v1, p0, v0}, La4/a;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public dismiss(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/n5;->mBubblePopup:Landroidx/appcompat/widget/i5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput-boolean p1, v0, Landroidx/appcompat/widget/i5;->a:Z

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "mBubblePopup.mIsDismissing = "

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Landroidx/appcompat/widget/n5;->mBubblePopup:Landroidx/appcompat/widget/i5;

    .line 15
    .line 16
    iget-boolean v1, v1, Landroidx/appcompat/widget/i5;->b:Z

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Landroidx/appcompat/widget/n5;->m(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Landroidx/appcompat/widget/n5;->mBubblePopup:Landroidx/appcompat/widget/i5;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/appcompat/widget/i5;->dismiss()V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/n5;->mBalloonPopup:Landroidx/appcompat/widget/i5;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iput-boolean p1, v0, Landroidx/appcompat/widget/i5;->a:Z

    .line 38
    .line 39
    new-instance p1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v0, "mBalloonPopup.mIsDismissing = "

    .line 42
    .line 43
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Landroidx/appcompat/widget/n5;->mBalloonPopup:Landroidx/appcompat/widget/i5;

    .line 47
    .line 48
    iget-boolean v0, v0, Landroidx/appcompat/widget/i5;->b:Z

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Landroidx/appcompat/widget/n5;->m(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Landroidx/appcompat/widget/n5;->mBalloonPopup:Landroidx/appcompat/widget/i5;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroidx/appcompat/widget/i5;->dismiss()V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object p0, p0, Landroidx/appcompat/widget/n5;->mHandler:Landroid/os/Handler;

    .line 66
    .line 67
    if-eqz p0, :cond_2

    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method public final h()V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/n5;->mBalloonPopup:Landroidx/appcompat/widget/i5;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/appcompat/widget/n5;->mBalloonPanel:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/appcompat/widget/n5;->mMessageView:Landroid/widget/TextView;

    .line 10
    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/appcompat/widget/n5;->mActionView:Landroid/widget/Button;

    .line 14
    .line 15
    if-eqz v1, :cond_4

    .line 16
    .line 17
    iget-object v1, p0, Landroidx/appcompat/widget/n5;->mResources:Landroid/content/res/Resources;

    .line 18
    .line 19
    if-eqz v1, :cond_4

    .line 20
    .line 21
    iget v1, p0, Landroidx/appcompat/widget/n5;->mBalloonHeight:I

    .line 22
    .line 23
    if-gtz v1, :cond_0

    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_0
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :cond_1
    iget-object v1, p0, Landroidx/appcompat/widget/n5;->mBalloonPanel:Landroid/widget/FrameLayout;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Landroidx/appcompat/widget/n5;->mOriginalBalloonPath:Landroid/graphics/Path;

    .line 42
    .line 43
    invoke-virtual {p0, v2}, Landroidx/appcompat/widget/n5;->n(Z)Landroid/graphics/Path;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v1, v3}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 48
    .line 49
    .line 50
    iget v1, p0, Landroidx/appcompat/widget/n5;->mArrowPositionX:I

    .line 51
    .line 52
    iget v3, p0, Landroidx/appcompat/widget/n5;->mBalloonX:I

    .line 53
    .line 54
    sub-int/2addr v1, v3

    .line 55
    int-to-float v1, v1

    .line 56
    iget v3, p0, Landroidx/appcompat/widget/n5;->mArrowDirection:I

    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    const/4 v5, 0x0

    .line 60
    if-eq v3, v4, :cond_3

    .line 61
    .line 62
    if-nez v3, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move v3, v5

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    :goto_0
    iget v3, p0, Landroidx/appcompat/widget/n5;->mBalloonHeight:I

    .line 68
    .line 69
    int-to-float v3, v3

    .line 70
    :goto_1
    iget v6, p0, Landroidx/appcompat/widget/n5;->mScaleMargin:I

    .line 71
    .line 72
    int-to-float v6, v6

    .line 73
    add-float/2addr v1, v6

    .line 74
    add-float/2addr v3, v6

    .line 75
    iget-object v6, p0, Landroidx/appcompat/widget/n5;->mResources:Landroid/content/res/Resources;

    .line 76
    .line 77
    const v7, 0x7f070f4e

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    int-to-float v6, v6

    .line 85
    iget v7, p0, Landroidx/appcompat/widget/n5;->mBalloonHeight:I

    .line 86
    .line 87
    int-to-float v7, v7

    .line 88
    div-float/2addr v6, v7

    .line 89
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v3}, Landroid/view/View;->setPivotY(F)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Landroidx/appcompat/widget/n5;->mMessageView:Landroid/widget/TextView;

    .line 96
    .line 97
    invoke-virtual {v1, v5}, Landroid/view/View;->setAlpha(F)V

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Landroidx/appcompat/widget/n5;->mActionView:Landroid/widget/Button;

    .line 101
    .line 102
    invoke-virtual {v1, v5}, Landroid/view/View;->setAlpha(F)V

    .line 103
    .line 104
    .line 105
    const/4 v1, 0x2

    .line 106
    new-array v3, v1, [F

    .line 107
    .line 108
    fill-array-data v3, :array_0

    .line 109
    .line 110
    .line 111
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    const-wide/16 v7, 0x12c

    .line 116
    .line 117
    invoke-virtual {v3, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 118
    .line 119
    .line 120
    sget-object v5, Landroidx/appcompat/widget/n5;->INTERPOLATOR_ONE_EASING:Landroid/view/animation/Interpolator;

    .line 121
    .line 122
    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 123
    .line 124
    .line 125
    new-instance v5, Landroidx/appcompat/widget/b5;

    .line 126
    .line 127
    invoke-direct {v5, p0, v0, v6}, Landroidx/appcompat/widget/b5;-><init>(Landroidx/appcompat/widget/n5;Landroid/view/View;F)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 131
    .line 132
    .line 133
    new-array v0, v1, [F

    .line 134
    .line 135
    fill-array-data v0, :array_1

    .line 136
    .line 137
    .line 138
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    new-instance v5, Landroid/view/animation/LinearInterpolator;

    .line 143
    .line 144
    invoke-direct {v5}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 148
    .line 149
    .line 150
    const-wide/16 v5, 0x96

    .line 151
    .line 152
    invoke-virtual {v0, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 153
    .line 154
    .line 155
    const-wide/16 v5, 0x64

    .line 156
    .line 157
    invoke-virtual {v0, v5, v6}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 158
    .line 159
    .line 160
    new-instance v5, La90/l0;

    .line 161
    .line 162
    const/4 v6, 0x3

    .line 163
    invoke-direct {v5, p0, v6}, La90/l0;-><init>(Ljava/lang/Object;I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 167
    .line 168
    .line 169
    new-instance v5, Landroidx/appcompat/widget/e5;

    .line 170
    .line 171
    invoke-direct {v5, p0, v4}, Landroidx/appcompat/widget/e5;-><init>(Landroidx/appcompat/widget/n5;I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 175
    .line 176
    .line 177
    new-instance v5, Landroid/animation/AnimatorSet;

    .line 178
    .line 179
    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 180
    .line 181
    .line 182
    new-array v6, v1, [Landroid/animation/Animator;

    .line 183
    .line 184
    aput-object v3, v6, v2

    .line 185
    .line 186
    aput-object v0, v6, v4

    .line 187
    .line 188
    invoke-virtual {v5, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 189
    .line 190
    .line 191
    new-instance v0, Landroidx/appcompat/widget/e5;

    .line 192
    .line 193
    invoke-direct {v0, p0, v1}, Landroidx/appcompat/widget/e5;-><init>(Landroidx/appcompat/widget/n5;I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->start()V

    .line 200
    .line 201
    .line 202
    :cond_4
    :goto_2
    return-void

    .line 203
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final i(II)V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/n5;->mParentView:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x2

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-boolean v5, p0, Landroidx/appcompat/widget/n5;->mIsDefaultPosition:Z

    .line 10
    .line 11
    if-eqz v5, :cond_3

    .line 12
    .line 13
    new-array v5, v4, [I

    .line 14
    .line 15
    invoke-virtual {v0, v5}, Landroid/view/View;->getLocationInWindow([I)V

    .line 16
    .line 17
    .line 18
    aget v0, v5, v3

    .line 19
    .line 20
    iget-object v5, p0, Landroidx/appcompat/widget/n5;->mParentView:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    div-int/2addr v5, v4

    .line 27
    add-int/2addr v5, v0

    .line 28
    mul-int/lit8 v0, p1, 0x2

    .line 29
    .line 30
    iget-object v6, p0, Landroidx/appcompat/widget/n5;->mDisplayMetrics:Landroid/util/DisplayMetrics;

    .line 31
    .line 32
    iget v6, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 33
    .line 34
    if-gt v0, v6, :cond_1

    .line 35
    .line 36
    if-gt p2, v5, :cond_0

    .line 37
    .line 38
    iput v3, p0, Landroidx/appcompat/widget/n5;->mArrowDirection:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iput v2, p0, Landroidx/appcompat/widget/n5;->mArrowDirection:I

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    if-gt p2, v5, :cond_2

    .line 45
    .line 46
    iput v1, p0, Landroidx/appcompat/widget/n5;->mArrowDirection:I

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iput v4, p0, Landroidx/appcompat/widget/n5;->mArrowDirection:I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    mul-int/lit8 v0, p1, 0x2

    .line 53
    .line 54
    iget-object v5, p0, Landroidx/appcompat/widget/n5;->mDisplayMetrics:Landroid/util/DisplayMetrics;

    .line 55
    .line 56
    iget v6, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 57
    .line 58
    if-gt v0, v6, :cond_4

    .line 59
    .line 60
    mul-int/lit8 v7, p2, 0x2

    .line 61
    .line 62
    iget v8, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 63
    .line 64
    if-gt v7, v8, :cond_4

    .line 65
    .line 66
    iput v2, p0, Landroidx/appcompat/widget/n5;->mArrowDirection:I

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    if-le v0, v6, :cond_5

    .line 70
    .line 71
    mul-int/lit8 v2, p2, 0x2

    .line 72
    .line 73
    iget v7, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 74
    .line 75
    if-gt v2, v7, :cond_5

    .line 76
    .line 77
    iput v4, p0, Landroidx/appcompat/widget/n5;->mArrowDirection:I

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_5
    if-gt v0, v6, :cond_6

    .line 81
    .line 82
    mul-int/lit8 v2, p2, 0x2

    .line 83
    .line 84
    iget v4, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 85
    .line 86
    if-le v2, v4, :cond_6

    .line 87
    .line 88
    iput v3, p0, Landroidx/appcompat/widget/n5;->mArrowDirection:I

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_6
    if-le v0, v6, :cond_7

    .line 92
    .line 93
    mul-int/lit8 v0, p2, 0x2

    .line 94
    .line 95
    iget v2, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 96
    .line 97
    if-le v0, v2, :cond_7

    .line 98
    .line 99
    iput v1, p0, Landroidx/appcompat/widget/n5;->mArrowDirection:I

    .line 100
    .line 101
    :cond_7
    :goto_0
    const-string v0, ", "

    .line 102
    .line 103
    const-string v1, ") / mArrowDirection = "

    .line 104
    .line 105
    const-string v2, "calculateArrowDirection : arrow position ("

    .line 106
    .line 107
    invoke-static {v2, v0, v1, p1, p2}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget p0, p0, Landroidx/appcompat/widget/n5;->mArrowDirection:I

    .line 112
    .line 113
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-static {p0}, Landroidx/appcompat/widget/n5;->m(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public isShowing()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/n5;->mBubblePopup:Landroidx/appcompat/widget/i5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    iget-object p0, p0, Landroidx/appcompat/widget/n5;->mBalloonPopup:Landroidx/appcompat/widget/i5;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move p0, v1

    .line 22
    :goto_1
    if-nez v0, :cond_3

    .line 23
    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_2
    return v1

    .line 28
    :cond_3
    :goto_2
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public final j()V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/n5;->mParentView:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iput v1, p0, Landroidx/appcompat/widget/n5;->mArrowPositionX:I

    .line 7
    .line 8
    iput v1, p0, Landroidx/appcompat/widget/n5;->mArrowPositionY:I

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v2, 0x2

    .line 12
    new-array v3, v2, [I

    .line 13
    .line 14
    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v4, "calculateArrowPosition anchor location : "

    .line 20
    .line 21
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    aget v4, v3, v1

    .line 25
    .line 26
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v4, ", "

    .line 30
    .line 31
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    aget v6, v3, v5

    .line 36
    .line 37
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Landroidx/appcompat/widget/n5;->m(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    aget v0, v3, v1

    .line 48
    .line 49
    iget-object v1, p0, Landroidx/appcompat/widget/n5;->mParentView:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    div-int/2addr v1, v2

    .line 56
    add-int/2addr v1, v0

    .line 57
    aget v0, v3, v5

    .line 58
    .line 59
    iget-object v3, p0, Landroidx/appcompat/widget/n5;->mParentView:Landroid/view/View;

    .line 60
    .line 61
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    div-int/2addr v3, v2

    .line 66
    add-int/2addr v3, v0

    .line 67
    mul-int/lit8 v0, v3, 0x2

    .line 68
    .line 69
    iget-object v5, p0, Landroidx/appcompat/widget/n5;->mDisplayMetrics:Landroid/util/DisplayMetrics;

    .line 70
    .line 71
    iget v5, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 72
    .line 73
    if-gt v0, v5, :cond_1

    .line 74
    .line 75
    iget-object v0, p0, Landroidx/appcompat/widget/n5;->mParentView:Landroid/view/View;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    div-int/2addr v0, v2

    .line 82
    add-int/2addr v0, v3

    .line 83
    iput v0, p0, Landroidx/appcompat/widget/n5;->mArrowPositionY:I

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    iget-object v0, p0, Landroidx/appcompat/widget/n5;->mParentView:Landroid/view/View;

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    div-int/2addr v0, v2

    .line 93
    sub-int/2addr v3, v0

    .line 94
    iput v3, p0, Landroidx/appcompat/widget/n5;->mArrowPositionY:I

    .line 95
    .line 96
    :goto_0
    iput v1, p0, Landroidx/appcompat/widget/n5;->mArrowPositionX:I

    .line 97
    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string v1, "calculateArrowPosition mArrowPosition : "

    .line 101
    .line 102
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget v1, p0, Landroidx/appcompat/widget/n5;->mArrowPositionX:I

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget p0, p0, Landroidx/appcompat/widget/n5;->mArrowPositionY:I

    .line 114
    .line 115
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-static {p0}, Landroidx/appcompat/widget/n5;->m(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final k()V
    .locals 13

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/n5;->mDisplayFrame:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/appcompat/widget/n5;->mResources:Landroid/content/res/Resources;

    .line 4
    .line 5
    const-string v2, "dimen"

    .line 6
    .line 7
    const-string v3, "android"

    .line 8
    .line 9
    const-string v4, "navigation_bar_height"

    .line 10
    .line 11
    invoke-virtual {v1, v4, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-lez v1, :cond_0

    .line 17
    .line 18
    iget-object v3, p0, Landroidx/appcompat/widget/n5;->mResources:Landroid/content/res/Resources;

    .line 19
    .line 20
    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v2

    .line 26
    :goto_0
    iget-object v3, p0, Landroidx/appcompat/widget/n5;->mContext:Landroid/content/Context;

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string v5, "navigationbar_hide_bar_enabled"

    .line 36
    .line 37
    invoke-static {v3, v5, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-ne v3, v4, :cond_1

    .line 42
    .line 43
    move v3, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v3, v2

    .line 46
    :goto_1
    iget-object v5, p0, Landroidx/appcompat/widget/n5;->mWindowManager:Landroid/view/WindowManager;

    .line 47
    .line 48
    invoke-interface {v5}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v5}, Landroid/view/Display;->getRotation()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    new-instance v6, Landroid/util/DisplayMetrics;

    .line 57
    .line 58
    invoke-direct {v6}, Landroid/util/DisplayMetrics;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object v7, p0, Landroidx/appcompat/widget/n5;->mWindowManager:Landroid/view/WindowManager;

    .line 62
    .line 63
    invoke-interface {v7}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-virtual {v7, v6}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 68
    .line 69
    .line 70
    new-instance v7, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v8, "realMetrics = "

    .line 73
    .line 74
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-static {v7}, Landroidx/appcompat/widget/n5;->m(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v7, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string v8, "is tablet? = "

    .line 90
    .line 91
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Landroidx/appcompat/widget/n5;->r()Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-static {v7}, Landroidx/appcompat/widget/n5;->m(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-boolean v7, p0, Landroidx/appcompat/widget/n5;->mForceRealDisplay:Z

    .line 109
    .line 110
    const/4 v8, 0x3

    .line 111
    const/4 v9, 0x2

    .line 112
    const-string v10, "Screen Rect = "

    .line 113
    .line 114
    if-eqz v7, :cond_2

    .line 115
    .line 116
    iput v2, v0, Landroid/graphics/Rect;->left:I

    .line 117
    .line 118
    iput v2, v0, Landroid/graphics/Rect;->top:I

    .line 119
    .line 120
    iget v1, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 121
    .line 122
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 123
    .line 124
    iget v1, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 125
    .line 126
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 127
    .line 128
    new-instance v1, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v0, " mForceRealDisplay = "

    .line 137
    .line 138
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget-boolean v0, p0, Landroidx/appcompat/widget/n5;->mForceRealDisplay:Z

    .line 142
    .line 143
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v0}, Landroidx/appcompat/widget/n5;->m(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_3

    .line 154
    .line 155
    :cond_2
    iput v2, v0, Landroid/graphics/Rect;->left:I

    .line 156
    .line 157
    iput v2, v0, Landroid/graphics/Rect;->top:I

    .line 158
    .line 159
    iget-object v7, p0, Landroidx/appcompat/widget/n5;->mDisplayMetrics:Landroid/util/DisplayMetrics;

    .line 160
    .line 161
    iget v11, v7, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 162
    .line 163
    iput v11, v0, Landroid/graphics/Rect;->right:I

    .line 164
    .line 165
    iget v7, v7, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 166
    .line 167
    iput v7, v0, Landroid/graphics/Rect;->bottom:I

    .line 168
    .line 169
    new-instance v7, Landroid/graphics/Rect;

    .line 170
    .line 171
    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    .line 172
    .line 173
    .line 174
    iget-object v11, p0, Landroidx/appcompat/widget/n5;->mParentView:Landroid/view/View;

    .line 175
    .line 176
    invoke-virtual {v11}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    invoke-virtual {v11, v7}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 181
    .line 182
    .line 183
    new-instance v11, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    const-string v12, "Bounds = "

    .line 186
    .line 187
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    invoke-static {v11}, Landroidx/appcompat/widget/n5;->m(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0}, Landroidx/appcompat/widget/n5;->r()Z

    .line 201
    .line 202
    .line 203
    move-result v11

    .line 204
    if-eqz v11, :cond_3

    .line 205
    .line 206
    const-string v5, "tablet"

    .line 207
    .line 208
    invoke-static {v5}, Landroidx/appcompat/widget/n5;->m(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    iget v5, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 212
    .line 213
    iget-object v7, p0, Landroidx/appcompat/widget/n5;->mDisplayMetrics:Landroid/util/DisplayMetrics;

    .line 214
    .line 215
    iget v11, v7, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 216
    .line 217
    if-ne v5, v11, :cond_d

    .line 218
    .line 219
    iget v5, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 220
    .line 221
    iget v6, v7, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 222
    .line 223
    sub-int/2addr v5, v6

    .line 224
    if-ne v5, v1, :cond_d

    .line 225
    .line 226
    if-eqz v3, :cond_d

    .line 227
    .line 228
    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    .line 229
    .line 230
    add-int/2addr v3, v1

    .line 231
    iput v3, v0, Landroid/graphics/Rect;->bottom:I

    .line 232
    .line 233
    goto/16 :goto_2

    .line 234
    .line 235
    :cond_3
    const-string v11, "phone"

    .line 236
    .line 237
    invoke-static {v11}, Landroidx/appcompat/widget/n5;->m(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    if-eqz v5, :cond_c

    .line 241
    .line 242
    if-eq v5, v4, :cond_a

    .line 243
    .line 244
    if-eq v5, v9, :cond_7

    .line 245
    .line 246
    if-eq v5, v8, :cond_4

    .line 247
    .line 248
    goto/16 :goto_2

    .line 249
    .line 250
    :cond_4
    iget v5, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 251
    .line 252
    iget-object v11, p0, Landroidx/appcompat/widget/n5;->mDisplayMetrics:Landroid/util/DisplayMetrics;

    .line 253
    .line 254
    iget v12, v11, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 255
    .line 256
    if-ne v5, v12, :cond_6

    .line 257
    .line 258
    iget v6, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 259
    .line 260
    iget v11, v11, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 261
    .line 262
    sub-int/2addr v6, v11

    .line 263
    if-ne v6, v1, :cond_6

    .line 264
    .line 265
    if-eqz v3, :cond_5

    .line 266
    .line 267
    iget v3, v0, Landroid/graphics/Rect;->right:I

    .line 268
    .line 269
    add-int/2addr v3, v1

    .line 270
    iput v3, v0, Landroid/graphics/Rect;->right:I

    .line 271
    .line 272
    goto/16 :goto_2

    .line 273
    .line 274
    :cond_5
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 275
    .line 276
    add-int/2addr v3, v1

    .line 277
    iput v3, v0, Landroid/graphics/Rect;->left:I

    .line 278
    .line 279
    iget v3, v0, Landroid/graphics/Rect;->right:I

    .line 280
    .line 281
    add-int/2addr v3, v1

    .line 282
    iput v3, v0, Landroid/graphics/Rect;->right:I

    .line 283
    .line 284
    goto/16 :goto_2

    .line 285
    .line 286
    :cond_6
    if-ne v5, v12, :cond_d

    .line 287
    .line 288
    iget v3, v7, Landroid/graphics/Rect;->left:I

    .line 289
    .line 290
    if-ne v3, v1, :cond_d

    .line 291
    .line 292
    const-string v3, "Left Docked"

    .line 293
    .line 294
    invoke-static {v3}, Landroidx/appcompat/widget/n5;->m(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 298
    .line 299
    add-int/2addr v3, v1

    .line 300
    iput v3, v0, Landroid/graphics/Rect;->left:I

    .line 301
    .line 302
    iget v3, v0, Landroid/graphics/Rect;->right:I

    .line 303
    .line 304
    add-int/2addr v3, v1

    .line 305
    iput v3, v0, Landroid/graphics/Rect;->right:I

    .line 306
    .line 307
    goto/16 :goto_2

    .line 308
    .line 309
    :cond_7
    iget v5, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 310
    .line 311
    iget-object v11, p0, Landroidx/appcompat/widget/n5;->mDisplayMetrics:Landroid/util/DisplayMetrics;

    .line 312
    .line 313
    iget v12, v11, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 314
    .line 315
    if-ne v5, v12, :cond_9

    .line 316
    .line 317
    iget v6, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 318
    .line 319
    iget v11, v11, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 320
    .line 321
    sub-int/2addr v6, v11

    .line 322
    if-ne v6, v1, :cond_9

    .line 323
    .line 324
    if-eqz v3, :cond_8

    .line 325
    .line 326
    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    .line 327
    .line 328
    add-int/2addr v3, v1

    .line 329
    iput v3, v0, Landroid/graphics/Rect;->bottom:I

    .line 330
    .line 331
    goto/16 :goto_2

    .line 332
    .line 333
    :cond_8
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 334
    .line 335
    add-int/2addr v3, v1

    .line 336
    iput v3, v0, Landroid/graphics/Rect;->top:I

    .line 337
    .line 338
    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    .line 339
    .line 340
    add-int/2addr v3, v1

    .line 341
    iput v3, v0, Landroid/graphics/Rect;->bottom:I

    .line 342
    .line 343
    goto/16 :goto_2

    .line 344
    .line 345
    :cond_9
    if-ne v5, v12, :cond_d

    .line 346
    .line 347
    iget v3, v7, Landroid/graphics/Rect;->top:I

    .line 348
    .line 349
    if-ne v3, v1, :cond_d

    .line 350
    .line 351
    const-string v3, "Top Docked"

    .line 352
    .line 353
    invoke-static {v3}, Landroidx/appcompat/widget/n5;->m(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 357
    .line 358
    add-int/2addr v3, v1

    .line 359
    iput v3, v0, Landroid/graphics/Rect;->top:I

    .line 360
    .line 361
    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    .line 362
    .line 363
    add-int/2addr v3, v1

    .line 364
    iput v3, v0, Landroid/graphics/Rect;->bottom:I

    .line 365
    .line 366
    goto :goto_2

    .line 367
    :cond_a
    iget v5, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 368
    .line 369
    iget-object v7, p0, Landroidx/appcompat/widget/n5;->mDisplayMetrics:Landroid/util/DisplayMetrics;

    .line 370
    .line 371
    iget v11, v7, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 372
    .line 373
    if-ne v5, v11, :cond_b

    .line 374
    .line 375
    iget v5, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 376
    .line 377
    iget v6, v7, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 378
    .line 379
    sub-int/2addr v5, v6

    .line 380
    if-ne v5, v1, :cond_b

    .line 381
    .line 382
    if-eqz v3, :cond_b

    .line 383
    .line 384
    iget v3, v0, Landroid/graphics/Rect;->right:I

    .line 385
    .line 386
    add-int/2addr v3, v1

    .line 387
    iput v3, v0, Landroid/graphics/Rect;->right:I

    .line 388
    .line 389
    :cond_b
    iget-object v1, p0, Landroidx/appcompat/widget/n5;->mParentView:Landroid/view/View;

    .line 390
    .line 391
    invoke-virtual {v1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    if-eqz v1, :cond_d

    .line 396
    .line 397
    invoke-virtual {v1}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    if-eqz v1, :cond_d

    .line 402
    .line 403
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 404
    .line 405
    invoke-virtual {v1}, Landroid/view/DisplayCutout;->getSafeInsetLeft()I

    .line 406
    .line 407
    .line 408
    move-result v5

    .line 409
    add-int/2addr v5, v3

    .line 410
    iput v5, v0, Landroid/graphics/Rect;->left:I

    .line 411
    .line 412
    iget v3, v0, Landroid/graphics/Rect;->right:I

    .line 413
    .line 414
    invoke-virtual {v1}, Landroid/view/DisplayCutout;->getSafeInsetLeft()I

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    add-int/2addr v5, v3

    .line 419
    iput v5, v0, Landroid/graphics/Rect;->right:I

    .line 420
    .line 421
    new-instance v3, Ljava/lang/StringBuilder;

    .line 422
    .line 423
    const-string v5, "displayCutout.getSafeInsetLeft() :  "

    .line 424
    .line 425
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1}, Landroid/view/DisplayCutout;->getSafeInsetLeft()I

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    invoke-static {v1}, Landroidx/appcompat/widget/n5;->m(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    goto :goto_2

    .line 443
    :cond_c
    iget v5, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 444
    .line 445
    iget-object v7, p0, Landroidx/appcompat/widget/n5;->mDisplayMetrics:Landroid/util/DisplayMetrics;

    .line 446
    .line 447
    iget v11, v7, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 448
    .line 449
    if-ne v5, v11, :cond_d

    .line 450
    .line 451
    iget v5, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 452
    .line 453
    iget v6, v7, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 454
    .line 455
    sub-int/2addr v5, v6

    .line 456
    if-ne v5, v1, :cond_d

    .line 457
    .line 458
    if-eqz v3, :cond_d

    .line 459
    .line 460
    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    .line 461
    .line 462
    add-int/2addr v3, v1

    .line 463
    iput v3, v0, Landroid/graphics/Rect;->bottom:I

    .line 464
    .line 465
    :cond_d
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 466
    .line 467
    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-static {v0}, Landroidx/appcompat/widget/n5;->m(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    :goto_3
    iget v0, p0, Landroidx/appcompat/widget/n5;->mBalloonX:I

    .line 481
    .line 482
    if-gez v0, :cond_10

    .line 483
    .line 484
    iget v0, p0, Landroidx/appcompat/widget/n5;->mArrowDirection:I

    .line 485
    .line 486
    if-eq v0, v8, :cond_f

    .line 487
    .line 488
    if-ne v0, v4, :cond_e

    .line 489
    .line 490
    goto :goto_4

    .line 491
    :cond_e
    iget v0, p0, Landroidx/appcompat/widget/n5;->mArrowPositionX:I

    .line 492
    .line 493
    iget v1, p0, Landroidx/appcompat/widget/n5;->mArrowWidth:I

    .line 494
    .line 495
    sub-int/2addr v0, v1

    .line 496
    iget v1, p0, Landroidx/appcompat/widget/n5;->mBalloonWidth:I

    .line 497
    .line 498
    div-int/2addr v1, v9

    .line 499
    sub-int/2addr v0, v1

    .line 500
    iput v0, p0, Landroidx/appcompat/widget/n5;->mBalloonX:I

    .line 501
    .line 502
    goto :goto_5

    .line 503
    :cond_f
    :goto_4
    iget v0, p0, Landroidx/appcompat/widget/n5;->mArrowPositionX:I

    .line 504
    .line 505
    iget v1, p0, Landroidx/appcompat/widget/n5;->mArrowWidth:I

    .line 506
    .line 507
    add-int/2addr v0, v1

    .line 508
    iget v1, p0, Landroidx/appcompat/widget/n5;->mBalloonWidth:I

    .line 509
    .line 510
    div-int/2addr v1, v9

    .line 511
    sub-int/2addr v0, v1

    .line 512
    iput v0, p0, Landroidx/appcompat/widget/n5;->mBalloonX:I

    .line 513
    .line 514
    :cond_10
    :goto_5
    iget-object v0, p0, Landroidx/appcompat/widget/n5;->mDisplayFrame:Landroid/graphics/Rect;

    .line 515
    .line 516
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 517
    .line 518
    iget v3, p0, Landroidx/appcompat/widget/n5;->mSideMargin:I

    .line 519
    .line 520
    add-int/2addr v1, v3

    .line 521
    iget v5, p0, Landroidx/appcompat/widget/n5;->mHorizontalTextMargin:I

    .line 522
    .line 523
    add-int/2addr v1, v5

    .line 524
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 525
    .line 526
    sub-int/2addr v0, v3

    .line 527
    sub-int/2addr v0, v5

    .line 528
    iget v3, p0, Landroidx/appcompat/widget/n5;->mArrowDirection:I

    .line 529
    .line 530
    const-string v5, "Target position is too far to the right!"

    .line 531
    .line 532
    const-string v6, "Target position is too far to the left!"

    .line 533
    .line 534
    if-eq v3, v8, :cond_13

    .line 535
    .line 536
    if-ne v3, v4, :cond_11

    .line 537
    .line 538
    goto :goto_6

    .line 539
    :cond_11
    iget v3, p0, Landroidx/appcompat/widget/n5;->mArrowPositionX:I

    .line 540
    .line 541
    iget v7, p0, Landroidx/appcompat/widget/n5;->mParentWindowOffsetX:I

    .line 542
    .line 543
    sub-int v10, v1, v7

    .line 544
    .line 545
    iget v11, p0, Landroidx/appcompat/widget/n5;->mArrowWidth:I

    .line 546
    .line 547
    add-int/2addr v10, v11

    .line 548
    if-ge v3, v10, :cond_12

    .line 549
    .line 550
    invoke-static {v6}, Landroidx/appcompat/widget/n5;->m(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    iget v0, p0, Landroidx/appcompat/widget/n5;->mParentWindowOffsetX:I

    .line 554
    .line 555
    sub-int/2addr v1, v0

    .line 556
    iget v0, p0, Landroidx/appcompat/widget/n5;->mArrowWidth:I

    .line 557
    .line 558
    add-int/2addr v1, v0

    .line 559
    iput v1, p0, Landroidx/appcompat/widget/n5;->mArrowPositionX:I

    .line 560
    .line 561
    goto :goto_7

    .line 562
    :cond_12
    sub-int v1, v0, v7

    .line 563
    .line 564
    if-le v3, v1, :cond_15

    .line 565
    .line 566
    invoke-static {v5}, Landroidx/appcompat/widget/n5;->m(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    iget v1, p0, Landroidx/appcompat/widget/n5;->mParentWindowOffsetX:I

    .line 570
    .line 571
    sub-int/2addr v0, v1

    .line 572
    iput v0, p0, Landroidx/appcompat/widget/n5;->mArrowPositionX:I

    .line 573
    .line 574
    goto :goto_7

    .line 575
    :cond_13
    :goto_6
    iget v3, p0, Landroidx/appcompat/widget/n5;->mArrowPositionX:I

    .line 576
    .line 577
    iget v7, p0, Landroidx/appcompat/widget/n5;->mParentWindowOffsetX:I

    .line 578
    .line 579
    sub-int v10, v1, v7

    .line 580
    .line 581
    if-ge v3, v10, :cond_14

    .line 582
    .line 583
    invoke-static {v6}, Landroidx/appcompat/widget/n5;->m(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    iget v0, p0, Landroidx/appcompat/widget/n5;->mParentWindowOffsetX:I

    .line 587
    .line 588
    sub-int/2addr v1, v0

    .line 589
    iput v1, p0, Landroidx/appcompat/widget/n5;->mArrowPositionX:I

    .line 590
    .line 591
    goto :goto_7

    .line 592
    :cond_14
    sub-int v1, v0, v7

    .line 593
    .line 594
    iget v6, p0, Landroidx/appcompat/widget/n5;->mArrowWidth:I

    .line 595
    .line 596
    sub-int/2addr v1, v6

    .line 597
    if-le v3, v1, :cond_15

    .line 598
    .line 599
    invoke-static {v5}, Landroidx/appcompat/widget/n5;->m(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    iget v1, p0, Landroidx/appcompat/widget/n5;->mParentWindowOffsetX:I

    .line 603
    .line 604
    sub-int/2addr v0, v1

    .line 605
    iget v1, p0, Landroidx/appcompat/widget/n5;->mArrowWidth:I

    .line 606
    .line 607
    sub-int/2addr v0, v1

    .line 608
    iput v0, p0, Landroidx/appcompat/widget/n5;->mArrowPositionX:I

    .line 609
    .line 610
    :cond_15
    :goto_7
    iget-object v0, p0, Landroidx/appcompat/widget/n5;->mContext:Landroid/content/Context;

    .line 611
    .line 612
    invoke-static {v0}, Landroidx/core/util/v;->i(Landroid/content/Context;)Z

    .line 613
    .line 614
    .line 615
    move-result v0

    .line 616
    if-eqz v0, :cond_18

    .line 617
    .line 618
    iget-object v0, p0, Landroidx/appcompat/widget/n5;->mParentView:Landroid/view/View;

    .line 619
    .line 620
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    new-array v1, v9, [I

    .line 629
    .line 630
    iget-object v3, p0, Landroidx/appcompat/widget/n5;->mParentView:Landroid/view/View;

    .line 631
    .line 632
    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 633
    .line 634
    .line 635
    move-result-object v3

    .line 636
    invoke-virtual {v3, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 637
    .line 638
    .line 639
    aget v1, v1, v2

    .line 640
    .line 641
    if-gez v1, :cond_16

    .line 642
    .line 643
    add-int/2addr v0, v1

    .line 644
    :cond_16
    iget v2, p0, Landroidx/appcompat/widget/n5;->mBalloonX:I

    .line 645
    .line 646
    iget-object v3, p0, Landroidx/appcompat/widget/n5;->mDisplayFrame:Landroid/graphics/Rect;

    .line 647
    .line 648
    iget v3, v3, Landroid/graphics/Rect;->left:I

    .line 649
    .line 650
    iget v5, p0, Landroidx/appcompat/widget/n5;->mSideMargin:I

    .line 651
    .line 652
    add-int/2addr v3, v5

    .line 653
    iget v6, p0, Landroidx/appcompat/widget/n5;->mParentWindowOffsetX:I

    .line 654
    .line 655
    sub-int/2addr v3, v6

    .line 656
    if-ge v2, v3, :cond_17

    .line 657
    .line 658
    iput v3, p0, Landroidx/appcompat/widget/n5;->mBalloonX:I

    .line 659
    .line 660
    goto :goto_8

    .line 661
    :cond_17
    iget v3, p0, Landroidx/appcompat/widget/n5;->mBalloonWidth:I

    .line 662
    .line 663
    add-int/2addr v2, v3

    .line 664
    sub-int/2addr v0, v5

    .line 665
    sub-int/2addr v0, v6

    .line 666
    if-le v2, v0, :cond_1a

    .line 667
    .line 668
    sub-int/2addr v0, v3

    .line 669
    iput v0, p0, Landroidx/appcompat/widget/n5;->mBalloonX:I

    .line 670
    .line 671
    if-gez v1, :cond_1a

    .line 672
    .line 673
    sub-int/2addr v0, v1

    .line 674
    iput v0, p0, Landroidx/appcompat/widget/n5;->mBalloonX:I

    .line 675
    .line 676
    goto :goto_8

    .line 677
    :cond_18
    iget-object v0, p0, Landroidx/appcompat/widget/n5;->mDisplayFrame:Landroid/graphics/Rect;

    .line 678
    .line 679
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 680
    .line 681
    iget v2, p0, Landroidx/appcompat/widget/n5;->mSideMargin:I

    .line 682
    .line 683
    add-int/2addr v1, v2

    .line 684
    iget v3, p0, Landroidx/appcompat/widget/n5;->mParentWindowOffsetX:I

    .line 685
    .line 686
    sub-int/2addr v1, v3

    .line 687
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 688
    .line 689
    sub-int/2addr v0, v2

    .line 690
    sub-int/2addr v0, v3

    .line 691
    iget v2, p0, Landroidx/appcompat/widget/n5;->mBalloonX:I

    .line 692
    .line 693
    if-ge v2, v1, :cond_19

    .line 694
    .line 695
    iput v1, p0, Landroidx/appcompat/widget/n5;->mBalloonX:I

    .line 696
    .line 697
    goto :goto_8

    .line 698
    :cond_19
    iget v1, p0, Landroidx/appcompat/widget/n5;->mBalloonWidth:I

    .line 699
    .line 700
    add-int/2addr v2, v1

    .line 701
    if-le v2, v0, :cond_1a

    .line 702
    .line 703
    sub-int/2addr v0, v1

    .line 704
    iput v0, p0, Landroidx/appcompat/widget/n5;->mBalloonX:I

    .line 705
    .line 706
    :cond_1a
    :goto_8
    iget v0, p0, Landroidx/appcompat/widget/n5;->mArrowDirection:I

    .line 707
    .line 708
    if-eqz v0, :cond_1e

    .line 709
    .line 710
    if-eq v0, v4, :cond_1d

    .line 711
    .line 712
    if-eq v0, v9, :cond_1c

    .line 713
    .line 714
    if-eq v0, v8, :cond_1b

    .line 715
    .line 716
    goto :goto_9

    .line 717
    :cond_1b
    iget v0, p0, Landroidx/appcompat/widget/n5;->mArrowPositionX:I

    .line 718
    .line 719
    iput v0, p0, Landroidx/appcompat/widget/n5;->mBubbleX:I

    .line 720
    .line 721
    iget v0, p0, Landroidx/appcompat/widget/n5;->mArrowPositionY:I

    .line 722
    .line 723
    iput v0, p0, Landroidx/appcompat/widget/n5;->mBubbleY:I

    .line 724
    .line 725
    iput v0, p0, Landroidx/appcompat/widget/n5;->mBalloonY:I

    .line 726
    .line 727
    goto :goto_9

    .line 728
    :cond_1c
    iget v0, p0, Landroidx/appcompat/widget/n5;->mArrowPositionX:I

    .line 729
    .line 730
    iget v1, p0, Landroidx/appcompat/widget/n5;->mBubbleWidth:I

    .line 731
    .line 732
    sub-int/2addr v0, v1

    .line 733
    iput v0, p0, Landroidx/appcompat/widget/n5;->mBubbleX:I

    .line 734
    .line 735
    iget v0, p0, Landroidx/appcompat/widget/n5;->mArrowPositionY:I

    .line 736
    .line 737
    iput v0, p0, Landroidx/appcompat/widget/n5;->mBubbleY:I

    .line 738
    .line 739
    iput v0, p0, Landroidx/appcompat/widget/n5;->mBalloonY:I

    .line 740
    .line 741
    goto :goto_9

    .line 742
    :cond_1d
    iget v0, p0, Landroidx/appcompat/widget/n5;->mArrowPositionX:I

    .line 743
    .line 744
    iput v0, p0, Landroidx/appcompat/widget/n5;->mBubbleX:I

    .line 745
    .line 746
    iget v0, p0, Landroidx/appcompat/widget/n5;->mArrowPositionY:I

    .line 747
    .line 748
    iget v1, p0, Landroidx/appcompat/widget/n5;->mBubbleHeight:I

    .line 749
    .line 750
    sub-int v1, v0, v1

    .line 751
    .line 752
    iput v1, p0, Landroidx/appcompat/widget/n5;->mBubbleY:I

    .line 753
    .line 754
    iget v1, p0, Landroidx/appcompat/widget/n5;->mBalloonHeight:I

    .line 755
    .line 756
    sub-int/2addr v0, v1

    .line 757
    iput v0, p0, Landroidx/appcompat/widget/n5;->mBalloonY:I

    .line 758
    .line 759
    goto :goto_9

    .line 760
    :cond_1e
    iget v0, p0, Landroidx/appcompat/widget/n5;->mArrowPositionX:I

    .line 761
    .line 762
    iget v1, p0, Landroidx/appcompat/widget/n5;->mBubbleWidth:I

    .line 763
    .line 764
    sub-int/2addr v0, v1

    .line 765
    iput v0, p0, Landroidx/appcompat/widget/n5;->mBubbleX:I

    .line 766
    .line 767
    iget v0, p0, Landroidx/appcompat/widget/n5;->mArrowPositionY:I

    .line 768
    .line 769
    iget v1, p0, Landroidx/appcompat/widget/n5;->mBubbleHeight:I

    .line 770
    .line 771
    sub-int v1, v0, v1

    .line 772
    .line 773
    iput v1, p0, Landroidx/appcompat/widget/n5;->mBubbleY:I

    .line 774
    .line 775
    iget v1, p0, Landroidx/appcompat/widget/n5;->mBalloonHeight:I

    .line 776
    .line 777
    sub-int/2addr v0, v1

    .line 778
    iput v0, p0, Landroidx/appcompat/widget/n5;->mBalloonY:I

    .line 779
    .line 780
    :goto_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 781
    .line 782
    const-string v1, "QuestionPopup : "

    .line 783
    .line 784
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    iget v1, p0, Landroidx/appcompat/widget/n5;->mBubbleX:I

    .line 788
    .line 789
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 790
    .line 791
    .line 792
    const-string v1, ", "

    .line 793
    .line 794
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 795
    .line 796
    .line 797
    iget v2, p0, Landroidx/appcompat/widget/n5;->mBubbleY:I

    .line 798
    .line 799
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 800
    .line 801
    .line 802
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 803
    .line 804
    .line 805
    iget v2, p0, Landroidx/appcompat/widget/n5;->mBubbleWidth:I

    .line 806
    .line 807
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 808
    .line 809
    .line 810
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 811
    .line 812
    .line 813
    iget v2, p0, Landroidx/appcompat/widget/n5;->mBubbleHeight:I

    .line 814
    .line 815
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 816
    .line 817
    .line 818
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    invoke-static {v0}, Landroidx/appcompat/widget/n5;->m(Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    new-instance v0, Ljava/lang/StringBuilder;

    .line 826
    .line 827
    const-string v2, "BalloonPopup : "

    .line 828
    .line 829
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    iget v2, p0, Landroidx/appcompat/widget/n5;->mBalloonX:I

    .line 833
    .line 834
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 835
    .line 836
    .line 837
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 838
    .line 839
    .line 840
    iget v2, p0, Landroidx/appcompat/widget/n5;->mBalloonY:I

    .line 841
    .line 842
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 843
    .line 844
    .line 845
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 846
    .line 847
    .line 848
    iget v2, p0, Landroidx/appcompat/widget/n5;->mBalloonWidth:I

    .line 849
    .line 850
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 851
    .line 852
    .line 853
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 854
    .line 855
    .line 856
    iget p0, p0, Landroidx/appcompat/widget/n5;->mBalloonHeight:I

    .line 857
    .line 858
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 859
    .line 860
    .line 861
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object p0

    .line 865
    invoke-static {p0}, Landroidx/appcompat/widget/n5;->m(Ljava/lang/String;)V

    .line 866
    .line 867
    .line 868
    return-void
.end method

.method public final l()V
    .locals 13

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/n5;->mResources:Landroid/content/res/Resources;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Landroidx/appcompat/widget/n5;->mDisplayMetrics:Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/appcompat/widget/n5;->mResources:Landroid/content/res/Resources;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 16
    .line 17
    iget v1, p0, Landroidx/appcompat/widget/n5;->mArrowWidth:I

    .line 18
    .line 19
    iget v2, p0, Landroidx/appcompat/widget/n5;->mHorizontalTextMargin:I

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    mul-int/2addr v2, v3

    .line 23
    add-int/2addr v2, v1

    .line 24
    iget-object v1, p0, Landroidx/appcompat/widget/n5;->mContext:Landroid/content/Context;

    .line 25
    .line 26
    invoke-static {v1}, Landroidx/core/util/v;->i(Landroid/content/Context;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/high16 v4, 0x3e800000    # 0.25f

    .line 31
    .line 32
    const v5, 0x3ee66666    # 0.45f

    .line 33
    .line 34
    .line 35
    const/16 v6, 0x500

    .line 36
    .line 37
    const v7, 0x3f19999a    # 0.6f

    .line 38
    .line 39
    .line 40
    const/16 v8, 0x3c0

    .line 41
    .line 42
    const v9, 0x3f547ae1    # 0.83f

    .line 43
    .line 44
    .line 45
    const/16 v10, 0x1e0

    .line 46
    .line 47
    const/4 v11, 0x0

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    iget-object v0, p0, Landroidx/appcompat/widget/n5;->mParentView:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    new-array v1, v3, [I

    .line 61
    .line 62
    iget-object v12, p0, Landroidx/appcompat/widget/n5;->mParentView:Landroid/view/View;

    .line 63
    .line 64
    invoke-virtual {v12}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    invoke-virtual {v12, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 69
    .line 70
    .line 71
    aget v1, v1, v11

    .line 72
    .line 73
    if-gez v1, :cond_0

    .line 74
    .line 75
    add-int/2addr v0, v1

    .line 76
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v12, "Window width in DexMode "

    .line 79
    .line 80
    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v1}, Landroidx/appcompat/widget/n5;->m(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    if-gt v0, v10, :cond_1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    if-gt v0, v8, :cond_2

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    if-gt v0, v6, :cond_7

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v12, "screen width DP "

    .line 105
    .line 106
    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {v1}, Landroidx/appcompat/widget/n5;->m(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    if-gt v0, v10, :cond_4

    .line 120
    .line 121
    iget-object v0, p0, Landroidx/appcompat/widget/n5;->mDisplayMetrics:Landroid/util/DisplayMetrics;

    .line 122
    .line 123
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 124
    .line 125
    :goto_0
    int-to-float v0, v0

    .line 126
    mul-float/2addr v0, v9

    .line 127
    :goto_1
    float-to-int v0, v0

    .line 128
    goto :goto_4

    .line 129
    :cond_4
    if-gt v0, v8, :cond_5

    .line 130
    .line 131
    iget-object v0, p0, Landroidx/appcompat/widget/n5;->mDisplayMetrics:Landroid/util/DisplayMetrics;

    .line 132
    .line 133
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 134
    .line 135
    :goto_2
    int-to-float v0, v0

    .line 136
    mul-float/2addr v0, v7

    .line 137
    goto :goto_1

    .line 138
    :cond_5
    if-gt v0, v6, :cond_6

    .line 139
    .line 140
    iget-object v0, p0, Landroidx/appcompat/widget/n5;->mDisplayMetrics:Landroid/util/DisplayMetrics;

    .line 141
    .line 142
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 143
    .line 144
    :goto_3
    int-to-float v0, v0

    .line 145
    mul-float/2addr v0, v5

    .line 146
    goto :goto_1

    .line 147
    :cond_6
    iget-object v0, p0, Landroidx/appcompat/widget/n5;->mDisplayMetrics:Landroid/util/DisplayMetrics;

    .line 148
    .line 149
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 150
    .line 151
    :cond_7
    int-to-float v0, v0

    .line 152
    mul-float/2addr v0, v4

    .line 153
    goto :goto_1

    .line 154
    :goto_4
    iget-boolean v1, p0, Landroidx/appcompat/widget/n5;->mIsMessageViewMeasured:Z

    .line 155
    .line 156
    const/4 v4, 0x1

    .line 157
    if-nez v1, :cond_8

    .line 158
    .line 159
    iget-object v1, p0, Landroidx/appcompat/widget/n5;->mMessageView:Landroid/widget/TextView;

    .line 160
    .line 161
    invoke-virtual {v1, v11, v11}, Landroid/view/View;->measure(II)V

    .line 162
    .line 163
    .line 164
    iget-object v1, p0, Landroidx/appcompat/widget/n5;->mMessageView:Landroid/widget/TextView;

    .line 165
    .line 166
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    iput v1, p0, Landroidx/appcompat/widget/n5;->mInitialMessageViewWidth:I

    .line 171
    .line 172
    iput-boolean v4, p0, Landroidx/appcompat/widget/n5;->mIsMessageViewMeasured:Z

    .line 173
    .line 174
    :cond_8
    iget-object v1, p0, Landroidx/appcompat/widget/n5;->mTitleView:Landroid/widget/TextView;

    .line 175
    .line 176
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-nez v1, :cond_9

    .line 181
    .line 182
    iget-object v1, p0, Landroidx/appcompat/widget/n5;->mTitleView:Landroid/widget/TextView;

    .line 183
    .line 184
    invoke-virtual {v1, v11, v11}, Landroid/view/View;->measure(II)V

    .line 185
    .line 186
    .line 187
    iget-object v1, p0, Landroidx/appcompat/widget/n5;->mTitleView:Landroid/widget/TextView;

    .line 188
    .line 189
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    goto :goto_5

    .line 194
    :cond_9
    move v1, v11

    .line 195
    :goto_5
    iget v5, p0, Landroidx/appcompat/widget/n5;->mInitialMessageViewWidth:I

    .line 196
    .line 197
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    iget v5, p0, Landroidx/appcompat/widget/n5;->mHorizontalTextMargin:I

    .line 202
    .line 203
    mul-int/2addr v5, v3

    .line 204
    add-int/2addr v1, v5

    .line 205
    if-ge v1, v2, :cond_a

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_a
    if-le v1, v0, :cond_b

    .line 209
    .line 210
    move v2, v0

    .line 211
    goto :goto_6

    .line 212
    :cond_b
    move v2, v1

    .line 213
    :goto_6
    iput v2, p0, Landroidx/appcompat/widget/n5;->mBalloonWidth:I

    .line 214
    .line 215
    iget-object v0, p0, Landroidx/appcompat/widget/n5;->mMessageView:Landroid/widget/TextView;

    .line 216
    .line 217
    sub-int/2addr v2, v5

    .line 218
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setWidth(I)V

    .line 219
    .line 220
    .line 221
    iget-object v0, p0, Landroidx/appcompat/widget/n5;->mMessageView:Landroid/widget/TextView;

    .line 222
    .line 223
    invoke-virtual {v0, v11, v11}, Landroid/view/View;->measure(II)V

    .line 224
    .line 225
    .line 226
    iget-object v0, p0, Landroidx/appcompat/widget/n5;->mTitleView:Landroid/widget/TextView;

    .line 227
    .line 228
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-nez v0, :cond_c

    .line 233
    .line 234
    iget-object v0, p0, Landroidx/appcompat/widget/n5;->mTitleView:Landroid/widget/TextView;

    .line 235
    .line 236
    iget v1, p0, Landroidx/appcompat/widget/n5;->mBalloonWidth:I

    .line 237
    .line 238
    iget v2, p0, Landroidx/appcompat/widget/n5;->mHorizontalTextMargin:I

    .line 239
    .line 240
    mul-int/2addr v2, v3

    .line 241
    sub-int/2addr v1, v2

    .line 242
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setWidth(I)V

    .line 243
    .line 244
    .line 245
    iget-object v0, p0, Landroidx/appcompat/widget/n5;->mTitleView:Landroid/widget/TextView;

    .line 246
    .line 247
    invoke-virtual {v0, v11, v11}, Landroid/view/View;->measure(II)V

    .line 248
    .line 249
    .line 250
    :cond_c
    iget-object v0, p0, Landroidx/appcompat/widget/n5;->mTitleView:Landroid/widget/TextView;

    .line 251
    .line 252
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-nez v0, :cond_d

    .line 257
    .line 258
    iget-object v0, p0, Landroidx/appcompat/widget/n5;->mTitleView:Landroid/widget/TextView;

    .line 259
    .line 260
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    goto :goto_7

    .line 265
    :cond_d
    move v0, v11

    .line 266
    :goto_7
    iget-object v1, p0, Landroidx/appcompat/widget/n5;->mMessageView:Landroid/widget/TextView;

    .line 267
    .line 268
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    add-int/2addr v1, v0

    .line 273
    iget v0, p0, Landroidx/appcompat/widget/n5;->mVerticalTextMargin:I

    .line 274
    .line 275
    mul-int/2addr v0, v3

    .line 276
    add-int/2addr v0, v1

    .line 277
    iget v1, p0, Landroidx/appcompat/widget/n5;->mArrowHeight:I

    .line 278
    .line 279
    add-int/2addr v0, v1

    .line 280
    iput v0, p0, Landroidx/appcompat/widget/n5;->mBalloonHeight:I

    .line 281
    .line 282
    iget v0, p0, Landroidx/appcompat/widget/n5;->mType:I

    .line 283
    .line 284
    if-ne v0, v4, :cond_f

    .line 285
    .line 286
    iget-object v0, p0, Landroidx/appcompat/widget/n5;->mActionView:Landroid/widget/Button;

    .line 287
    .line 288
    invoke-virtual {v0, v11, v11}, Landroid/view/View;->measure(II)V

    .line 289
    .line 290
    .line 291
    iget v0, p0, Landroidx/appcompat/widget/n5;->mBalloonWidth:I

    .line 292
    .line 293
    iget-object v1, p0, Landroidx/appcompat/widget/n5;->mActionView:Landroid/widget/Button;

    .line 294
    .line 295
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-ge v0, v1, :cond_e

    .line 300
    .line 301
    iget-object v0, p0, Landroidx/appcompat/widget/n5;->mActionView:Landroid/widget/Button;

    .line 302
    .line 303
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    iget-object v1, p0, Landroidx/appcompat/widget/n5;->mResources:Landroid/content/res/Resources;

    .line 308
    .line 309
    const v2, 0x7f070f52

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    mul-int/2addr v1, v3

    .line 317
    add-int/2addr v1, v0

    .line 318
    iput v1, p0, Landroidx/appcompat/widget/n5;->mBalloonWidth:I

    .line 319
    .line 320
    :cond_e
    iget v0, p0, Landroidx/appcompat/widget/n5;->mBalloonHeight:I

    .line 321
    .line 322
    iget-object v1, p0, Landroidx/appcompat/widget/n5;->mActionView:Landroid/widget/Button;

    .line 323
    .line 324
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    iget-object v2, p0, Landroidx/appcompat/widget/n5;->mResources:Landroid/content/res/Resources;

    .line 329
    .line 330
    const v3, 0x7f070f53

    .line 331
    .line 332
    .line 333
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    sub-int/2addr v1, v2

    .line 338
    add-int/2addr v1, v0

    .line 339
    iput v1, p0, Landroidx/appcompat/widget/n5;->mBalloonHeight:I

    .line 340
    .line 341
    :cond_f
    return-void
.end method

.method public final n(Z)Landroid/graphics/Path;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Landroidx/appcompat/widget/n5;->mArrowPositionX:I

    .line 4
    .line 5
    iget v2, v0, Landroidx/appcompat/widget/n5;->mBalloonX:I

    .line 6
    .line 7
    sub-int/2addr v1, v2

    .line 8
    int-to-float v1, v1

    .line 9
    iget v2, v0, Landroidx/appcompat/widget/n5;->mArrowDirection:I

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x3

    .line 14
    const/4 v6, 0x1

    .line 15
    if-eq v2, v3, :cond_1

    .line 16
    .line 17
    if-ne v2, v5, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v3, v4

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    move v3, v6

    .line 23
    :goto_1
    if-eq v2, v5, :cond_2

    .line 24
    .line 25
    if-ne v2, v6, :cond_3

    .line 26
    .line 27
    :cond_2
    move v4, v6

    .line 28
    :cond_3
    iget v2, v0, Landroidx/appcompat/widget/n5;->mBalloonWidth:I

    .line 29
    .line 30
    int-to-float v2, v2

    .line 31
    iget v5, v0, Landroidx/appcompat/widget/n5;->mBalloonHeight:I

    .line 32
    .line 33
    int-to-float v5, v5

    .line 34
    iget-object v6, v0, Landroidx/appcompat/widget/n5;->mResources:Landroid/content/res/Resources;

    .line 35
    .line 36
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    .line 41
    .line 42
    const/high16 v7, 0x41b00000    # 22.0f

    .line 43
    .line 44
    mul-float v13, v6, v7

    .line 45
    .line 46
    iget v6, v0, Landroidx/appcompat/widget/n5;->mArrowWidth:I

    .line 47
    .line 48
    int-to-float v6, v6

    .line 49
    iget v7, v0, Landroidx/appcompat/widget/n5;->mArrowHeight:I

    .line 50
    .line 51
    int-to-float v7, v7

    .line 52
    new-instance v8, Landroid/graphics/Path;

    .line 53
    .line 54
    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    .line 55
    .line 56
    .line 57
    if-eqz v3, :cond_4

    .line 58
    .line 59
    move v9, v7

    .line 60
    goto :goto_2

    .line 61
    :cond_4
    const/4 v9, 0x0

    .line 62
    :goto_2
    if-eqz v3, :cond_5

    .line 63
    .line 64
    move v10, v5

    .line 65
    :goto_3
    move v11, v9

    .line 66
    goto :goto_4

    .line 67
    :cond_5
    sub-float v10, v5, v7

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :goto_4
    const/4 v9, 0x0

    .line 71
    add-float/2addr v11, v9

    .line 72
    sub-float/2addr v2, v9

    .line 73
    sub-float v12, v10, v9

    .line 74
    .line 75
    sget-object v15, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 76
    .line 77
    move v14, v13

    .line 78
    move v10, v11

    .line 79
    move v11, v2

    .line 80
    invoke-virtual/range {v8 .. v15}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 81
    .line 82
    .line 83
    new-instance v2, Landroid/graphics/Path;

    .line 84
    .line 85
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 86
    .line 87
    .line 88
    if-eqz v3, :cond_6

    .line 89
    .line 90
    move v10, v9

    .line 91
    goto :goto_5

    .line 92
    :cond_6
    sub-float v10, v5, v9

    .line 93
    .line 94
    :goto_5
    const/high16 v11, 0x41200000    # 10.0f

    .line 95
    .line 96
    if-eqz v3, :cond_7

    .line 97
    .line 98
    add-float/2addr v7, v11

    .line 99
    goto :goto_6

    .line 100
    :cond_7
    sub-float/2addr v5, v7

    .line 101
    sub-float v7, v5, v11

    .line 102
    .line 103
    :goto_6
    invoke-virtual {v2, v1, v10}, Landroid/graphics/Path;->moveTo(FF)V

    .line 104
    .line 105
    .line 106
    if-eqz v4, :cond_8

    .line 107
    .line 108
    add-float/2addr v6, v1

    .line 109
    sub-float/2addr v6, v9

    .line 110
    invoke-virtual {v2, v6, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 111
    .line 112
    .line 113
    add-float/2addr v1, v9

    .line 114
    invoke-virtual {v2, v1, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 115
    .line 116
    .line 117
    goto :goto_7

    .line 118
    :cond_8
    sub-float v3, v1, v6

    .line 119
    .line 120
    add-float/2addr v3, v9

    .line 121
    invoke-virtual {v2, v3, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 122
    .line 123
    .line 124
    sub-float/2addr v1, v9

    .line 125
    invoke-virtual {v2, v1, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 126
    .line 127
    .line 128
    :goto_7
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 129
    .line 130
    .line 131
    new-instance v1, Landroid/graphics/Path;

    .line 132
    .line 133
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 134
    .line 135
    .line 136
    sget-object v3, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    .line 137
    .line 138
    invoke-virtual {v1, v8, v2, v3}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 139
    .line 140
    .line 141
    if-eqz p1, :cond_9

    .line 142
    .line 143
    new-instance v2, Landroid/graphics/Matrix;

    .line 144
    .line 145
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 146
    .line 147
    .line 148
    iget v0, v0, Landroidx/appcompat/widget/n5;->mScaleMargin:I

    .line 149
    .line 150
    int-to-float v3, v0

    .line 151
    int-to-float v0, v0

    .line 152
    invoke-virtual {v2, v3, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 156
    .line 157
    .line 158
    :cond_9
    return-object v1
.end method

.method public final o(Z)Landroid/graphics/Path;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Landroidx/appcompat/widget/n5;->mArrowDirection:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x2

    .line 9
    if-eq v1, v5, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v6, v2

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    move v6, v4

    .line 17
    :goto_1
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    if-ne v1, v4, :cond_3

    .line 20
    .line 21
    :cond_2
    move v2, v4

    .line 22
    :cond_3
    iget v1, v0, Landroidx/appcompat/widget/n5;->mBubbleWidth:I

    .line 23
    .line 24
    int-to-float v1, v1

    .line 25
    iget v3, v0, Landroidx/appcompat/widget/n5;->mBubbleHeight:I

    .line 26
    .line 27
    int-to-float v3, v3

    .line 28
    new-instance v7, Landroid/graphics/Path;

    .line 29
    .line 30
    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v15, 0x0

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    move v2, v15

    .line 37
    goto :goto_2

    .line 38
    :cond_4
    sub-float v2, v1, v15

    .line 39
    .line 40
    :goto_2
    if-eqz v6, :cond_5

    .line 41
    .line 42
    move v6, v15

    .line 43
    goto :goto_3

    .line 44
    :cond_5
    sub-float v6, v3, v15

    .line 45
    .line 46
    :goto_3
    const/high16 v8, 0x40000000    # 2.0f

    .line 47
    .line 48
    div-float/2addr v1, v8

    .line 49
    div-float/2addr v3, v8

    .line 50
    sub-float v8, v1, v15

    .line 51
    .line 52
    sub-float/2addr v8, v15

    .line 53
    sub-float v9, v2, v1

    .line 54
    .line 55
    float-to-double v9, v9

    .line 56
    sub-float v11, v6, v3

    .line 57
    .line 58
    float-to-double v11, v11

    .line 59
    mul-double v13, v9, v9

    .line 60
    .line 61
    mul-double v16, v11, v11

    .line 62
    .line 63
    add-double v16, v16, v13

    .line 64
    .line 65
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sqrt(D)D

    .line 66
    .line 67
    .line 68
    move-result-wide v13

    .line 69
    float-to-double v4, v8

    .line 70
    cmpg-double v18, v13, v4

    .line 71
    .line 72
    if-gtz v18, :cond_6

    .line 73
    .line 74
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 75
    .line 76
    invoke-virtual {v7, v1, v3, v8, v2}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 77
    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_6
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    .line 81
    .line 82
    .line 83
    move-result-wide v9

    .line 84
    div-double/2addr v4, v13

    .line 85
    invoke-static {v4, v5}, Ljava/lang/Math;->acos(D)D

    .line 86
    .line 87
    .line 88
    move-result-wide v4

    .line 89
    add-double/2addr v9, v4

    .line 90
    invoke-static {v9, v10}, Ljava/lang/Math;->toDegrees(D)D

    .line 91
    .line 92
    .line 93
    move-result-wide v9

    .line 94
    double-to-float v12, v9

    .line 95
    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    .line 96
    .line 97
    mul-double/2addr v4, v9

    .line 98
    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    .line 99
    .line 100
    .line 101
    move-result-wide v4

    .line 102
    double-to-float v4, v4

    .line 103
    const/high16 v5, 0x43b40000    # 360.0f

    .line 104
    .line 105
    sub-float v13, v5, v4

    .line 106
    .line 107
    move v4, v8

    .line 108
    sub-float v8, v1, v4

    .line 109
    .line 110
    sub-float v9, v3, v4

    .line 111
    .line 112
    add-float v10, v1, v4

    .line 113
    .line 114
    add-float v11, v3, v4

    .line 115
    .line 116
    const/4 v14, 0x1

    .line 117
    invoke-virtual/range {v7 .. v14}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7, v2, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7}, Landroid/graphics/Path;->close()V

    .line 124
    .line 125
    .line 126
    :goto_4
    if-eqz p1, :cond_b

    .line 127
    .line 128
    new-instance v1, Landroid/graphics/Matrix;

    .line 129
    .line 130
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 131
    .line 132
    .line 133
    iget v2, v0, Landroidx/appcompat/widget/n5;->mArrowDirection:I

    .line 134
    .line 135
    const/4 v3, 0x2

    .line 136
    if-eq v2, v3, :cond_8

    .line 137
    .line 138
    if-nez v2, :cond_7

    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_7
    move v4, v15

    .line 142
    :goto_5
    const/4 v5, 0x1

    .line 143
    goto :goto_7

    .line 144
    :cond_8
    :goto_6
    iget v4, v0, Landroidx/appcompat/widget/n5;->mScaleMargin:I

    .line 145
    .line 146
    mul-int/2addr v4, v3

    .line 147
    int-to-float v4, v4

    .line 148
    goto :goto_5

    .line 149
    :goto_7
    if-eq v2, v5, :cond_9

    .line 150
    .line 151
    if-nez v2, :cond_a

    .line 152
    .line 153
    :cond_9
    iget v0, v0, Landroidx/appcompat/widget/n5;->mScaleMargin:I

    .line 154
    .line 155
    mul-int/2addr v0, v3

    .line 156
    int-to-float v15, v0

    .line 157
    :cond_a
    invoke-virtual {v1, v4, v15}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 161
    .line 162
    .line 163
    :cond_b
    return-object v7
.end method

.method public final p()Z
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/n5;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v2, "iw_IL"

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    iget-object p0, p0, Landroidx/appcompat/widget/n5;->mContext:Landroid/content/Context;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0, v1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string v0, "he_IL"

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-nez p0, :cond_0

    .line 61
    .line 62
    const/4 p0, 0x1

    .line 63
    return p0

    .line 64
    :cond_0
    return v1
.end method

.method public final q()Z
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/appcompat/widget/n5;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0}, La4/a;->g(Landroid/content/Context;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final r()Z
    .locals 2

    .line 1
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Landroidx/appcompat/widget/n5;->mWindowManager:Landroid/view/WindowManager;

    .line 7
    .line 8
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0, v0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 13
    .line 14
    .line 15
    iget p0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 16
    .line 17
    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 18
    .line 19
    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    mul-int/lit16 p0, p0, 0xa0

    .line 24
    .line 25
    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 26
    .line 27
    div-int/2addr p0, v0

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v1, "short size dp  = "

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Landroidx/appcompat/widget/n5;->m(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/16 v0, 0x258

    .line 46
    .line 47
    if-lt p0, v0, :cond_0

    .line 48
    .line 49
    const/4 p0, 0x1

    .line 50
    return p0

    .line 51
    :cond_0
    const/4 p0, 0x0

    .line 52
    return p0
.end method

.method public final s(FF)Z
    .locals 6

    .line 1
    iget-object v1, p0, Landroidx/appcompat/widget/n5;->mBalloonPanel:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    iget-object v2, p0, Landroidx/appcompat/widget/n5;->mOriginalBalloonPath:Landroid/graphics/Path;

    .line 4
    .line 5
    iget-object v3, p0, Landroidx/appcompat/widget/n5;->mScaledBalloonPath:Landroid/graphics/Path;

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move v4, p1

    .line 9
    move v5, p2

    .line 10
    invoke-virtual/range {v0 .. v5}, Landroidx/appcompat/widget/n5;->t(Landroid/view/View;Landroid/graphics/Path;Landroid/graphics/Path;FF)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public seslCallParentViewsOnClick(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/appcompat/widget/n5;->mNeedToCallParentViewsOnClick:Z

    .line 2
    .line 3
    return-void
.end method

.method public seslGetBalloonPopupWindow()Landroid/widget/PopupWindow;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/appcompat/widget/n5;->mBalloonPopup:Landroidx/appcompat/widget/i5;

    .line 2
    .line 3
    return-object p0
.end method

.method public seslGetBubblePopupWindow()Landroid/widget/PopupWindow;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/appcompat/widget/n5;->mBubblePopup:Landroidx/appcompat/widget/i5;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/appcompat/widget/n5;->mActionText:Ljava/lang/CharSequence;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/appcompat/widget/n5;->mActionClickListener:Landroid/view/View$OnClickListener;

    .line 4
    .line 5
    return-void
.end method

.method public setActionTextColor(I)V
    .locals 1

    .line 1
    const/high16 v0, -0x1000000

    .line 2
    .line 3
    or-int/2addr p1, v0

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Landroidx/appcompat/widget/n5;->mActionTextColor:Ljava/lang/Integer;

    .line 9
    .line 10
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    .line 1
    const/high16 v0, -0x1000000

    .line 2
    .line 3
    or-int/2addr p1, v0

    .line 4
    iput p1, p0, Landroidx/appcompat/widget/n5;->mBackgroundColor:I

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/appcompat/widget/n5;->mBalloonDrawable:Landroidx/appcompat/widget/h5;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/h5;->a(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Landroidx/appcompat/widget/n5;->mBubbleDrawable:Landroidx/appcompat/widget/h5;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget p0, p0, Landroidx/appcompat/widget/n5;->mBackgroundColor:I

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Landroidx/appcompat/widget/h5;->a(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public setBackgroundColorWithAlpha(I)V
    .locals 1

    .line 1
    iput p1, p0, Landroidx/appcompat/widget/n5;->mBackgroundColor:I

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/appcompat/widget/n5;->mBalloonDrawable:Landroidx/appcompat/widget/h5;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/h5;->a(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p1, p0, Landroidx/appcompat/widget/n5;->mBubbleDrawable:Landroidx/appcompat/widget/h5;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget p0, p0, Landroidx/appcompat/widget/n5;->mBackgroundColor:I

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Landroidx/appcompat/widget/h5;->a(I)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public setBlurEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/appcompat/widget/n5;->mIsBlurEnabled:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/appcompat/widget/n5;->isShowing()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/appcompat/widget/n5;->update()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setBorderColor(I)V
    .locals 1

    .line 1
    const/high16 v0, -0x1000000

    .line 2
    .line 3
    or-int/2addr p1, v0

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Landroidx/appcompat/widget/n5;->mBorderColor:Ljava/lang/Integer;

    .line 9
    .line 10
    return-void
.end method

.method public setExpanded(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    iput p1, p0, Landroidx/appcompat/widget/n5;->mState:I

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Landroidx/appcompat/widget/n5;->mScaleMargin:I

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Landroidx/appcompat/widget/n5;->mResources:Landroid/content/res/Resources;

    .line 11
    .line 12
    const v0, 0x7f070f54

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Landroidx/appcompat/widget/n5;->mScaleMargin:I

    .line 20
    .line 21
    return-void
.end method

.method public setHintDescription(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/appcompat/widget/n5;->mHintDescription:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-void
.end method

.method public setMessage(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/appcompat/widget/n5;->mMessageText:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-void
.end method

.method public setMessageTextColor(I)V
    .locals 1

    .line 1
    const/high16 v0, -0x1000000

    .line 2
    .line 3
    or-int/2addr p1, v0

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Landroidx/appcompat/widget/n5;->mMessageTextColor:Ljava/lang/Integer;

    .line 9
    .line 10
    return-void
.end method

.method public setOnDismissListener(Landroidx/appcompat/widget/f5;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnStateChangeListener(Landroidx/appcompat/widget/g5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/appcompat/widget/n5;->mOnStateChangeListener:Landroidx/appcompat/widget/g5;

    .line 2
    .line 3
    return-void
.end method

.method public setOutsideTouchEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/n5;->mBubblePopup:Landroidx/appcompat/widget/i5;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/appcompat/widget/n5;->mBubblePopup:Landroidx/appcompat/widget/i5;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Landroidx/appcompat/widget/n5;->mBalloonPopup:Landroidx/appcompat/widget/i5;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Landroidx/appcompat/widget/n5;->mBalloonPopup:Landroidx/appcompat/widget/i5;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 19
    .line 20
    .line 21
    new-instance p0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v0, "outside enabled : "

    .line 24
    .line 25
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Landroidx/appcompat/widget/n5;->m(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public setParentWindowHorizontalOffset(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/appcompat/widget/n5;->mParentWindowOffsetX:I

    .line 2
    .line 3
    return-void
.end method

.method public setPopupWindowClippingEnabled(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/n5;->mBubblePopup:Landroidx/appcompat/widget/i5;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/appcompat/widget/n5;->mBalloonPopup:Landroidx/appcompat/widget/i5;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 9
    .line 10
    .line 11
    xor-int/lit8 v0, p1, 0x1

    .line 12
    .line 13
    iput-boolean v0, p0, Landroidx/appcompat/widget/n5;->mForceRealDisplay:Z

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Landroidx/appcompat/widget/n5;->mResources:Landroid/content/res/Resources;

    .line 18
    .line 19
    const v1, 0x7f070f55

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    iput v0, p0, Landroidx/appcompat/widget/n5;->mSideMargin:I

    .line 29
    .line 30
    new-instance p0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v0, "clipping enabled : "

    .line 33
    .line 34
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Landroidx/appcompat/widget/n5;->m(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public setTargetPosition(II)V
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    if-gez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Landroidx/appcompat/widget/n5;->mIsDefaultPosition:Z

    .line 8
    .line 9
    iput p1, p0, Landroidx/appcompat/widget/n5;->mArrowPositionX:I

    .line 10
    .line 11
    iput p2, p0, Landroidx/appcompat/widget/n5;->mArrowPositionY:I

    .line 12
    .line 13
    :cond_1
    :goto_0
    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/appcompat/widget/n5;->mTitleView:Landroid/widget/TextView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/appcompat/widget/n5;->mTitleView:Landroid/widget/TextView;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Landroidx/appcompat/widget/n5;->mTitleView:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public show(I)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/widget/n5;->x()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Landroidx/appcompat/widget/n5;->mArrowPositionX:I

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iget v0, p0, Landroidx/appcompat/widget/n5;->mArrowPositionY:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/n5;->j()V

    .line 14
    .line 15
    .line 16
    :cond_1
    if-ne p1, v1, :cond_2

    .line 17
    .line 18
    iget p1, p0, Landroidx/appcompat/widget/n5;->mArrowPositionX:I

    .line 19
    .line 20
    iget v0, p0, Landroidx/appcompat/widget/n5;->mArrowPositionY:I

    .line 21
    .line 22
    invoke-virtual {p0, p1, v0}, Landroidx/appcompat/widget/n5;->i(II)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    iput p1, p0, Landroidx/appcompat/widget/n5;->mArrowDirection:I

    .line 27
    .line 28
    :goto_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/n5;->l()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/appcompat/widget/n5;->k()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/appcompat/widget/n5;->w()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/appcompat/widget/n5;->v()V

    .line 38
    .line 39
    .line 40
    iget p1, p0, Landroidx/appcompat/widget/n5;->mState:I

    .line 41
    .line 42
    const/4 v0, 0x2

    .line 43
    const/4 v1, 0x1

    .line 44
    const/4 v2, 0x0

    .line 45
    if-eq p1, v0, :cond_b

    .line 46
    .line 47
    iput v1, p0, Landroidx/appcompat/widget/n5;->mState:I

    .line 48
    .line 49
    iget-object p1, p0, Landroidx/appcompat/widget/n5;->mOnStateChangeListener:Landroidx/appcompat/widget/g5;

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    invoke-interface {p1, v1}, Landroidx/appcompat/widget/g5;->onStateChanged(I)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v3, "mIsShowing : "

    .line 59
    .line 60
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Landroidx/appcompat/widget/n5;->isShowing()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1}, Landroidx/appcompat/widget/n5;->m(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    iget-object p1, p0, Landroidx/appcompat/widget/n5;->mBubblePopup:Landroidx/appcompat/widget/i5;

    .line 78
    .line 79
    if-eqz p1, :cond_a

    .line 80
    .line 81
    iget-object v3, p0, Landroidx/appcompat/widget/n5;->mParentView:Landroid/view/View;

    .line 82
    .line 83
    iget v4, p0, Landroidx/appcompat/widget/n5;->mBubblePopupX:I

    .line 84
    .line 85
    iget v5, p0, Landroidx/appcompat/widget/n5;->mBubblePopupY:I

    .line 86
    .line 87
    invoke-virtual {p1, v3, v2, v4, v5}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Landroidx/appcompat/widget/n5;->mBubblePopup:Landroidx/appcompat/widget/i5;

    .line 91
    .line 92
    if-nez p1, :cond_4

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_4
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-nez p1, :cond_5

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_5
    iget-object v3, p0, Landroidx/appcompat/widget/n5;->mOriginalBubblePath:Landroid/graphics/Path;

    .line 103
    .line 104
    invoke-virtual {p0, v2}, Landroidx/appcompat/widget/n5;->o(Z)Landroid/graphics/Path;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v3, v4}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 109
    .line 110
    .line 111
    iget v3, p0, Landroidx/appcompat/widget/n5;->mArrowDirection:I

    .line 112
    .line 113
    const/high16 v4, 0x3f800000    # 1.0f

    .line 114
    .line 115
    const/4 v5, 0x0

    .line 116
    if-eq v3, v0, :cond_7

    .line 117
    .line 118
    if-nez v3, :cond_6

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_6
    move v6, v5

    .line 122
    goto :goto_2

    .line 123
    :cond_7
    :goto_1
    move v6, v4

    .line 124
    :goto_2
    if-eq v3, v1, :cond_9

    .line 125
    .line 126
    if-nez v3, :cond_8

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_8
    move v4, v5

    .line 130
    :cond_9
    :goto_3
    iget v3, p0, Landroidx/appcompat/widget/n5;->mBubbleWidth:I

    .line 131
    .line 132
    iget v5, p0, Landroidx/appcompat/widget/n5;->mScaleMargin:I

    .line 133
    .line 134
    mul-int/2addr v5, v0

    .line 135
    add-int/2addr v3, v5

    .line 136
    int-to-float v3, v3

    .line 137
    iget v7, p0, Landroidx/appcompat/widget/n5;->mBubbleHeight:I

    .line 138
    .line 139
    add-int/2addr v5, v7

    .line 140
    int-to-float v5, v5

    .line 141
    mul-float/2addr v6, v3

    .line 142
    invoke-virtual {p1, v6}, Landroid/view/View;->setPivotX(F)V

    .line 143
    .line 144
    .line 145
    mul-float/2addr v4, v5

    .line 146
    invoke-virtual {p1, v4}, Landroid/view/View;->setPivotY(F)V

    .line 147
    .line 148
    .line 149
    new-array v0, v0, [F

    .line 150
    .line 151
    fill-array-data v0, :array_0

    .line 152
    .line 153
    .line 154
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    sget-object v3, Landroidx/appcompat/widget/n5;->INTERPOLATOR_ONE_EASING:Landroid/view/animation/Interpolator;

    .line 159
    .line 160
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 161
    .line 162
    .line 163
    const-wide/16 v3, 0x15e

    .line 164
    .line 165
    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 166
    .line 167
    .line 168
    new-instance v3, Landroidx/appcompat/widget/y4;

    .line 169
    .line 170
    invoke-direct {v3, p0, p1, v2}, Landroidx/appcompat/widget/y4;-><init>(Landroidx/appcompat/widget/n5;Landroid/view/View;I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 174
    .line 175
    .line 176
    new-instance p1, Landroidx/appcompat/widget/e5;

    .line 177
    .line 178
    invoke-direct {p1, p0, v2}, Landroidx/appcompat/widget/e5;-><init>(Landroidx/appcompat/widget/n5;I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 185
    .line 186
    .line 187
    :cond_a
    :goto_4
    iget-object p1, p0, Landroidx/appcompat/widget/n5;->mBubbleView:Landroid/view/View;

    .line 188
    .line 189
    new-instance v0, Landroidx/appcompat/widget/a5;

    .line 190
    .line 191
    invoke-direct {v0, p0, v2}, Landroidx/appcompat/widget/a5;-><init>(Landroidx/appcompat/widget/n5;I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 195
    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_b
    iget-object p1, p0, Landroidx/appcompat/widget/n5;->mBalloonPanel:Landroid/widget/FrameLayout;

    .line 199
    .line 200
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 201
    .line 202
    .line 203
    iget-object p1, p0, Landroidx/appcompat/widget/n5;->mMessageView:Landroid/widget/TextView;

    .line 204
    .line 205
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 206
    .line 207
    .line 208
    iget-object p1, p0, Landroidx/appcompat/widget/n5;->mOnStateChangeListener:Landroidx/appcompat/widget/g5;

    .line 209
    .line 210
    if-eqz p1, :cond_c

    .line 211
    .line 212
    iget v0, p0, Landroidx/appcompat/widget/n5;->mState:I

    .line 213
    .line 214
    invoke-interface {p1, v0}, Landroidx/appcompat/widget/g5;->onStateChanged(I)V

    .line 215
    .line 216
    .line 217
    :cond_c
    iget-object p1, p0, Landroidx/appcompat/widget/n5;->mBalloonPopup:Landroidx/appcompat/widget/i5;

    .line 218
    .line 219
    if-eqz p1, :cond_d

    .line 220
    .line 221
    iget-object v0, p0, Landroidx/appcompat/widget/n5;->mParentView:Landroid/view/View;

    .line 222
    .line 223
    iget v3, p0, Landroidx/appcompat/widget/n5;->mBalloonPopupX:I

    .line 224
    .line 225
    iget v4, p0, Landroidx/appcompat/widget/n5;->mBalloonPopupY:I

    .line 226
    .line 227
    invoke-virtual {p1, v0, v2, v3, v4}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 228
    .line 229
    .line 230
    :cond_d
    invoke-virtual {p0}, Landroidx/appcompat/widget/n5;->h()V

    .line 231
    .line 232
    .line 233
    :goto_5
    iget-object p1, p0, Landroidx/appcompat/widget/n5;->mBalloonView:Landroid/view/View;

    .line 234
    .line 235
    new-instance v0, Landroidx/appcompat/widget/a5;

    .line 236
    .line 237
    invoke-direct {v0, p0, v1}, Landroidx/appcompat/widget/a5;-><init>(Landroidx/appcompat/widget/n5;I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    nop

    .line 245
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final t(Landroid/view/View;Landroid/graphics/Path;Landroid/graphics/Path;FF)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/appcompat/widget/n5;->mIsBlurEnabled:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-boolean p2, Landroidx/core/view/e0;->a:Z

    .line 6
    .line 7
    const-string p2, "view"

    .line 8
    .line 9
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-static {p2, p1}, Lyd0/b2;->A(Ljava/lang/Object;Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Landroidx/appcompat/widget/n5;->mIsBlurApplied:Z

    .line 18
    .line 19
    return p1

    .line 20
    :cond_0
    invoke-virtual {p3, p2}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Landroidx/appcompat/widget/n5;->mBlurMatrix:Landroid/graphics/Matrix;

    .line 24
    .line 25
    invoke-virtual {p2}, Landroid/graphics/Matrix;->reset()V

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Landroidx/appcompat/widget/n5;->mBlurMatrix:Landroid/graphics/Matrix;

    .line 29
    .line 30
    invoke-virtual {p2, p4, p5}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Landroidx/appcompat/widget/n5;->mBlurMatrix:Landroid/graphics/Matrix;

    .line 34
    .line 35
    invoke-virtual {p3, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 36
    .line 37
    .line 38
    sget-object p2, Landroidx/appcompat/widget/n5;->CURVE_MD:Landroidx/core/view/d0;

    .line 39
    .line 40
    const/4 p4, 0x1

    .line 41
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p4

    .line 45
    invoke-static {p1, p2, p3, p4}, Landroidx/core/view/e0;->d(Landroid/view/View;Landroidx/core/view/d0;Landroid/graphics/Path;Ljava/lang/Integer;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iput-boolean p1, p0, Landroidx/appcompat/widget/n5;->mIsBlurApplied:Z

    .line 50
    .line 51
    return p1
.end method

.method public final u(FF)Z
    .locals 6

    .line 1
    iget-object v1, p0, Landroidx/appcompat/widget/n5;->mBubblePanel:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    iget-object v2, p0, Landroidx/appcompat/widget/n5;->mOriginalBubblePath:Landroid/graphics/Path;

    .line 4
    .line 5
    iget-object v3, p0, Landroidx/appcompat/widget/n5;->mScaledBubblePath:Landroid/graphics/Path;

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move v4, p1

    .line 9
    move v5, p2

    .line 10
    invoke-virtual/range {v0 .. v5}, Landroidx/appcompat/widget/n5;->t(Landroid/view/View;Landroid/graphics/Path;Landroid/graphics/Path;FF)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public update()V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/appcompat/widget/n5;->mArrowDirection:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroidx/appcompat/widget/n5;->update(IZ)V

    return-void
.end method

.method public update(IZ)V
    .locals 4

    .line 2
    invoke-virtual {p0}, Landroidx/appcompat/widget/n5;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Landroidx/appcompat/widget/n5;->mParentView:Landroid/view/View;

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 3
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/n5;->mResources:Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iput-object v0, p0, Landroidx/appcompat/widget/n5;->mDisplayMetrics:Landroid/util/DisplayMetrics;

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "update - mDisplayMetrics = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/appcompat/widget/n5;->mDisplayMetrics:Landroid/util/DisplayMetrics;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/appcompat/widget/n5;->m(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Landroidx/appcompat/widget/n5;->x()V

    const/4 v0, -0x1

    .line 6
    iput v0, p0, Landroidx/appcompat/widget/n5;->mBalloonX:I

    .line 7
    iput v0, p0, Landroidx/appcompat/widget/n5;->mBalloonY:I

    .line 8
    iget-boolean v1, p0, Landroidx/appcompat/widget/n5;->mIsDefaultPosition:Z

    if-eqz v1, :cond_1

    .line 9
    const-string v1, "update - default position"

    invoke-static {v1}, Landroidx/appcompat/widget/n5;->m(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, Landroidx/appcompat/widget/n5;->j()V

    :cond_1
    if-ne p1, v0, :cond_2

    .line 11
    iget p1, p0, Landroidx/appcompat/widget/n5;->mArrowPositionX:I

    iget v0, p0, Landroidx/appcompat/widget/n5;->mArrowPositionY:I

    invoke-virtual {p0, p1, v0}, Landroidx/appcompat/widget/n5;->i(II)V

    goto :goto_0

    .line 12
    :cond_2
    iput p1, p0, Landroidx/appcompat/widget/n5;->mArrowDirection:I

    .line 13
    :goto_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/n5;->l()V

    .line 14
    invoke-virtual {p0}, Landroidx/appcompat/widget/n5;->k()V

    .line 15
    invoke-virtual {p0}, Landroidx/appcompat/widget/n5;->w()V

    .line 16
    invoke-virtual {p0}, Landroidx/appcompat/widget/n5;->v()V

    .line 17
    iget p1, p0, Landroidx/appcompat/widget/n5;->mState:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    iget-object v0, p0, Landroidx/appcompat/widget/n5;->mBubblePopup:Landroidx/appcompat/widget/i5;

    if-eqz v0, :cond_3

    .line 18
    iget p1, p0, Landroidx/appcompat/widget/n5;->mBubblePopupX:I

    iget v1, p0, Landroidx/appcompat/widget/n5;->mBubblePopupY:I

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v2

    iget-object v3, p0, Landroidx/appcompat/widget/n5;->mBubblePopup:Landroidx/appcompat/widget/i5;

    .line 19
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v3

    .line 20
    invoke-virtual {v0, p1, v1, v2, v3}, Landroid/widget/PopupWindow;->update(IIII)V

    if-eqz p2, :cond_4

    .line 21
    const-string p1, "Timer Reset!"

    invoke-static {p1}, Landroidx/appcompat/widget/n5;->m(Ljava/lang/String;)V

    .line 22
    iget-object p1, p0, Landroidx/appcompat/widget/n5;->mHandler:Landroid/os/Handler;

    if-eqz p1, :cond_4

    const/4 p2, 0x0

    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 24
    iget-object p0, p0, Landroidx/appcompat/widget/n5;->mHandler:Landroid/os/Handler;

    invoke-static {p0, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object p1

    const-wide/16 v0, 0x1bbc

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    :cond_3
    const/4 p2, 0x2

    if-ne p1, p2, :cond_4

    .line 25
    iget-object p1, p0, Landroidx/appcompat/widget/n5;->mBalloonPopup:Landroidx/appcompat/widget/i5;

    if-eqz p1, :cond_4

    .line 26
    iget p2, p0, Landroidx/appcompat/widget/n5;->mBalloonPopupX:I

    iget v0, p0, Landroidx/appcompat/widget/n5;->mBalloonPopupY:I

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v1

    iget-object p0, p0, Landroidx/appcompat/widget/n5;->mBalloonPopup:Landroidx/appcompat/widget/i5;

    .line 27
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getHeight()I

    move-result p0

    .line 28
    invoke-virtual {p1, p2, v0, v1, p0}, Landroid/widget/PopupWindow;->update(IIII)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final v()V
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/n5;->mBalloonPopup:Landroidx/appcompat/widget/i5;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    const-string v0, "setBalloonPanel()"

    .line 8
    .line 9
    invoke-static {v0}, Landroidx/appcompat/widget/n5;->m(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Landroidx/appcompat/widget/n5;->mBubbleX:I

    .line 13
    .line 14
    iget v1, p0, Landroidx/appcompat/widget/n5;->mBalloonX:I

    .line 15
    .line 16
    sub-int v2, v0, v1

    .line 17
    .line 18
    iget v3, p0, Landroidx/appcompat/widget/n5;->mBalloonWidth:I

    .line 19
    .line 20
    add-int/2addr v1, v3

    .line 21
    sub-int/2addr v1, v0

    .line 22
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v3, p0, Landroidx/appcompat/widget/n5;->mWindowManager:Landroid/view/WindowManager;

    .line 28
    .line 29
    invoke-interface {v3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3, v0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v3, "leftMargin["

    .line 39
    .line 40
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v2, "]"

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Landroidx/appcompat/widget/n5;->m(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v0, "rightMargin["

    .line 59
    .line 60
    const-string v3, "] mBalloonWidth["

    .line 61
    .line 62
    invoke-static {v1, v0, v3}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget v1, p0, Landroidx/appcompat/widget/n5;->mBalloonWidth:I

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Landroidx/appcompat/widget/n5;->m(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget v0, p0, Landroidx/appcompat/widget/n5;->mHorizontalTextMargin:I

    .line 82
    .line 83
    iget-object v1, p0, Landroidx/appcompat/widget/n5;->mResources:Landroid/content/res/Resources;

    .line 84
    .line 85
    const v2, 0x7f070f52

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    sub-int/2addr v0, v1

    .line 93
    iget-object v1, p0, Landroidx/appcompat/widget/n5;->mActionView:Landroid/widget/Button;

    .line 94
    .line 95
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    const/4 v2, 0x0

    .line 100
    if-nez v1, :cond_1

    .line 101
    .line 102
    iget-object v1, p0, Landroidx/appcompat/widget/n5;->mResources:Landroid/content/res/Resources;

    .line 103
    .line 104
    const v3, 0x7f070f53

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    goto :goto_0

    .line 112
    :cond_1
    move v1, v2

    .line 113
    :goto_0
    iget-object v3, p0, Landroidx/appcompat/widget/n5;->mBalloonPanel:Landroid/widget/FrameLayout;

    .line 114
    .line 115
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 120
    .line 121
    iget-object v4, p0, Landroidx/appcompat/widget/n5;->mBalloonContent:Landroid/widget/FrameLayout;

    .line 122
    .line 123
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 128
    .line 129
    iget v5, p0, Landroidx/appcompat/widget/n5;->mArrowDirection:I

    .line 130
    .line 131
    const/4 v6, 0x1

    .line 132
    const/4 v7, 0x2

    .line 133
    if-eqz v5, :cond_3

    .line 134
    .line 135
    if-eq v5, v6, :cond_3

    .line 136
    .line 137
    if-eq v5, v7, :cond_2

    .line 138
    .line 139
    const/4 v8, 0x3

    .line 140
    if-eq v5, v8, :cond_2

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_2
    iget-object v5, p0, Landroidx/appcompat/widget/n5;->mBalloonPopup:Landroidx/appcompat/widget/i5;

    .line 144
    .line 145
    iget v8, p0, Landroidx/appcompat/widget/n5;->mArrowPositionX:I

    .line 146
    .line 147
    iget v9, p0, Landroidx/appcompat/widget/n5;->mBalloonX:I

    .line 148
    .line 149
    sub-int/2addr v8, v9

    .line 150
    iget v9, p0, Landroidx/appcompat/widget/n5;->mScaleMargin:I

    .line 151
    .line 152
    add-int/2addr v8, v9

    .line 153
    int-to-float v8, v8

    .line 154
    int-to-float v9, v9

    .line 155
    iput v8, v5, Landroidx/appcompat/widget/i5;->c:F

    .line 156
    .line 157
    iput v9, v5, Landroidx/appcompat/widget/i5;->d:F

    .line 158
    .line 159
    iget v5, p0, Landroidx/appcompat/widget/n5;->mArrowHeight:I

    .line 160
    .line 161
    iget v8, p0, Landroidx/appcompat/widget/n5;->mVerticalTextMargin:I

    .line 162
    .line 163
    add-int/2addr v5, v8

    .line 164
    sub-int/2addr v8, v1

    .line 165
    invoke-virtual {v4, v0, v5, v0, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_3
    iget-object v5, p0, Landroidx/appcompat/widget/n5;->mBalloonPopup:Landroidx/appcompat/widget/i5;

    .line 170
    .line 171
    iget v8, p0, Landroidx/appcompat/widget/n5;->mArrowPositionX:I

    .line 172
    .line 173
    iget v9, p0, Landroidx/appcompat/widget/n5;->mBalloonX:I

    .line 174
    .line 175
    sub-int/2addr v8, v9

    .line 176
    iget v9, p0, Landroidx/appcompat/widget/n5;->mScaleMargin:I

    .line 177
    .line 178
    add-int/2addr v8, v9

    .line 179
    int-to-float v8, v8

    .line 180
    iget v10, p0, Landroidx/appcompat/widget/n5;->mBalloonHeight:I

    .line 181
    .line 182
    add-int/2addr v10, v9

    .line 183
    int-to-float v9, v10

    .line 184
    iput v8, v5, Landroidx/appcompat/widget/i5;->c:F

    .line 185
    .line 186
    iput v9, v5, Landroidx/appcompat/widget/i5;->d:F

    .line 187
    .line 188
    iget v5, p0, Landroidx/appcompat/widget/n5;->mVerticalTextMargin:I

    .line 189
    .line 190
    iget v8, p0, Landroidx/appcompat/widget/n5;->mArrowHeight:I

    .line 191
    .line 192
    add-int/2addr v8, v5

    .line 193
    sub-int/2addr v8, v1

    .line 194
    invoke-virtual {v4, v0, v5, v0, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 195
    .line 196
    .line 197
    :goto_1
    iget v0, p0, Landroidx/appcompat/widget/n5;->mScaleMargin:I

    .line 198
    .line 199
    invoke-virtual {v3, v0, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 200
    .line 201
    .line 202
    iget v0, p0, Landroidx/appcompat/widget/n5;->mBalloonX:I

    .line 203
    .line 204
    iget v1, p0, Landroidx/appcompat/widget/n5;->mScaleMargin:I

    .line 205
    .line 206
    sub-int/2addr v0, v1

    .line 207
    iput v0, p0, Landroidx/appcompat/widget/n5;->mBalloonPopupX:I

    .line 208
    .line 209
    iget v0, p0, Landroidx/appcompat/widget/n5;->mBalloonY:I

    .line 210
    .line 211
    sub-int/2addr v0, v1

    .line 212
    iput v0, p0, Landroidx/appcompat/widget/n5;->mBalloonPopupY:I

    .line 213
    .line 214
    iget-object v0, p0, Landroidx/appcompat/widget/n5;->mBalloonPanel:Landroid/widget/FrameLayout;

    .line 215
    .line 216
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Landroidx/appcompat/widget/n5;->mBalloonContent:Landroid/widget/FrameLayout;

    .line 220
    .line 221
    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 222
    .line 223
    .line 224
    iget-object v0, p0, Landroidx/appcompat/widget/n5;->mOriginalBalloonPath:Landroid/graphics/Path;

    .line 225
    .line 226
    invoke-virtual {p0, v2}, Landroidx/appcompat/widget/n5;->n(Z)Landroid/graphics/Path;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v0, v1}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 231
    .line 232
    .line 233
    const/high16 v0, 0x3f800000    # 1.0f

    .line 234
    .line 235
    invoke-virtual {p0, v0, v0}, Landroidx/appcompat/widget/n5;->s(FF)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    iget-object v1, p0, Landroidx/appcompat/widget/n5;->mBalloonDrawable:Landroidx/appcompat/widget/h5;

    .line 240
    .line 241
    iget-object v2, p0, Landroidx/appcompat/widget/n5;->mOriginalBalloonPath:Landroid/graphics/Path;

    .line 242
    .line 243
    iget-object v3, v1, Landroidx/appcompat/widget/h5;->a:Landroid/graphics/Path;

    .line 244
    .line 245
    invoke-virtual {v3, v2}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 249
    .line 250
    .line 251
    iget-object v1, p0, Landroidx/appcompat/widget/n5;->mBalloonDrawable:Landroidx/appcompat/widget/h5;

    .line 252
    .line 253
    xor-int/2addr v0, v6

    .line 254
    iget-boolean v2, v1, Landroidx/appcompat/widget/h5;->d:Z

    .line 255
    .line 256
    if-eq v2, v0, :cond_4

    .line 257
    .line 258
    iput-boolean v0, v1, Landroidx/appcompat/widget/h5;->d:Z

    .line 259
    .line 260
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 261
    .line 262
    .line 263
    :cond_4
    iget-object v0, p0, Landroidx/appcompat/widget/n5;->mBalloonPanelFrame:Landroid/widget/FrameLayout;

    .line 264
    .line 265
    iget-object v1, p0, Landroidx/appcompat/widget/n5;->mBalloonDrawable:Landroidx/appcompat/widget/h5;

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 268
    .line 269
    .line 270
    iget-object v0, p0, Landroidx/appcompat/widget/n5;->mBalloonPopup:Landroidx/appcompat/widget/i5;

    .line 271
    .line 272
    iget v1, p0, Landroidx/appcompat/widget/n5;->mBalloonWidth:I

    .line 273
    .line 274
    iget v2, p0, Landroidx/appcompat/widget/n5;->mScaleMargin:I

    .line 275
    .line 276
    mul-int/2addr v2, v7

    .line 277
    add-int/2addr v2, v1

    .line 278
    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 279
    .line 280
    .line 281
    iget-object v0, p0, Landroidx/appcompat/widget/n5;->mBalloonPopup:Landroidx/appcompat/widget/i5;

    .line 282
    .line 283
    iget v1, p0, Landroidx/appcompat/widget/n5;->mBalloonHeight:I

    .line 284
    .line 285
    iget v2, p0, Landroidx/appcompat/widget/n5;->mScaleMargin:I

    .line 286
    .line 287
    mul-int/2addr v2, v7

    .line 288
    add-int/2addr v2, v1

    .line 289
    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 290
    .line 291
    .line 292
    iget-object v0, p0, Landroidx/appcompat/widget/n5;->mBalloonPopup:Landroidx/appcompat/widget/i5;

    .line 293
    .line 294
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    if-eqz v0, :cond_5

    .line 299
    .line 300
    iget-object p0, p0, Landroidx/appcompat/widget/n5;->mBalloonPopup:Landroidx/appcompat/widget/i5;

    .line 301
    .line 302
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    .line 307
    .line 308
    .line 309
    :cond_5
    :goto_2
    return-void
.end method

.method public final w()V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/n5;->mBubblePopup:Landroidx/appcompat/widget/i5;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/n5;->mBubbleIcon:Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 14
    .line 15
    iget v1, p0, Landroidx/appcompat/widget/n5;->mArrowDirection:I

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    const v3, 0x7f080b5e

    .line 19
    .line 20
    .line 21
    const v4, 0x7f080b5f

    .line 22
    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    if-eqz v1, :cond_7

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    if-eq v1, v2, :cond_5

    .line 29
    .line 30
    if-eq v1, v5, :cond_3

    .line 31
    .line 32
    const/4 v7, 0x3

    .line 33
    if-eq v1, v7, :cond_1

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_1
    iget-object v1, p0, Landroidx/appcompat/widget/n5;->mBubblePopup:Landroidx/appcompat/widget/i5;

    .line 38
    .line 39
    iput v6, v1, Landroidx/appcompat/widget/i5;->c:F

    .line 40
    .line 41
    iput v6, v1, Landroidx/appcompat/widget/i5;->d:F

    .line 42
    .line 43
    const/16 v1, 0x33

    .line 44
    .line 45
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 46
    .line 47
    iget v1, p0, Landroidx/appcompat/widget/n5;->mBubbleX:I

    .line 48
    .line 49
    iput v1, p0, Landroidx/appcompat/widget/n5;->mBubblePopupX:I

    .line 50
    .line 51
    iget v1, p0, Landroidx/appcompat/widget/n5;->mBubbleY:I

    .line 52
    .line 53
    iput v1, p0, Landroidx/appcompat/widget/n5;->mBubblePopupY:I

    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/appcompat/widget/n5;->q()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/appcompat/widget/n5;->p()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    iget-object v1, p0, Landroidx/appcompat/widget/n5;->mBubbleIcon:Landroid/widget/ImageView;

    .line 68
    .line 69
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_0

    .line 73
    .line 74
    :cond_2
    iget-object v1, p0, Landroidx/appcompat/widget/n5;->mBubbleIcon:Landroid/widget/ImageView;

    .line 75
    .line 76
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_0

    .line 80
    .line 81
    :cond_3
    iget-object v1, p0, Landroidx/appcompat/widget/n5;->mBubblePopup:Landroidx/appcompat/widget/i5;

    .line 82
    .line 83
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getWidth()I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    int-to-float v7, v7

    .line 88
    iput v7, v1, Landroidx/appcompat/widget/i5;->c:F

    .line 89
    .line 90
    iput v6, v1, Landroidx/appcompat/widget/i5;->d:F

    .line 91
    .line 92
    const/16 v1, 0x35

    .line 93
    .line 94
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 95
    .line 96
    iget v1, p0, Landroidx/appcompat/widget/n5;->mBubbleX:I

    .line 97
    .line 98
    iget v6, p0, Landroidx/appcompat/widget/n5;->mScaleMargin:I

    .line 99
    .line 100
    mul-int/2addr v6, v5

    .line 101
    sub-int/2addr v1, v6

    .line 102
    iput v1, p0, Landroidx/appcompat/widget/n5;->mBubblePopupX:I

    .line 103
    .line 104
    iget v1, p0, Landroidx/appcompat/widget/n5;->mBubbleY:I

    .line 105
    .line 106
    iput v1, p0, Landroidx/appcompat/widget/n5;->mBubblePopupY:I

    .line 107
    .line 108
    invoke-virtual {p0}, Landroidx/appcompat/widget/n5;->q()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_4

    .line 113
    .line 114
    invoke-virtual {p0}, Landroidx/appcompat/widget/n5;->p()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_4

    .line 119
    .line 120
    iget-object v1, p0, Landroidx/appcompat/widget/n5;->mBubbleIcon:Landroid/widget/ImageView;

    .line 121
    .line 122
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_0

    .line 126
    .line 127
    :cond_4
    iget-object v1, p0, Landroidx/appcompat/widget/n5;->mBubbleIcon:Landroid/widget/ImageView;

    .line 128
    .line 129
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_5
    iget-object v1, p0, Landroidx/appcompat/widget/n5;->mBubblePopup:Landroidx/appcompat/widget/i5;

    .line 134
    .line 135
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getHeight()I

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    int-to-float v7, v7

    .line 140
    iput v6, v1, Landroidx/appcompat/widget/i5;->c:F

    .line 141
    .line 142
    iput v7, v1, Landroidx/appcompat/widget/i5;->d:F

    .line 143
    .line 144
    const/16 v1, 0x53

    .line 145
    .line 146
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 147
    .line 148
    iget v1, p0, Landroidx/appcompat/widget/n5;->mBubbleX:I

    .line 149
    .line 150
    iput v1, p0, Landroidx/appcompat/widget/n5;->mBubblePopupX:I

    .line 151
    .line 152
    iget v1, p0, Landroidx/appcompat/widget/n5;->mBubbleY:I

    .line 153
    .line 154
    iget v6, p0, Landroidx/appcompat/widget/n5;->mScaleMargin:I

    .line 155
    .line 156
    mul-int/2addr v6, v5

    .line 157
    sub-int/2addr v1, v6

    .line 158
    iput v1, p0, Landroidx/appcompat/widget/n5;->mBubblePopupY:I

    .line 159
    .line 160
    invoke-virtual {p0}, Landroidx/appcompat/widget/n5;->q()Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_6

    .line 165
    .line 166
    invoke-virtual {p0}, Landroidx/appcompat/widget/n5;->p()Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_6

    .line 171
    .line 172
    iget-object v1, p0, Landroidx/appcompat/widget/n5;->mBubbleIcon:Landroid/widget/ImageView;

    .line 173
    .line 174
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_6
    iget-object v1, p0, Landroidx/appcompat/widget/n5;->mBubbleIcon:Landroid/widget/ImageView;

    .line 179
    .line 180
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_7
    iget-object v1, p0, Landroidx/appcompat/widget/n5;->mBubblePopup:Landroidx/appcompat/widget/i5;

    .line 185
    .line 186
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getWidth()I

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    int-to-float v6, v6

    .line 191
    iget-object v7, p0, Landroidx/appcompat/widget/n5;->mBubblePopup:Landroidx/appcompat/widget/i5;

    .line 192
    .line 193
    invoke-virtual {v7}, Landroid/widget/PopupWindow;->getHeight()I

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    int-to-float v7, v7

    .line 198
    iput v6, v1, Landroidx/appcompat/widget/i5;->c:F

    .line 199
    .line 200
    iput v7, v1, Landroidx/appcompat/widget/i5;->d:F

    .line 201
    .line 202
    const/16 v1, 0x55

    .line 203
    .line 204
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 205
    .line 206
    iget v1, p0, Landroidx/appcompat/widget/n5;->mBubbleX:I

    .line 207
    .line 208
    iget v6, p0, Landroidx/appcompat/widget/n5;->mScaleMargin:I

    .line 209
    .line 210
    mul-int/2addr v6, v5

    .line 211
    sub-int/2addr v1, v6

    .line 212
    iput v1, p0, Landroidx/appcompat/widget/n5;->mBubblePopupX:I

    .line 213
    .line 214
    iget v1, p0, Landroidx/appcompat/widget/n5;->mBubbleY:I

    .line 215
    .line 216
    sub-int/2addr v1, v6

    .line 217
    iput v1, p0, Landroidx/appcompat/widget/n5;->mBubblePopupY:I

    .line 218
    .line 219
    invoke-virtual {p0}, Landroidx/appcompat/widget/n5;->q()Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-eqz v1, :cond_8

    .line 224
    .line 225
    invoke-virtual {p0}, Landroidx/appcompat/widget/n5;->p()Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-eqz v1, :cond_8

    .line 230
    .line 231
    iget-object v1, p0, Landroidx/appcompat/widget/n5;->mBubbleIcon:Landroid/widget/ImageView;

    .line 232
    .line 233
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 234
    .line 235
    .line 236
    goto :goto_0

    .line 237
    :cond_8
    iget-object v1, p0, Landroidx/appcompat/widget/n5;->mBubbleIcon:Landroid/widget/ImageView;

    .line 238
    .line 239
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 240
    .line 241
    .line 242
    :goto_0
    iget-object v1, p0, Landroidx/appcompat/widget/n5;->mBubblePanel:Landroid/widget/FrameLayout;

    .line 243
    .line 244
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 245
    .line 246
    .line 247
    iget-object v1, p0, Landroidx/appcompat/widget/n5;->mBubblePanelFrame:Landroid/widget/FrameLayout;

    .line 248
    .line 249
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 250
    .line 251
    .line 252
    iget-object v1, p0, Landroidx/appcompat/widget/n5;->mBubbleIcon:Landroid/widget/ImageView;

    .line 253
    .line 254
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 255
    .line 256
    .line 257
    iget-object v0, p0, Landroidx/appcompat/widget/n5;->mOriginalBubblePath:Landroid/graphics/Path;

    .line 258
    .line 259
    const/4 v1, 0x0

    .line 260
    invoke-virtual {p0, v1}, Landroidx/appcompat/widget/n5;->o(Z)Landroid/graphics/Path;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v0, v1}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 265
    .line 266
    .line 267
    const/high16 v0, 0x3f800000    # 1.0f

    .line 268
    .line 269
    invoke-virtual {p0, v0, v0}, Landroidx/appcompat/widget/n5;->u(FF)Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    iget-object v1, p0, Landroidx/appcompat/widget/n5;->mBubbleDrawable:Landroidx/appcompat/widget/h5;

    .line 274
    .line 275
    iget-object v3, p0, Landroidx/appcompat/widget/n5;->mOriginalBubblePath:Landroid/graphics/Path;

    .line 276
    .line 277
    iget-object v4, v1, Landroidx/appcompat/widget/h5;->a:Landroid/graphics/Path;

    .line 278
    .line 279
    invoke-virtual {v4, v3}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 283
    .line 284
    .line 285
    iget-object v1, p0, Landroidx/appcompat/widget/n5;->mBubbleDrawable:Landroidx/appcompat/widget/h5;

    .line 286
    .line 287
    xor-int/2addr v0, v2

    .line 288
    iget-boolean v2, v1, Landroidx/appcompat/widget/h5;->d:Z

    .line 289
    .line 290
    if-eq v2, v0, :cond_9

    .line 291
    .line 292
    iput-boolean v0, v1, Landroidx/appcompat/widget/h5;->d:Z

    .line 293
    .line 294
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 295
    .line 296
    .line 297
    :cond_9
    iget-object v0, p0, Landroidx/appcompat/widget/n5;->mBubblePanelFrame:Landroid/widget/FrameLayout;

    .line 298
    .line 299
    iget-object v1, p0, Landroidx/appcompat/widget/n5;->mBubbleDrawable:Landroidx/appcompat/widget/h5;

    .line 300
    .line 301
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 302
    .line 303
    .line 304
    iget-object v0, p0, Landroidx/appcompat/widget/n5;->mBubblePopup:Landroidx/appcompat/widget/i5;

    .line 305
    .line 306
    iget v1, p0, Landroidx/appcompat/widget/n5;->mBubbleWidth:I

    .line 307
    .line 308
    iget v2, p0, Landroidx/appcompat/widget/n5;->mScaleMargin:I

    .line 309
    .line 310
    mul-int/2addr v2, v5

    .line 311
    add-int/2addr v2, v1

    .line 312
    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 313
    .line 314
    .line 315
    iget-object v0, p0, Landroidx/appcompat/widget/n5;->mBubblePopup:Landroidx/appcompat/widget/i5;

    .line 316
    .line 317
    iget v1, p0, Landroidx/appcompat/widget/n5;->mBubbleHeight:I

    .line 318
    .line 319
    iget v2, p0, Landroidx/appcompat/widget/n5;->mScaleMargin:I

    .line 320
    .line 321
    mul-int/2addr v2, v5

    .line 322
    add-int/2addr v2, v1

    .line 323
    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 324
    .line 325
    .line 326
    iget-object v0, p0, Landroidx/appcompat/widget/n5;->mBubblePopup:Landroidx/appcompat/widget/i5;

    .line 327
    .line 328
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    if-eqz v0, :cond_a

    .line 333
    .line 334
    iget-object p0, p0, Landroidx/appcompat/widget/n5;->mBubblePopup:Landroidx/appcompat/widget/i5;

    .line 335
    .line 336
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    .line 341
    .line 342
    .line 343
    :cond_a
    :goto_1
    return-void
.end method

.method public final x()V
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/n5;->mMessageView:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/appcompat/widget/n5;->mActionView:Landroid/widget/Button;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/n5;->mResources:Landroid/content/res/Resources;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 18
    .line 19
    iget-object v1, p0, Landroidx/appcompat/widget/n5;->mResources:Landroid/content/res/Resources;

    .line 20
    .line 21
    const v2, 0x7f070f4c

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v2, p0, Landroidx/appcompat/widget/n5;->mResources:Landroid/content/res/Resources;

    .line 29
    .line 30
    const v3, 0x7f070f46

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const v3, 0x3f99999a    # 1.2f

    .line 38
    .line 39
    .line 40
    cmpl-float v4, v0, v3

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    if-lez v4, :cond_1

    .line 44
    .line 45
    iget-object v4, p0, Landroidx/appcompat/widget/n5;->mMessageView:Landroid/widget/TextView;

    .line 46
    .line 47
    int-to-float v1, v1

    .line 48
    div-float/2addr v1, v0

    .line 49
    float-to-double v6, v1

    .line 50
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 51
    .line 52
    .line 53
    move-result-wide v6

    .line 54
    float-to-double v8, v3

    .line 55
    mul-double/2addr v6, v8

    .line 56
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 57
    .line 58
    .line 59
    move-result-wide v6

    .line 60
    double-to-float v1, v6

    .line 61
    invoke-virtual {v4, v5, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Landroidx/appcompat/widget/n5;->mActionView:Landroid/widget/Button;

    .line 65
    .line 66
    int-to-float v2, v2

    .line 67
    div-float/2addr v2, v0

    .line 68
    float-to-double v2, v2

    .line 69
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    mul-double/2addr v2, v8

    .line 74
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    double-to-float v0, v2

    .line 79
    invoke-virtual {v1, v5, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 80
    .line 81
    .line 82
    :cond_1
    iget-object v0, p0, Landroidx/appcompat/widget/n5;->mMessageView:Landroid/widget/TextView;

    .line 83
    .line 84
    iget-object v1, p0, Landroidx/appcompat/widget/n5;->mMessageText:Ljava/lang/CharSequence;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Landroidx/appcompat/widget/n5;->mActionText:Ljava/lang/CharSequence;

    .line 90
    .line 91
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_3

    .line 96
    .line 97
    iget-object v0, p0, Landroidx/appcompat/widget/n5;->mActionClickListener:Landroid/view/View$OnClickListener;

    .line 98
    .line 99
    if-nez v0, :cond_2

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    iget-object v0, p0, Landroidx/appcompat/widget/n5;->mActionView:Landroid/widget/Button;

    .line 103
    .line 104
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Landroidx/appcompat/widget/n5;->mActionView:Landroid/widget/Button;

    .line 108
    .line 109
    iget v1, p0, Landroidx/appcompat/widget/n5;->mBackgroundColor:I

    .line 110
    .line 111
    const/4 v2, 0x1

    .line 112
    invoke-static {v0, v1, v2}, Lyd0/a;->C(Landroid/widget/TextView;IZ)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Landroidx/appcompat/widget/n5;->mActionView:Landroid/widget/Button;

    .line 116
    .line 117
    iget-object v1, p0, Landroidx/appcompat/widget/n5;->mActionText:Ljava/lang/CharSequence;

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Landroidx/appcompat/widget/n5;->mActionView:Landroid/widget/Button;

    .line 123
    .line 124
    new-instance v1, Landroidx/appcompat/widget/f4;

    .line 125
    .line 126
    const/4 v3, 0x1

    .line 127
    invoke-direct {v1, p0, v3}, Landroidx/appcompat/widget/f4;-><init>(Ljava/lang/Object;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 131
    .line 132
    .line 133
    iput v2, p0, Landroidx/appcompat/widget/n5;->mType:I

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    :goto_0
    iget-object v0, p0, Landroidx/appcompat/widget/n5;->mActionView:Landroid/widget/Button;

    .line 137
    .line 138
    const/16 v1, 0x8

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Landroidx/appcompat/widget/n5;->mActionView:Landroid/widget/Button;

    .line 144
    .line 145
    const/4 v1, 0x0

    .line 146
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 147
    .line 148
    .line 149
    iput v5, p0, Landroidx/appcompat/widget/n5;->mType:I

    .line 150
    .line 151
    :goto_1
    iget-object v0, p0, Landroidx/appcompat/widget/n5;->mBubbleIcon:Landroid/widget/ImageView;

    .line 152
    .line 153
    if-eqz v0, :cond_4

    .line 154
    .line 155
    iget-object v1, p0, Landroidx/appcompat/widget/n5;->mHintDescription:Ljava/lang/CharSequence;

    .line 156
    .line 157
    if-eqz v1, :cond_4

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 160
    .line 161
    .line 162
    :cond_4
    iget-object v0, p0, Landroidx/appcompat/widget/n5;->mBubbleIcon:Landroid/widget/ImageView;

    .line 163
    .line 164
    if-nez v0, :cond_5

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_5
    iget-object v0, p0, Landroidx/appcompat/widget/n5;->mMessageTextColor:Ljava/lang/Integer;

    .line 168
    .line 169
    if-eqz v0, :cond_6

    .line 170
    .line 171
    iget-object v1, p0, Landroidx/appcompat/widget/n5;->mMessageView:Landroid/widget/TextView;

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 178
    .line 179
    .line 180
    :cond_6
    iget-object v0, p0, Landroidx/appcompat/widget/n5;->mActionTextColor:Ljava/lang/Integer;

    .line 181
    .line 182
    if-eqz v0, :cond_7

    .line 183
    .line 184
    iget-object v1, p0, Landroidx/appcompat/widget/n5;->mActionView:Landroid/widget/Button;

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 191
    .line 192
    .line 193
    :cond_7
    iget-object v0, p0, Landroidx/appcompat/widget/n5;->mBorderColor:Ljava/lang/Integer;

    .line 194
    .line 195
    if-eqz v0, :cond_8

    .line 196
    .line 197
    iget-object p0, p0, Landroidx/appcompat/widget/n5;->mBubbleIcon:Landroid/widget/ImageView;

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 204
    .line 205
    .line 206
    :cond_8
    :goto_2
    return-void
.end method
