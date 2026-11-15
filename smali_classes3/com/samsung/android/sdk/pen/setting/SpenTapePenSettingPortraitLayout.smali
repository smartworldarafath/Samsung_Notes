.class public final Lcom/samsung/android/sdk/pen/setting/SpenTapePenSettingPortraitLayout;
.super Lcom/samsung/android/sdk/pen/setting/SpenTapePenLayoutManager;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/SpenTapePenSettingPortraitLayout$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u0000 \u001d2\u00020\u0001:\u0001\u001dB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J7\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0019\u0010\u0013\u001a\u00020\u000c2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/SpenTapePenSettingPortraitLayout;",
        "Lcom/samsung/android/sdk/pen/setting/SpenTapePenLayoutManager;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/view/View;",
        "penPreview",
        "sizeView",
        "straightenView",
        "dynamicSizeView",
        "colorStyle",
        "Lkotlin/w;",
        "attachChild",
        "(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V",
        "detachChild",
        "()V",
        "Landroid/widget/TextView;",
        "textView",
        "attachRemoveAllButton",
        "(Landroid/widget/TextView;)V",
        "",
        "getDefaultBottomPadding",
        "()I",
        "Landroid/view/ViewGroup;",
        "bottomActionLayer",
        "Landroid/view/ViewGroup;",
        "removeAllButtonText",
        "Landroid/widget/TextView;",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/SpenTapePenSettingPortraitLayout$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenTapePenSettingPortraitLayout"


# instance fields
.field private bottomActionLayer:Landroid/view/ViewGroup;

