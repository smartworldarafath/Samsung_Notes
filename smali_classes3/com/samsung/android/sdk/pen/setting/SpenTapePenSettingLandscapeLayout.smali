.class public final Lcom/samsung/android/sdk/pen/setting/SpenTapePenSettingLandscapeLayout;
.super Lcom/samsung/android/sdk/pen/setting/SpenTapePenLayoutManager;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/SpenTapePenSettingLandscapeLayout$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 \u001c2\u00020\u0001:\u0001\u001cB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J7\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0019\u0010\u0013\u001a\u00020\u000c2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001a\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/SpenTapePenSettingLandscapeLayout;",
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
        "Landroid/widget/LinearLayout;",
        "leftGroupParent",
        "Landroid/widget/LinearLayout;",
        "rightGroupParent",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/SpenTapePenSettingLandscapeLayout$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenTapePenSettingLandscapeLayout"


# instance fields
.field private leftGroupParent:Landroid/widget/LinearLayout;

.field private rightGroupParent:Landroid/widget/LinearLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenTapePenSettingLandscapeLayout$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenTapePenSettingLandscapeLayout$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/SpenTapePenSettingLandscapeLayout;->Companion:Lcom/samsung/android/sdk/pen/setting/SpenTapePenSettingLandscapeLayout$Companion;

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


# virtual methods
.method public attachChild(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 4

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
    const-string v0, "SpenTapePenSettingLandscapeLayout"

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
    goto/16 :goto_0

    .line 42
    .line 43
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenTapePenLayoutManager;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-super/range {p0 .. p5}, Lcom/samsung/android/sdk/pen/setting/SpenTapePenLayoutManager;->attachChild(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const v2, 0x7f0d0864

    .line 62
    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    invoke-virtual {v1, v2, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    const v1, 0x7f0a0f46

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Landroid/widget/LinearLayout;

    .line 76
    .line 77
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenTapePenSettingLandscapeLayout;->leftGroupParent:Landroid/widget/LinearLayout;

    .line 78
    .line 79
    const v1, 0x7f0a0f4e

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Landroid/widget/LinearLayout;

    .line 87
    .line 88
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenTapePenSettingLandscapeLayout;->rightGroupParent:Landroid/widget/LinearLayout;

    .line 89
    .line 90
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenTapePenSettingLandscapeLayout;->leftGroupParent:Landroid/widget/LinearLayout;

    .line 91
    .line 92
    const/4 v1, -0x2

    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 96
    .line 97
    const v3, 0x7f0710a5

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v3}, Lcom/samsung/android/sdk/pen/setting/SpenTapePenLayoutManager;->getPixelSize(I)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-direct {v2, v1, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenTapePenSettingLandscapeLayout;->rightGroupParent:Landroid/widget/LinearLayout;

    .line 114
    .line 115
    if-eqz p1, :cond_3

    .line 116
    .line 117
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 121
    .line 122
    const p5, 0x7f070fe8

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, p5}, Lcom/samsung/android/sdk/pen/setting/SpenTapePenLayoutManager;->getPixelSize(I)I

    .line 126
    .line 127
    .line 128
    move-result p5

    .line 129
    const v0, 0x7f0710a8

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/setting/SpenTapePenLayoutManager;->getPixelSize(I)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-direct {p2, p5, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 137
    .line 138
    .line 139
    const p5, 0x7f0710a9

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, p5}, Lcom/samsung/android/sdk/pen/setting/SpenTapePenLayoutManager;->getPixelSize(I)I

    .line 143
    .line 144
    .line 145
    move-result p5

    .line 146
    iput p5, p2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 147
    .line 148
    invoke-virtual {p1, p3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 149
    .line 150
    .line 151
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 152
    .line 153
    invoke-direct {p2, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 154
    .line 155
    .line 156
    const p3, 0x7f07109b    # 1.79532E38f

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, p3}, Lcom/samsung/android/sdk/pen/setting/SpenTapePenLayoutManager;->getPixelSize(I)I

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    iput p0, p2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 164
    .line 165
    invoke-virtual {p1, p4, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 166
    .line 167
    .line 168
    :cond_3
    :goto_0
    return-void
.end method

.method public attachRemoveAllButton(Landroid/widget/TextView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public detachChild()V
    .locals 2

    .line 1
    const-string v0, "SpenTapePenSettingLandscapeLayout"

    .line 2
    .line 3
    const-string v1, "detachChild()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenTapePenSettingLandscapeLayout;->leftGroupParent:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenTapePenSettingLandscapeLayout;->leftGroupParent:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenTapePenSettingLandscapeLayout;->rightGroupParent:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 23
    .line 24
    .line 25
    :cond_1
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenTapePenSettingLandscapeLayout;->rightGroupParent:Landroid/widget/LinearLayout;

    .line 26
    .line 27
    invoke-super {p0}, Lcom/samsung/android/sdk/pen/setting/SpenTapePenLayoutManager;->detachChild()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public getDefaultBottomPadding()I
    .locals 1

    .line 1
    const v0, 0x7f07109c

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/setting/SpenTapePenLayoutManager;->getPixelSize(I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method
