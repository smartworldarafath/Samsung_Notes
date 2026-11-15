.class public final Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl$mViewModeAniListener$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilInOutAnimation$AnimationEndListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;-><init>(Landroid/content/Context;Lcom/samsung/android/sdk/pen/setting/SpenPopupMiniLayout;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "com/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl$mViewModeAniListener$1",
        "Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilInOutAnimation$AnimationEndListener;",
        "Lkotlin/w;",
        "onShowAnimationEnd",
        "()V",
        "onHideAnimationEnd",
        "SDK_notesRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl$mViewModeAniListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onHideAnimationEnd()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl$mViewModeAniListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->access$getMChangeModeAnimator$p(Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;)Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilInOutAnimation;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "mChangeModeAnimator"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_d

    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, v3}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilInOutAnimation;->setObjectVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl$mViewModeAniListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->access$getMChangeModeAnimator$p(Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;)Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilInOutAnimation;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_c

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilInOutAnimation;->close()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl$mViewModeAniListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->access$getMChangeModeAnimator$p(Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;)Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilInOutAnimation;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_b

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilInOutAnimation;->setAnimationEndListener(Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilInOutAnimation$AnimationEndListener;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl$mViewModeAniListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->access$getMViewMode$p(Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v3, 0x2

    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x1

    .line 48
    const-string v6, "mCloseButton"

    .line 49
    .line 50
    const/high16 v7, 0x3f800000    # 1.0f

    .line 51
    .line 52
    const-string v8, "mDoneButton"

    .line 53
    .line 54
    if-ne v0, v5, :cond_4

    .line 55
    .line 56
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl$mViewModeAniListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->access$getMDoneButton$p(Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;)Landroid/widget/RelativeLayout;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {v0, v7}, Landroid/view/View;->setAlpha(F)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl$mViewModeAniListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->access$getMChangeModeAnimator$p(Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;)Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilInOutAnimation;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    iget-object v7, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl$mViewModeAniListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;

    .line 76
    .line 77
    invoke-static {v7}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->access$getMMoreButton$p(Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;)Landroid/widget/ImageView;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    if-eqz v7, :cond_1

    .line 82
    .line 83
    iget-object v8, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl$mViewModeAniListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;

    .line 84
    .line 85
    invoke-static {v8}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->access$getMCloseButton$p(Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;)Lcom/samsung/android/sdk/pen/setting/SpenMiniCloseButton;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    if-eqz v8, :cond_0

    .line 90
    .line 91
    new-array v3, v3, [Landroid/view/View;

    .line 92
    .line 93
    aput-object v7, v3, v4

    .line 94
    .line 95
    aput-object v8, v3, v5

    .line 96
    .line 97
    invoke-virtual {v0, v3}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilInOutAnimation;->registerViewForAni([Landroid/view/View;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    invoke-static {v6}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v2

    .line 105
    :cond_1
    const-string p0, "mMoreButton"

    .line 106
    .line 107
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v2

    .line 111
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v2

    .line 115
    :cond_3
    invoke-static {v8}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v2

    .line 119
    :cond_4
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl$mViewModeAniListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;

    .line 120
    .line 121
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->access$getMCloseButton$p(Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;)Lcom/samsung/android/sdk/pen/setting/SpenMiniCloseButton;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-eqz v0, :cond_a

    .line 126
    .line 127
    invoke-virtual {v0, v7}, Landroid/view/View;->setAlpha(F)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl$mViewModeAniListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;

    .line 131
    .line 132
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->access$getMChangeModeAnimator$p(Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;)Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilInOutAnimation;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-eqz v0, :cond_9

    .line 137
    .line 138
    iget-object v6, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl$mViewModeAniListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;

    .line 139
    .line 140
    invoke-static {v6}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->access$getMParent$p(Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;)Lcom/samsung/android/sdk/pen/setting/SpenPopupMiniLayout;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/setting/SpenPopupMiniLayout;->getHeaderDivider()Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    iget-object v7, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl$mViewModeAniListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;

    .line 149
    .line 150
    invoke-static {v7}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->access$getMHeaderButton$p(Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;)Landroid/widget/ImageView;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    if-eqz v7, :cond_8

    .line 155
    .line 156
    iget-object v9, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl$mViewModeAniListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;

    .line 157
    .line 158
    invoke-static {v9}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->access$getMDoneButton$p(Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;)Landroid/widget/RelativeLayout;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    if-eqz v9, :cond_7

    .line 163
    .line 164
    const/4 v8, 0x3

    .line 165
    new-array v8, v8, [Landroid/view/View;

    .line 166
    .line 167
    aput-object v6, v8, v4

    .line 168
    .line 169
    aput-object v7, v8, v5

    .line 170
    .line 171
    aput-object v9, v8, v3

    .line 172
    .line 173
    invoke-virtual {v0, v8}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilInOutAnimation;->registerViewForAni([Landroid/view/View;)Z

    .line 174
    .line 175
    .line 176
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl$mViewModeAniListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;

    .line 177
    .line 178
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->access$getMChangeModeAnimator$p(Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;)Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilInOutAnimation;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-eqz v0, :cond_6

    .line 183
    .line 184
    invoke-virtual {v0, v4}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilInOutAnimation;->setObjectVisibility(I)V

    .line 185
    .line 186
    .line 187
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl$mViewModeAniListener$1;->this$0:Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;

    .line 188
    .line 189
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->access$getMChangeModeAnimator$p(Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;)Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilInOutAnimation;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    if-eqz p0, :cond_5

    .line 194
    .line 195
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilInOutAnimation;->showAnimation()V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw v2

    .line 203
    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw v2

    .line 207
    :cond_7
    invoke-static {v8}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw v2

    .line 211
    :cond_8
    const-string p0, "mHeaderButton"

    .line 212
    .line 213
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw v2

    .line 217
    :cond_9
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    throw v2

    .line 221
    :cond_a
    invoke-static {v6}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw v2

    .line 225
    :cond_b
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw v2

    .line 229
    :cond_c
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw v2

    .line 233
    :cond_d
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    throw v2
.end method

.method public onShowAnimationEnd()V
    .locals 0

    .line 1
    return-void
.end method
