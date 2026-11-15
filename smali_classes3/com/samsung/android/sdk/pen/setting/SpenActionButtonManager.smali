.class public final Lcom/samsung/android/sdk/pen/setting/SpenActionButtonManager;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/SpenActionButtonManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\r\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0008\u0000\u0018\u0000 $2\u00020\u0001:\u0001$B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0006\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0003J\u001f\u0010\u000b\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\r\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\r\u0010\u0003J\u0017\u0010\u0010\u001a\u00020\u00042\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0019\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0018\u0010\u0017\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0018R\u0014\u0010\u001a\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u001c\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001bR$\u0010\u001e\u001a\u00020\t2\u0006\u0010\u001d\u001a\u00020\t8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001b\u001a\u0004\u0008\u001f\u0010 R\u0013\u0010#\u001a\u0004\u0018\u00010\u00148F\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\"\u00a8\u0006%"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/SpenActionButtonManager;",
        "",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "initValue",
        "initActionLayout",
        "Landroid/content/Context;",
        "context",
        "",
        "dimenId",
        "getPixelSize",
        "(Landroid/content/Context;I)I",
        "close",
        "Landroid/widget/LinearLayout;",
        "contentBody",
        "setContentView",
        "(Landroid/widget/LinearLayout;)V",
        "",
        "text",
        "Landroid/view/View;",
        "addButton",
        "(Ljava/lang/CharSequence;)Landroid/view/View;",
        "mActionLayout",
        "Landroid/widget/LinearLayout;",
        "mContentBody",
        "mDefaultResource",
        "I",
        "mActionLayoutId",
        "value",
        "buttonCount",
        "getButtonCount",
        "()I",
        "getActionLayout",
        "()Landroid/view/View;",
        "actionLayout",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/SpenActionButtonManager$Companion;

.field private static final MAX_ACTION_BUTTON:I = 0x2

.field private static final TAG:Ljava/lang/String; = "SpenPenLayoutVertical"


# instance fields
.field private buttonCount:I

.field private mActionLayout:Landroid/widget/LinearLayout;

.field private final mActionLayoutId:I

.field private mContentBody:Landroid/widget/LinearLayout;

