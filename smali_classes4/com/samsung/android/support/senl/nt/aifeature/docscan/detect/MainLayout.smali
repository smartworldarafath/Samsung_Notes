.class public final Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/MainLayout;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001:\u0001\u0008B\u001d\u0008\u0016\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/MainLayout;",
        "Landroid/widget/FrameLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Lvm/i;",
        "listener",
        "Lkotlin/w;",
        "setOrientationEventListener",
        "(Lvm/i;)V",
        "ntAiFeature_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Lvm/i;

.field public b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static a(II)Z
    .locals 0

    .line 1
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-ge p0, p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method


# virtual methods
.method public final onMeasure(II)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v1, -0x5a

    .line 20
    .line 21
    const/16 v2, 0x5a

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    const/4 v4, 0x1

    .line 25
    const/4 v5, 0x0

    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    if-eq v0, v4, :cond_3

    .line 29
    .line 30
    if-eq v0, v3, :cond_2

    .line 31
    .line 32
    const/4 v6, 0x3

    .line 33
    if-eq v0, v6, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iput v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/MainLayout;->b:I

    .line 37
    .line 38
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/MainLayout;->a(II)Z

    .line 39
    .line 40
    .line 41
    :goto_0
    move v0, v4

    .line 42
    move v6, v5

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 v0, 0xb4

    .line 45
    .line 46
    iput v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/MainLayout;->b:I

    .line 47
    .line 48
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/MainLayout;->a(II)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    :goto_1
    move v0, v5

    .line 53
    move v6, v0

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    iput v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/MainLayout;->b:I

    .line 56
    .line 57
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/MainLayout;->a(II)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    iput v5, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/MainLayout;->b:I

    .line 62
    .line 63
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-virtual {v6, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->isDexDualModeOnScreen(Landroid/content/Context;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_6

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v0, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->isDexDualModeConnected(Landroid/content/Context;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/MainLayout;->a(II)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_5
    move v6, v4

    .line 101
    move v0, v5

    .line 102
    goto :goto_2

    .line 103
    :cond_6
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/MainLayout;->a(II)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    goto :goto_1

    .line 108
    :goto_2
    if-eqz v0, :cond_8

    .line 109
    .line 110
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    sub-int v7, v0, v5

    .line 119
    .line 120
    div-int/2addr v7, v3

    .line 121
    sub-int/2addr v5, v0

    .line 122
    div-int/2addr v5, v3

    .line 123
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-ne v0, v4, :cond_7

    .line 132
    .line 133
    mul-int/lit8 v7, v7, -0x1

    .line 134
    .line 135
    :cond_7
    move v0, p2

    .line 136
    move p2, p1

    .line 137
    move p1, v0

    .line 138
    move v0, v5

    .line 139
    move v5, v7

    .line 140
    goto :goto_3

    .line 141
    :cond_8
    move v0, v5

    .line 142
    :goto_3
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 143
    .line 144
    .line 145
    int-to-float p1, v5

    .line 146
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 147
    .line 148
    .line 149
    int-to-float p1, v0

    .line 150
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Landroid/view/View;->getRotation()F

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    float-to-int p1, p1

    .line 158
    iget p2, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/MainLayout;->b:I

    .line 159
    .line 160
    if-eq p2, p1, :cond_b

    .line 161
    .line 162
    if-nez v6, :cond_b

    .line 163
    .line 164
    int-to-float p1, p2

    .line 165
    invoke-virtual {p0, p1}, Landroid/view/View;->setRotation(F)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/MainLayout;->a:Lvm/i;

    .line 169
    .line 170
    if-eqz p1, :cond_b

    .line 171
    .line 172
    iget p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/MainLayout;->b:I

    .line 173
    .line 174
    if-eq p0, v1, :cond_a

    .line 175
    .line 176
    if-ne p0, v2, :cond_9

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_9
    check-cast p1, Lvm/h;

    .line 180
    .line 181
    iget-object p1, p1, Lvm/h;->p:Lwm/a;

    .line 182
    .line 183
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    iput p0, p1, Lwm/a;->b:I

    .line 187
    .line 188
    return-void

    .line 189
    :cond_a
    :goto_4
    mul-int/lit8 p0, p0, -0x1

    .line 190
    .line 191
    check-cast p1, Lvm/h;

    .line 192
    .line 193
    iget-object p1, p1, Lvm/h;->p:Lwm/a;

    .line 194
    .line 195
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    iput p0, p1, Lwm/a;->b:I

    .line 199
    .line 200
    :cond_b
    return-void
.end method

.method public final setOrientationEventListener(Lvm/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/MainLayout;->a:Lvm/i;

    .line 2
    .line 3
    return-void
.end method
