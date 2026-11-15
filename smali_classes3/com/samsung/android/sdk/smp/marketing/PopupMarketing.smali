.class Lcom/samsung/android/sdk/smp/marketing/PopupMarketing;
.super Lcom/samsung/android/sdk/smp/marketing/Marketing;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static final TAG:Ljava/lang/String; = "PopupMarketing"


# instance fields
.field private mBackgroudColor:I

.field private mBodyText:Ljava/lang/CharSequence;

.field private mBottomColor:I

.field private mButton1Links:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/smp/marketing/MarketingLink;",
            ">;"
        }
    .end annotation
.end field

.field private mButton1Text:Ljava/lang/String;

.field private mButton2Links:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/smp/marketing/MarketingLink;",
            ">;"
        }
    .end annotation
.end field

.field private mButton2Text:Ljava/lang/String;

.field private mButtonAlign:I

.field private mButtonTextColor:I

.field private mIsBottomVisible:Z

.field private mIsCloseButtonVisible:Z

.field private mIsDisturbOn:Z

.field private mLineColor:I

.field private mMainImagePath:Ljava/lang/String;

.field private mTemplateType:I

.field private mTextColor:I

.field private mWebUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/smp/marketing/Marketing;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private isPopupOverlayAvailable(Landroid/content/Context;)Z
    .locals 5

    .line 1
    invoke-static {p1}, Lcom/samsung/android/sdk/smp/common/util/DeviceInfoUtil;->isWindowOverlayOpAllowed(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/samsung/android/sdk/smp/marketing/PopupMarketing;->TAG:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->getMid()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const-string v4, "cannot show popup : disabled window overlay option"

    .line 16
    .line 17
    invoke-static {v0, v3, v4}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;->DISABLE_POPUP_OPTION:Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;

    .line 21
    .line 22
    invoke-virtual {p0, p1, v0, v2}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->setToFail(Landroid/content/Context;Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return v1

    .line 26
    :cond_0
    invoke-static {p1}, Lcom/samsung/android/sdk/smp/common/util/DeviceInfoUtil;->getTargetSdkVersion(Landroid/content/Context;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/16 v3, 0x1c

    .line 31
    .line 32
    if-lt v0, v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v3, "android.permission.FOREGROUND_SERVICE"

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v0, v3, v4}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    sget-object v0, Lcom/samsung/android/sdk/smp/marketing/PopupMarketing;->TAG:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->getMid()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const-string v4, "cannot show popup : disabled fourground service"

    .line 57
    .line 58
    invoke-static {v0, v3, v4}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;->DISABLE_POPUP_OPTION:Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;

    .line 62
    .line 63
    invoke-virtual {p0, p1, v0, v2}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->setToFail(Landroid/content/Context;Lcom/samsung/android/sdk/smp/common/constants/FeedbackEvent;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return v1

    .line 67
    :cond_1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->getChannelType()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->checkNotificationSettingOption(Landroid/content/Context;I)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    return p0
.end method


# virtual methods
.method public filterBeforeDisplay(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->filterBeforeDisplay(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/smp/marketing/PopupMarketing;->isPopupOverlayAvailable(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public filterBeforeResourceDownload(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->filterBeforeResourceDownload(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/smp/marketing/PopupMarketing;->isPopupOverlayAvailable(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public getBackgroudColor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/smp/marketing/PopupMarketing;->mBackgroudColor:I

    .line 2
    .line 3
    return p0
.end method

.method public getBodyText()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/marketing/PopupMarketing;->mBodyText:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBottomColor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/smp/marketing/PopupMarketing;->mBottomColor:I

    .line 2
    .line 3
    return p0
.end method

.method public getButton1Links()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/smp/marketing/MarketingLink;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/marketing/PopupMarketing;->mButton1Links:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public getButton1Text()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/marketing/PopupMarketing;->mButton1Text:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getButton2Links()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/smp/marketing/MarketingLink;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/marketing/PopupMarketing;->mButton2Links:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public getButton2Text()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/marketing/PopupMarketing;->mButton2Text:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getButtonAlign()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/smp/marketing/PopupMarketing;->mButtonAlign:I

    .line 2
    .line 3
    return p0
.end method

.method public getButtonTextColor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/smp/marketing/PopupMarketing;->mButtonTextColor:I

    .line 2
    .line 3
    return p0
.end method

.method public getDisplayMeta()Landroid/os/Bundle;
    .locals 8

    .line 1
    invoke-super {p0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->getDisplayMeta()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "template_type"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/PopupMarketing;->getTemplateType()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    const-string v1, "bottom_visible"

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/PopupMarketing;->isBottomVisible()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    const-string v1, "close_visible"

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/PopupMarketing;->isCloseButtonVisible()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v1, "btn_align"

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/PopupMarketing;->getButtonAlign()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    const-string v1, "color_bg"

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/PopupMarketing;->getBackgroudColor()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    const-string v1, "color_bottom"

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/PopupMarketing;->getBottomColor()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    const-string v1, "color_btn_text"

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/PopupMarketing;->getButtonTextColor()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    const-string v1, "color_body"

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/PopupMarketing;->getTextColor()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    const-string v1, "color_line"

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/PopupMarketing;->getLineColor()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    const-string v1, "body_text"

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/PopupMarketing;->getBodyText()Ljava/lang/CharSequence;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v1, "web"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/PopupMarketing;->getWebUrl()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string v1, "btn1_text"

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/PopupMarketing;->getButton1Text()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string v1, "btn2_text"

    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/PopupMarketing;->getButton2Text()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string v1, "img_main"

    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/PopupMarketing;->getMainImagePath()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    new-instance v1, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/PopupMarketing;->getButton1Links()Ljava/util/ArrayList;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    const/4 v3, 0x5

    .line 143
    const/4 v4, 0x0

    .line 144
    if-eqz v2, :cond_1

    .line 145
    .line 146
    move v2, v4

    .line 147
    :goto_0
    if-ge v2, v3, :cond_1

    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/PopupMarketing;->getButton1Links()Ljava/util/ArrayList;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-ge v2, v5, :cond_1

    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/PopupMarketing;->getButton1Links()Ljava/util/ArrayList;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    check-cast v5, Lcom/samsung/android/sdk/smp/marketing/MarketingLink;

    .line 168
    .line 169
    const-string v6, "btn1_link"

    .line 170
    .line 171
    invoke-static {v2, v6}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-virtual {v5}, Lcom/samsung/android/sdk/smp/marketing/MarketingLink;->toBundle()Landroid/os/Bundle;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-virtual {v0, v6, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5}, Lcom/samsung/android/sdk/smp/marketing/MarketingLink;->getLinkUri()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    if-nez v6, :cond_0

    .line 191
    .line 192
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/PopupMarketing;->getButton2Links()Ljava/util/ArrayList;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    if-eqz v2, :cond_3

    .line 203
    .line 204
    move v2, v4

    .line 205
    :goto_1
    if-ge v2, v3, :cond_3

    .line 206
    .line 207
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/PopupMarketing;->getButton2Links()Ljava/util/ArrayList;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    if-ge v2, v5, :cond_3

    .line 216
    .line 217
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/PopupMarketing;->getButton2Links()Ljava/util/ArrayList;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    check-cast v5, Lcom/samsung/android/sdk/smp/marketing/MarketingLink;

    .line 226
    .line 227
    const-string v6, "btn2_link"

    .line 228
    .line 229
    invoke-static {v2, v6}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    invoke-virtual {v5}, Lcom/samsung/android/sdk/smp/marketing/MarketingLink;->toBundle()Landroid/os/Bundle;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    invoke-virtual {v0, v6, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v5}, Lcom/samsung/android/sdk/smp/marketing/MarketingLink;->getLinkUri()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    if-nez v6, :cond_2

    .line 249
    .line 250
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-nez v2, :cond_4

    .line 261
    .line 262
    new-array v2, v4, [Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, [Ljava/lang/String;

    .line 269
    .line 270
    const-string v2, "link_uris"

    .line 271
    .line 272
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :cond_4
    const-string v1, "disturb"

    .line 276
    .line 277
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/PopupMarketing;->isDisturbOn()Z

    .line 278
    .line 279
    .line 280
    move-result p0

    .line 281
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 282
    .line 283
    .line 284
    return-object v0
.end method

.method public getLineColor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/smp/marketing/PopupMarketing;->mLineColor:I

    .line 2
    .line 3
    return p0
.end method

.method public getMainImagePath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/marketing/PopupMarketing;->mMainImagePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTemplateType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/smp/marketing/PopupMarketing;->mTemplateType:I

    .line 2
    .line 3
    return p0
.end method

.method public getTextColor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/smp/marketing/PopupMarketing;->mTextColor:I

    .line 2
    .line 3
    return p0
.end method

.method public getWebUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/marketing/PopupMarketing;->mWebUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isBottomVisible()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/smp/marketing/PopupMarketing;->mIsBottomVisible:Z

    .line 2
    .line 3
    return p0
.end method

.method public isCloseButtonVisible()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/smp/marketing/PopupMarketing;->mIsCloseButtonVisible:Z

    .line 2
    .line 3
    return p0
.end method

.method public isDisturbOn()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/smp/marketing/PopupMarketing;->mIsDisturbOn:Z

    .line 2
    .line 3
    return p0
.end method

.method public isSupportType()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/samsung/android/sdk/smp/marketing/Marketing;->isSupportType()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Lcom/samsung/android/sdk/smp/marketing/PopupMarketing;->mTemplateType:I

    .line 8
    .line 9
    invoke-static {p0}, Lcom/samsung/android/sdk/smp/common/constants/MarketingConstants$PopupConst;->isSupportType(I)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public setBackgroudColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/smp/marketing/PopupMarketing;->mBackgroudColor:I

    .line 2
    .line 3
    return-void
.end method

.method public setBodyText(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/smp/marketing/PopupMarketing;->mBodyText:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-void
.end method

.method public setBottomColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/smp/marketing/PopupMarketing;->mBottomColor:I

    .line 2
    .line 3
    return-void
.end method

.method public setButton1Links(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/smp/marketing/MarketingLink;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/smp/marketing/PopupMarketing;->mButton1Links:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public setButton1Text(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/smp/marketing/PopupMarketing;->mButton1Text:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setButton2Links(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/smp/marketing/MarketingLink;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/smp/marketing/PopupMarketing;->mButton2Links:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public setButton2Text(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/smp/marketing/PopupMarketing;->mButton2Text:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setButtonAlign(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/smp/marketing/PopupMarketing;->mButtonAlign:I

    .line 2
    .line 3
    return-void
.end method

.method public setButtonTextColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/smp/marketing/PopupMarketing;->mButtonTextColor:I

    .line 2
    .line 3
    return-void
.end method

.method public setIsBottomVisible(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/smp/marketing/PopupMarketing;->mIsBottomVisible:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsCloseButtonVisible(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/smp/marketing/PopupMarketing;->mIsCloseButtonVisible:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsDisturbOn(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/smp/marketing/PopupMarketing;->mIsDisturbOn:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLineColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/smp/marketing/PopupMarketing;->mLineColor:I

    .line 2
    .line 3
    return-void
.end method

.method public setMainImagePath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/smp/marketing/PopupMarketing;->mMainImagePath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTemplateType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/smp/marketing/PopupMarketing;->mTemplateType:I

    .line 2
    .line 3
    return-void
.end method

.method public setTextColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/smp/marketing/PopupMarketing;->mTextColor:I

    .line 2
    .line 3
    return-void
.end method

.method public setWebUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/smp/marketing/PopupMarketing;->mWebUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