.field private final mDefaultResource:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenActionButtonManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenActionButtonManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/SpenActionButtonManager;->Companion:Lcom/samsung/android/sdk/pen/setting/SpenActionButtonManager$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0d07fb

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenActionButtonManager;->mDefaultResource:I

    .line 8
    .line 9
    const v0, 0x7f0a004e

    .line 10
    .line 11
    .line 12
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenActionButtonManager;->mActionLayoutId:I

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenActionButtonManager;->initValue()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final getPixelSize(Landroid/content/Context;I)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private final initActionLayout()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenActionButtonManager;->initValue()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenActionButtonManager;->mContentBody:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenActionButtonManager;->mActionLayoutId:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/widget/LinearLayout;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenActionButtonManager;->mActionLayout:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    move v3, v2

    .line 26
    :goto_0
    if-ge v2, v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-nez v4, :cond_0

    .line 39
    .line 40
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    int-to-double v0, v3

    .line 46
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 47
    .line 48
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    double-to-int v0, v0

    .line 53
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenActionButtonManager;->buttonCount:I

    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method private final initValue()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenActionButtonManager;->buttonCount:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenActionButtonManager;->mActionLayout:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final addButton(Ljava/lang/CharSequence;)Landroid/view/View;
    .locals 9

    .line 1
    const-string v0, "SpenPenLayoutVertical"

    .line 2
    .line 3
    const-string v1, "addActionButton()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenActionButtonManager;->buttonCount:I

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    return-object v2

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenActionButtonManager;->mContentBody:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    if-eqz v0, :cond_7

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/SpenActionButtonManager;->mActionLayout:Landroid/widget/LinearLayout;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    if-nez v3, :cond_3

    .line 27
    .line 28
    const-string v3, "layout_inflater"

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string v5, "null cannot be cast to non-null type android.view.LayoutInflater"

    .line 35
    .line 36
    invoke-static {v3, v5}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    check-cast v3, Landroid/view/LayoutInflater;

    .line 40
    .line 41
    iget v5, p0, Lcom/samsung/android/sdk/pen/setting/SpenActionButtonManager;->mDefaultResource:I

    .line 42
    .line 43
    invoke-virtual {v3, v5, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    instance-of v5, v3, Landroid/widget/LinearLayout;

    .line 48
    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    check-cast v3, Landroid/widget/LinearLayout;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move-object v3, v2

    .line 55
    :goto_0
    iput-object v3, p0, Lcom/samsung/android/sdk/pen/setting/SpenActionButtonManager;->mActionLayout:Landroid/widget/LinearLayout;

    .line 56
    .line 57
    const v3, 0x7f071065

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, v1, v3}, Lcom/samsung/android/sdk/pen/setting/SpenActionButtonManager;->getPixelSize(Landroid/content/Context;I)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    const v5, 0x7f071066

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, v1, v5}, Lcom/samsung/android/sdk/pen/setting/SpenActionButtonManager;->getPixelSize(Landroid/content/Context;I)I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 72
    .line 73
    const/4 v7, -0x1

    .line 74
    invoke-direct {v6, v7, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 75
    .line 76
    .line 77
    const v3, 0x7f071067

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, v1, v3}, Lcom/samsung/android/sdk/pen/setting/SpenActionButtonManager;->getPixelSize(Landroid/content/Context;I)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    iput v3, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 85
    .line 86
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 90
    .line 91
    .line 92
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/SpenActionButtonManager;->mActionLayout:Landroid/widget/LinearLayout;

    .line 93
    .line 94
    invoke-virtual {v0, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenActionButtonManager;->mActionLayout:Landroid/widget/LinearLayout;

    .line 98
    .line 99
    const/16 v3, 0x8

    .line 100
    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    const v5, 0x7f0a026d

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    goto :goto_2

    .line 111
    :cond_2
    move-object v0, v2

    .line 112
    goto :goto_2

    .line 113
    :cond_3
    if-eqz v3, :cond_4

    .line 114
    .line 115
    const v0, 0x7f0a0536

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    :goto_1
    move v3, v4

    .line 123
    goto :goto_2

    .line 124
    :cond_4
    move-object v0, v2

    .line 125
    goto :goto_1

    .line 126
    :goto_2
    iget v5, p0, Lcom/samsung/android/sdk/pen/setting/SpenActionButtonManager;->buttonCount:I

    .line 127
    .line 128
    const/4 v6, 0x1

    .line 129
    add-int/2addr v5, v6

    .line 130
    iput v5, p0, Lcom/samsung/android/sdk/pen/setting/SpenActionButtonManager;->buttonCount:I

    .line 131
    .line 132
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenActionButtonManager;->mActionLayout:Landroid/widget/LinearLayout;

    .line 133
    .line 134
    if-eqz p0, :cond_5

    .line 135
    .line 136
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    move v7, v6

    .line 141
    :goto_3
    if-ge v7, v5, :cond_5

    .line 142
    .line 143
    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    add-int/lit8 v7, v7, 0x1

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_5
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    const v3, 0x7f1308fe

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    const-string v3, "getString(...)"

    .line 165
    .line 166
    invoke-static {p0, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    if-eqz v0, :cond_6

    .line 170
    .line 171
    move-object v2, v0

    .line 172
    check-cast v2, Lcom/samsung/android/sdk/pen/setting/common/SpenShowButtonShapeText;

    .line 173
    .line 174
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 175
    .line 176
    .line 177
    new-instance v3, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string p1, " "

    .line 186
    .line 187
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-virtual {v2, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v6}, Lcom/samsung/android/sdk/pen/setting/common/SpenShowButtonShapeText;->setButtonShapeEnabled(Z)V

    .line 201
    .line 202
    .line 203
    sget-object p0, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilText$FontName;->MEDIUM:Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilText$FontName;

    .line 204
    .line 205
    check-cast v0, Lcom/samsung/android/sdk/pen/setting/common/SpenShowButtonShapeText;

    .line 206
    .line 207
    new-array p1, v6, [Landroid/widget/TextView;

    .line 208
    .line 209
    aput-object v0, p1, v4

    .line 210
    .line 211
    invoke-static {v1, p0, p1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilText;->setTypeFace(Landroid/content/Context;Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilText$FontName;[Landroid/widget/TextView;)V

    .line 212
    .line 213
    .line 214
    new-array p0, v6, [Landroid/widget/TextView;

    .line 215
    .line 216
    aput-object v0, p0, v4

    .line 217
    .line 218
    const/high16 p1, 0x41900000    # 18.0f

    .line 219
    .line 220
    invoke-static {v1, p1, p0}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilText;->applyUpToLargeLevel(Landroid/content/Context;F[Landroid/widget/TextView;)V

    .line 221
    .line 222
    .line 223
    sget-object p0, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilViewEffect;->INSTANCE:Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilViewEffect;

    .line 224
    .line 225
    new-array p1, v6, [Landroid/view/View;

    .line 226
    .line 227
    aput-object v0, p1, v4

    .line 228
    .line 229
    invoke-virtual {p0, v1, p1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilViewEffect;->applyActionButtonEffect(Landroid/content/Context;[Landroid/view/View;)V

    .line 230
    .line 231
    .line 232
    return-object v0

    .line 233
    :cond_6
    const-string p0, "buttonShapeText"

    .line 234
    .line 235
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw v2

    .line 239
    :cond_7
    return-object v2
.end method

.method public final close()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenActionButtonManager;->initValue()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenActionButtonManager;->mContentBody:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    return-void
.end method

.method public final getActionLayout()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenActionButtonManager;->mActionLayout:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getButtonCount()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenActionButtonManager;->buttonCount:I

    .line 2
    .line 3
    return p0
.end method

.method public final setContentView(Landroid/widget/LinearLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenActionButtonManager;->mContentBody:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenActionButtonManager;->initActionLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