.field private removeAllButtonText:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenTapePenSettingPortraitLayout$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenTapePenSettingPortraitLayout$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/SpenTapePenSettingPortraitLayout;->Companion:Lcom/samsung/android/sdk/pen/setting/SpenTapePenSettingPortraitLayout$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenTapePenLayoutManager;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Lcom/samsung/android/sdk/pen/setting/SpenTapePenSettingPortraitLayout;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/SpenTapePenSettingPortraitLayout;->attachRemoveAllButton$lambda$6(Lcom/samsung/android/sdk/pen/setting/SpenTapePenSettingPortraitLayout;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final attachRemoveAllButton$lambda$6(Lcom/samsung/android/sdk/pen/setting/SpenTapePenSettingPortraitLayout;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenTapePenSettingPortraitLayout;->bottomActionLayer:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Landroid/view/TouchDelegate;

    .line 6
    .line 7
    new-instance v2, Landroid/graphics/Rect;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-direct {v2, v5, v5, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenTapePenSettingPortraitLayout;->removeAllButtonText:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-direct {v1, v2, p0}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public attachChild(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 5

    .line 1
    const-string v0, "penPreview"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "sizeView"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "straightenView"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "dynamicSizeView"

    .line 19
    .line 20
    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "colorStyle"

    .line 24
    .line 25
    invoke-static {p5, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "SpenTapePenSettingPortraitLayout"

    .line 29
    .line 30
    const-string v1, "attachChild()"

    .line 31
    .line 32
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenTapePenLayoutManager;->getContentBody()Landroid/widget/LinearLayout;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenTapePenLayoutManager;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    :goto_0
    return-void

    .line 49
    :cond_1
    invoke-super/range {p0 .. p5}, Lcom/samsung/android/sdk/pen/setting/SpenTapePenLayoutManager;->attachChild(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 57
    .line 58
    const v3, 0x7f0710a4

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v3}, Lcom/samsung/android/sdk/pen/setting/SpenTapePenLayoutManager;->getPixelSize(I)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    const/4 v4, -0x2

    .line 66
    invoke-direct {v2, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 67
    .line 68
    .line 69
    const v3, 0x7f0710a7

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v3}, Lcom/samsung/android/sdk/pen/setting/SpenTapePenLayoutManager;->getPixelSize(I)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 77
    .line 78
    invoke-virtual {v0, p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 82
    .line 83
    .line 84
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 85
    .line 86
    const p2, 0x7f0710a8

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p2}, Lcom/samsung/android/sdk/pen/setting/SpenTapePenLayoutManager;->getPixelSize(I)I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    const/4 v2, -0x1

    .line 94
    invoke-direct {p1, v2, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 95
    .line 96
    .line 97
    const p2, 0x7f0710a9

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p2}, Lcom/samsung/android/sdk/pen/setting/SpenTapePenLayoutManager;->getPixelSize(I)I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 105
    .line 106
    invoke-virtual {v0, p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 110
    .line 111
    .line 112
    new-instance p1, Landroid/view/View;

    .line 113
    .line 114
    invoke-direct {p1, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 115
    .line 116
    .line 117
    const p2, 0x7f080bf2

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 121
    .line 122
    .line 123
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 124
    .line 125
    const p3, 0x7f071099

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, p3}, Lcom/samsung/android/sdk/pen/setting/SpenTapePenLayoutManager;->getPixelSize(I)I

    .line 129
    .line 130
    .line 131
    move-result p3

    .line 132
    invoke-direct {p2, v2, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 133
    .line 134
    .line 135
    const p3, 0x7f07109a

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, p3}, Lcom/samsung/android/sdk/pen/setting/SpenTapePenLayoutManager;->getPixelSize(I)I

    .line 139
    .line 140
    .line 141
    move-result p4

    .line 142
    invoke-virtual {p2, p4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, p3}, Lcom/samsung/android/sdk/pen/setting/SpenTapePenLayoutManager;->getPixelSize(I)I

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    invoke-virtual {p2, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, p5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public attachRemoveAllButton(Landroid/widget/TextView;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenTapePenLayoutManager;->getContentBody()Landroid/widget/LinearLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenTapePenLayoutManager;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const v2, 0x7f0d0862

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenTapePenSettingPortraitLayout;->removeAllButtonText:Landroid/widget/TextView;

    .line 22
    .line 23
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 24
    .line 25
    const v2, 0x7f071097

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v2}, Lcom/samsung/android/sdk/pen/setting/SpenTapePenLayoutManager;->getPixelSize(I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, -0x2

    .line 33
    invoke-direct {v1, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 34
    .line 35
    .line 36
    const v2, 0x7f071096

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v2}, Lcom/samsung/android/sdk/pen/setting/SpenTapePenLayoutManager;->getPixelSize(I)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 44
    .line 45
    const v2, 0x7f071095

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v2}, Lcom/samsung/android/sdk/pen/setting/SpenTapePenLayoutManager;->getPixelSize(I)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 60
    .line 61
    .line 62
    const v2, 0x7f0a0f44

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Landroid/view/ViewGroup;

    .line 70
    .line 71
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenTapePenSettingPortraitLayout;->bottomActionLayer:Landroid/view/ViewGroup;

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenTapePenSettingPortraitLayout;->bottomActionLayer:Landroid/view/ViewGroup;

    .line 79
    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    new-instance v0, Lbt/b0;

    .line 83
    .line 84
    const/16 v1, 0x1c

    .line 85
    .line 86
    invoke-direct {v0, p0, v1}, Lbt/b0;-><init>(Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 90
    .line 91
    .line 92
    :cond_3
    :goto_0
    return-void
.end method

.method public detachChild()V
    .locals 2

    .line 1
    const-string v0, "SpenTapePenSettingPortraitLayout"

    .line 2
    .line 3
    const-string v1, "detachChild()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lcom/samsung/android/sdk/pen/setting/SpenTapePenLayoutManager;->detachChild()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenTapePenSettingPortraitLayout;->bottomActionLayer:Landroid/view/ViewGroup;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenTapePenSettingPortraitLayout;->bottomActionLayer:Landroid/view/ViewGroup;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenTapePenSettingPortraitLayout;->removeAllButtonText:Landroid/widget/TextView;

    .line 22
    .line 23
    return-void
.end method

.method public getDefaultBottomPadding()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
