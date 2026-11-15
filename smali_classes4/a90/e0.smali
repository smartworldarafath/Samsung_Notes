.class public final La90/e0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar$VisibilityChangedListener;


# instance fields
.field public final synthetic a:La90/f0;


# direct methods
.method public constructor <init>(La90/f0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La90/e0;->a:La90/f0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final isRecordingInComposerActivity()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;->RECORD:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 2
    .line 3
    iget-object p0, p0, La90/e0;->a:La90/f0;

    .line 4
    .line 5
    iget-object v1, p0, La90/f0;->c:Lp50/i;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lp50/i;->k()Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-ne v0, v1, :cond_2

    .line 16
    .line 17
    iget-object p0, p0, La90/f0;->a:Landroid/app/Activity;

    .line 18
    .line 19
    const-string v0, "null cannot be cast to non-null type com.samsung.android.support.senl.nt.base.common.ThreePaneController"

    .line 20
    .line 21
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast p0, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 25
    .line 26
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;->getScreenType()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    const-wide/16 v2, 0x8

    .line 31
    .line 32
    cmp-long p0, v0, v2

    .line 33
    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public final onVisibilityChanged(IZ)V
    .locals 5

    .line 1
    iget-object p0, p0, La90/e0;->a:La90/f0;

    .line 2
    .line 3
    iget-object v0, p0, La90/f0;->i:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    iget-object v1, p0, La90/f0;->f:La90/o0;

    .line 6
    .line 7
    iget-object v2, p0, La90/f0;->c:Lp50/i;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {v2}, Lp50/i;->j()Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v2}, Lp50/i;->u()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_4

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState;->b()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, La90/o0;->g()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object p1, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 33
    .line 34
    sget-object p2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;->NORMAL_PLAY:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 35
    .line 36
    if-ne p1, p2, :cond_2

    .line 37
    .line 38
    iget-object p1, p0, La90/f0;->e:La90/h0;

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1}, La90/h0;->k()V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    iget-object p0, p0, La90/f0;->b:Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;

    .line 46
    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    iget-object p1, v1, La90/o0;->b:Landroid/view/View;

    .line 50
    .line 51
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;->removeCustomView(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    :goto_1
    return-void

    .line 55
    :cond_4
    iget-object v2, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 56
    .line 57
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;->NORMAL_PLAY:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    if-ne v2, v3, :cond_6

    .line 61
    .line 62
    iget-object v2, p0, La90/f0;->e:La90/h0;

    .line 63
    .line 64
    if-eqz v2, :cond_6

    .line 65
    .line 66
    iget-object v3, v2, La90/g;->b:Lp50/i;

    .line 67
    .line 68
    invoke-virtual {v3}, Lp50/i;->u()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_5

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_5
    iget-object v2, v2, La90/g;->c:Landroid/view/View;

    .line 76
    .line 77
    if-eqz v2, :cond_6

    .line 78
    .line 79
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    :cond_6
    :goto_2
    if-nez p1, :cond_9

    .line 83
    .line 84
    if-eqz p2, :cond_9

    .line 85
    .line 86
    if-eqz v0, :cond_7

    .line 87
    .line 88
    iget-object p1, v1, La90/o0;->b:Landroid/view/View;

    .line 89
    .line 90
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 91
    .line 92
    .line 93
    :cond_7
    invoke-virtual {p0}, La90/f0;->a()V

    .line 94
    .line 95
    .line 96
    if-eqz v0, :cond_8

    .line 97
    .line 98
    const/16 p1, 0x8

    .line 99
    .line 100
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    :cond_8
    invoke-virtual {p0, v4}, La90/f0;->u(Z)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_9
    iget-object p1, p0, La90/f0;->b:Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;

    .line 108
    .line 109
    if-eqz p1, :cond_a

    .line 110
    .line 111
    iget-object p2, v1, La90/o0;->b:Landroid/view/View;

    .line 112
    .line 113
    invoke-interface {p1, p2}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;->removeCustomView(Landroid/view/View;)V

    .line 114
    .line 115
    .line 116
    :cond_a
    invoke-virtual {p0}, La90/f0;->b()V

    .line 117
    .line 118
    .line 119
    const/4 p1, 0x1

    .line 120
    invoke-virtual {p0, p1}, La90/f0;->u(Z)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public final updateMenuIfNeed(Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "toolbar"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, La90/e0;->a:La90/f0;

    .line 8
    .line 9
    iget-object v0, p0, La90/f0;->a:Landroid/app/Activity;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const v1, 0x7f07121f

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-ge p1, v0, :cond_1

    .line 32
    .line 33
    iget-object p0, p0, La90/f0;->b:Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    const/4 p1, 0x2

    .line 38
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/ICustomToolbar;->updateMenuForVoiceShow(I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method
