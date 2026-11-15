.class public abstract Ley/a;
.super Landroidx/fragment/app/j0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/core/view/x;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Ley/a;",
        "Landroidx/fragment/app/j0;",
        "",
        "Landroidx/core/view/x;",
        "<init>",
        "()V",
        "ntBrush_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final p:Ljava/lang/String;

.field public static q:Ltx/b;


# instance fields
.field public a:Ltx/b;

.field public b:Lmy/g;

.field public c:Lkx/d;

.field public d:Z

.field public f:Ldy/b;

.field public g:Ley/b;

.field public i:La30/s;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "BaseFragmentView"

    .line 2
    .line 3
    const-string v1, "Brush$Base$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Ley/a;->p:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/j0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract R(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lay/a;
.end method

.method public final S(Z)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    iget-object v1, p0, Ley/a;->a:Ltx/b;

    .line 8
    .line 9
    if-eqz v1, :cond_6

    .line 10
    .line 11
    sget-object v1, Lzx/b;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "getDecorView(...)"

    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 27
    .line 28
    const-string v3, "Settings"

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const-string/jumbo v5, "settings_hide_navigation_bar_when_writing"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->contains(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/4 v6, 0x0

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {}, Lzx/b;->a()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {v2, v5, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    goto :goto_3

    .line 57
    :cond_0
    sget-object v4, Lsn0/e;->a:Lco/a;

    .line 58
    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isSpenModel()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move v4, v6

    .line 67
    :goto_0
    const/4 v7, 0x1

    .line 68
    if-eqz v4, :cond_2

    .line 69
    .line 70
    sget-object v4, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat$Companion;

    .line 71
    .line 72
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat$Companion;->hasSoftKey()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    move v4, v7

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    move v4, v6

    .line 81
    :goto_1
    if-eqz v4, :cond_3

    .line 82
    .line 83
    invoke-static {}, Lzx/b;->a()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_3

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    move v7, v6

    .line 91
    :goto_2
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v2, v5, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putBoolean(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    move v2, v7

    .line 99
    :goto_3
    sget-object v3, Lzx/b;->a:Ljava/lang/String;

    .line 100
    .line 101
    new-instance v4, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v5, "isHideNavigationBarHideModeEnable# "

    .line 104
    .line 105
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-static {v3, v4}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    if-nez v2, :cond_4

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getSystemUiVisibility()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    or-int/lit16 v2, v2, 0x1002

    .line 126
    .line 127
    invoke-virtual {v1, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 128
    .line 129
    .line 130
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat$Companion;

    .line 131
    .line 132
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->getNavigationBarHeight(Landroid/content/Context;)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    iget-object p0, p0, Ley/a;->a:Ltx/b;

    .line 141
    .line 142
    if-eqz p0, :cond_6

    .line 143
    .line 144
    check-cast p0, Lkx/a;

    .line 145
    .line 146
    sget-object v1, Lkx/a;->e0:Ljava/lang/String;

    .line 147
    .line 148
    if-eqz p1, :cond_5

    .line 149
    .line 150
    const-string/jumbo p1, "setTouchMargin: "

    .line 151
    .line 152
    .line 153
    invoke-static {v0, p1, v1}, Lcom/samsung/android/sdk/smp/common/database/a;->A(ILjava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object p0, p0, Lkx/a;->Z:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 157
    .line 158
    if-eqz p0, :cond_6

    .line 159
    .line 160
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->S:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 161
    .line 162
    if-eqz p0, :cond_6

    .line 163
    .line 164
    div-int/lit8 v0, v0, 0x4

    .line 165
    .line 166
    invoke-interface {p0, v6, v6, v6, v0}, Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;->setTouchMargin(IIII)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_5
    const-string/jumbo p1, "setTouchMargin: 0"

    .line 171
    .line 172
    .line 173
    invoke-static {v1, p1}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object p0, p0, Lkx/a;->Z:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 177
    .line 178
    if-eqz p0, :cond_6

    .line 179
    .line 180
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->S:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 181
    .line 182
    if-eqz p0, :cond_6

    .line 183
    .line 184
    invoke-interface {p0, v6, v6, v6, v6}, Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;->setTouchMargin(IIII)V

    .line 185
    .line 186
    .line 187
    :cond_6
    :goto_4
    return-void
.end method

.method public abstract T(Landroid/os/Bundle;)Lkx/a;
.end method

.method public final U(Z)V
    .locals 3

    .line 1
    sget-object v0, Lsn0/e;->a:Lco/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/CommonUtils;->isOnMainUIThread()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ley/a;->V(Z)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    sget-object v0, Ley/a;->p:Ljava/lang/String;

    .line 24
    .line 25
    const-string v1, "enableRotation : couldn\'t run on main thread"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lzx/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->requireActivity()Landroidx/fragment/app/o0;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, La90/c0;

    .line 35
    .line 36
    check-cast p0, Lay/b;

    .line 37
    .line 38
    const/16 v2, 0xd

    .line 39
    .line 40
    invoke-direct {v1, v2, p0, p1}, La90/c0;-><init>(ILjava/lang/Object;Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final V(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "enable rotation : "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Ley/a;->p:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    iget-object p1, p0, Ley/a;->g:Ley/b;

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    new-instance v0, Ley/b;

    .line 33
    .line 34
    iget-object v2, p0, Ley/a;->a:Ltx/b;

    .line 35
    .line 36
    invoke-direct {v0, p1, v2}, Ley/b;-><init>(Landroid/content/Context;Lwx/b;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Ley/a;->g:Ley/b;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-string p1, "getContext is null"

    .line 43
    .line 44
    invoke-static {v1, p1}, Lzx/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    iget-object p1, p0, Ley/a;->g:Ley/b;

    .line 48
    .line 49
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p1}, Landroid/view/OrientationEventListener;->enable()V

    .line 57
    .line 58
    .line 59
    iget-object v0, p1, Ley/b;->a:Lwx/b;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    check-cast v0, Lwx/a;

    .line 65
    .line 66
    iput-boolean v2, v0, Lwx/a;->w:Z

    .line 67
    .line 68
    :cond_2
    invoke-virtual {p1, p0}, Ley/b;->a(Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    const-string p0, "enable rotation"

    .line 72
    .line 73
    invoke-static {v1, p0}, Lzx/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    iget-object p1, p0, Ley/a;->g:Ley/b;

    .line 78
    .line 79
    if-eqz p1, :cond_5

    .line 80
    .line 81
    iget-object v0, p1, Ley/b;->a:Lwx/b;

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    check-cast v0, Lwx/a;

    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    invoke-virtual {v0, v2}, Lwx/a;->O1(I)Z

    .line 89
    .line 90
    .line 91
    iput-boolean v2, v0, Lwx/a;->w:Z

    .line 92
    .line 93
    :cond_4
    invoke-virtual {p1}, Landroid/view/OrientationEventListener;->disable()V

    .line 94
    .line 95
    .line 96
    const-string p1, "disable rotation"

    .line 97
    .line 98
    invoke-static {v1, p1}, Lzx/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const/4 p1, 0x0

    .line 102
    iput-object p1, p0, Ley/a;->g:Ley/b;

    .line 103
    .line 104
    return-void

    .line 105
    :cond_5
    const-string p0, "enable rotation: false -> null listener"

    .line 106
    .line 107
    invoke-static {v1, p0}, Lzx/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public W(I)I
    .locals 0

    .line 1
    const/16 p0, 0x3e8

    .line 2
    .line 3
    return p0
.end method

.method public final X(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    instance-of v0, p0, Lgy/a;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v1, "Block User Input ? "

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, " / by TouchIntercept"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v1, Ley/a;->p:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v1, v0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    check-cast p0, Lgy/a;

    .line 40
    .line 41
    invoke-interface {p0, p1}, Lgy/a;->a(Z)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public Y(Z)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Ley/a;->d:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object p1, Ley/a;->p:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v0, "requestFinish"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->requireActivity()Landroidx/fragment/app/o0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 31
    .line 32
    .line 33
    :cond_1
    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Ley/a;->d:Z

    .line 35
    .line 36
    return-void
.end method

.method public final Z()V
    .locals 10

    .line 1
    sget-object v0, Ley/a;->p:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "updateWindowSize"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_b

    .line 14
    .line 15
    const-string/jumbo v1, "window"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "null cannot be cast to non-null type android.view.WindowManager"

    .line 23
    .line 24
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast v1, Landroid/view/WindowManager;

    .line 28
    .line 29
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat$Companion;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->configShowNavigationBar(Landroid/content/Context;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/4 v4, 0x0

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->isNavigationBarHidden(Landroid/content/Context;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_0

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->getNavigationBarHeight(Landroid/content/Context;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move v0, v4

    .line 62
    :goto_0
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string v2, "getDefaultDisplay(...)"

    .line 67
    .line 68
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v2, Landroid/util/Size;

    .line 72
    .line 73
    invoke-direct {v2, v4, v4}, Landroid/util/Size;-><init>(II)V

    .line 74
    .line 75
    .line 76
    new-instance v2, Landroid/util/Size;

    .line 77
    .line 78
    invoke-direct {v2, v4, v4}, Landroid/util/Size;-><init>(II)V

    .line 79
    .line 80
    .line 81
    new-instance v2, Landroid/util/Size;

    .line 82
    .line 83
    invoke-direct {v2, v4, v4}, Landroid/util/Size;-><init>(II)V

    .line 84
    .line 85
    .line 86
    new-instance v2, Landroid/util/DisplayMetrics;

    .line 87
    .line 88
    invoke-direct {v2}, Landroid/util/DisplayMetrics;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 92
    .line 93
    .line 94
    new-instance v3, Landroid/util/Size;

    .line 95
    .line 96
    iget v5, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 97
    .line 98
    iget v6, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 99
    .line 100
    invoke-direct {v3, v5, v6}, Landroid/util/Size;-><init>(II)V

    .line 101
    .line 102
    .line 103
    iget v2, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 104
    .line 105
    int-to-float v2, v2

    .line 106
    new-instance v5, Landroid/util/DisplayMetrics;

    .line 107
    .line 108
    invoke-direct {v5}, Landroid/util/DisplayMetrics;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v5}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 112
    .line 113
    .line 114
    new-instance v6, Landroid/util/Size;

    .line 115
    .line 116
    iget v7, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 117
    .line 118
    iget v8, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 119
    .line 120
    invoke-direct {v6, v7, v8}, Landroid/util/Size;-><init>(II)V

    .line 121
    .line 122
    .line 123
    iget v5, v5, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 124
    .line 125
    new-instance v7, Landroid/util/DisplayMetrics;

    .line 126
    .line 127
    invoke-direct {v7}, Landroid/util/DisplayMetrics;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v7}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 131
    .line 132
    .line 133
    iget v1, v7, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 134
    .line 135
    iget v8, v7, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 136
    .line 137
    if-lez v0, :cond_3

    .line 138
    .line 139
    sget-boolean v9, Lzx/j;->b:Z

    .line 140
    .line 141
    if-eqz v9, :cond_1

    .line 142
    .line 143
    :goto_1
    sub-int/2addr v8, v0

    .line 144
    goto :goto_2

    .line 145
    :cond_1
    if-ge v1, v8, :cond_2

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_2
    sub-int/2addr v1, v0

    .line 149
    :cond_3
    :goto_2
    new-instance v0, Landroid/util/Size;

    .line 150
    .line 151
    invoke-direct {v0, v1, v8}, Landroid/util/Size;-><init>(II)V

    .line 152
    .line 153
    .line 154
    iget v1, v7, Landroid/util/DisplayMetrics;->density:F

    .line 155
    .line 156
    iget-object p0, p0, Ley/a;->a:Ltx/b;

    .line 157
    .line 158
    if-eqz p0, :cond_b

    .line 159
    .line 160
    check-cast p0, Lwx/a;

    .line 161
    .line 162
    sget-object v7, Lwx/a;->z:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {p0, v3}, Lwx/a;->P1(Landroid/util/Size;)Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    iget v8, p0, Lwx/a;->v:F

    .line 169
    .line 170
    cmpg-float v8, v8, v2

    .line 171
    .line 172
    if-nez v8, :cond_4

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_4
    iput v2, p0, Lwx/a;->v:F

    .line 176
    .line 177
    new-instance v8, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    const-string/jumbo v9, "setWindowResolution : "

    .line 180
    .line 181
    .line 182
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-static {v7, v2}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :goto_3
    iget-object v2, p0, Lwx/a;->d:Landroid/util/Size;

    .line 196
    .line 197
    invoke-static {v2, v6}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    const/4 v8, 0x1

    .line 202
    if-nez v2, :cond_5

    .line 203
    .line 204
    iput-object v6, p0, Lwx/a;->d:Landroid/util/Size;

    .line 205
    .line 206
    new-instance v2, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    const-string/jumbo v9, "setScreenSize : "

    .line 209
    .line 210
    .line 211
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-static {v7, v2}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    move v2, v8

    .line 225
    goto :goto_4

    .line 226
    :cond_5
    move v2, v4

    .line 227
    :goto_4
    or-int/2addr v2, v3

    .line 228
    iget v3, p0, Lwx/a;->f:I

    .line 229
    .line 230
    if-eq v3, v5, :cond_6

    .line 231
    .line 232
    iput v5, p0, Lwx/a;->f:I

    .line 233
    .line 234
    const-string/jumbo v3, "setScreenResolution : "

    .line 235
    .line 236
    .line 237
    invoke-static {v5, v3, v7}, Lcom/samsung/android/sdk/smp/common/database/a;->A(ILjava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :cond_6
    move-object v3, p0

    .line 241
    check-cast v3, Lkx/a;

    .line 242
    .line 243
    iget-object v5, v3, Lwx/a;->g:Landroid/util/Size;

    .line 244
    .line 245
    invoke-static {v5, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    if-nez v5, :cond_7

    .line 250
    .line 251
    iput-object v0, v3, Lwx/a;->g:Landroid/util/Size;

    .line 252
    .line 253
    new-instance v4, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    const-string/jumbo v5, "setContentScreenSize : "

    .line 256
    .line 257
    .line 258
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-static {v7, v4}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    move v4, v8

    .line 272
    :cond_7
    iget-object v5, v3, Lkx/a;->Y:Lkx/c;

    .line 273
    .line 274
    if-eqz v5, :cond_9

    .line 275
    .line 276
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    if-eqz v5, :cond_9

    .line 281
    .line 282
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_9

    .line 287
    .line 288
    iget-object v0, v3, Lkx/a;->Y:Lkx/c;

    .line 289
    .line 290
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    iget-object v3, v0, Lkx/c;->a:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 294
    .line 295
    if-eqz v3, :cond_9

    .line 296
    .line 297
    iget-object v5, v0, Lkx/c;->b:Lux/i;

    .line 298
    .line 299
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    iget-object v5, v5, Lux/i;->d:Lux/h;

    .line 303
    .line 304
    invoke-static {v5}, Lkx/c;->b(Lux/c;)Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    iput-object v5, v3, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->X:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 309
    .line 310
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->S:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 311
    .line 312
    if-eqz v3, :cond_8

    .line 313
    .line 314
    invoke-interface {v3, v5}, Lnx/f;->setEraserSettingInfo(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)V

    .line 315
    .line 316
    .line 317
    :cond_8
    iget-object v3, v0, Lkx/c;->b:Lux/i;

    .line 318
    .line 319
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v3}, Lux/i;->N1()Lux/h;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-virtual {v0, v3}, Lkx/c;->d(Lux/c;)V

    .line 327
    .line 328
    .line 329
    :cond_9
    or-int v0, v2, v4

    .line 330
    .line 331
    iget v2, p0, Lwx/a;->i:F

    .line 332
    .line 333
    cmpg-float v2, v2, v1

    .line 334
    .line 335
    if-nez v2, :cond_a

    .line 336
    .line 337
    goto :goto_5

    .line 338
    :cond_a
    iput v1, p0, Lwx/a;->i:F

    .line 339
    .line 340
    new-instance v2, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    const-string/jumbo v3, "setContentResolution : "

    .line 343
    .line 344
    .line 345
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-static {v7, v1}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    :goto_5
    if-eqz v0, :cond_b

    .line 359
    .line 360
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {p0, v0}, La7/i;->t1(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    :cond_b
    return-void
.end method

.method public final l(Landroid/view/View;Landroidx/core/view/r2;)Landroidx/core/view/r2;
    .locals 7

    .line 1
    const-string/jumbo v0, "v"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$Companion;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->getTypeMask(Landroid/app/Activity;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isTabletModel()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    and-int/lit16 p0, p0, -0x81

    .line 28
    .line 29
    :cond_0
    iget-object p2, p2, Landroidx/core/view/r2;->a:Landroidx/core/view/o2;

    .line 30
    .line 31
    invoke-virtual {p2, p0}, Landroidx/core/view/o2;->g(I)Lh2/c;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string p2, "getInsets(...)"

    .line 36
    .line 37
    invoke-static {p0, p2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget p2, p0, Lh2/c;->b:I

    .line 41
    .line 42
    iget v0, p0, Lh2/c;->d:I

    .line 43
    .line 44
    iget v1, p0, Lh2/c;->a:I

    .line 45
    .line 46
    iget p0, p0, Lh2/c;->c:I

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 53
    .line 54
    const/16 v4, 0x23

    .line 55
    .line 56
    if-lt v3, v4, :cond_1

    .line 57
    .line 58
    const-string v3, "hidden_getDisplayCutoutForUdc"

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    new-array v5, v4, [Ljava/lang/Class;

    .line 62
    .line 63
    const-class v6, Landroid/view/WindowInsets;

    .line 64
    .line 65
    invoke-static {v6, v3, v5}, Luk/ac/ed/ph/snuggletex/utilities/b;->s(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    new-array v4, v4, [Ljava/lang/Object;

    .line 72
    .line 73
    invoke-static {v2, v3, v4}, Luk/ac/ed/ph/snuggletex/utilities/b;->D(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    instance-of v3, v2, Landroid/view/DisplayCutout;

    .line 78
    .line 79
    if-eqz v3, :cond_1

    .line 80
    .line 81
    check-cast v2, Landroid/view/DisplayCutout;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    const/4 v2, 0x0

    .line 85
    :goto_0
    if-eqz v2, :cond_6

    .line 86
    .line 87
    invoke-virtual {v2}, Landroid/view/DisplayCutout;->getSafeInsetTop()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-le p2, v3, :cond_2

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    invoke-virtual {v2}, Landroid/view/DisplayCutout;->getSafeInsetTop()I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    :goto_1
    invoke-virtual {v2}, Landroid/view/DisplayCutout;->getSafeInsetLeft()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-le v1, v3, :cond_3

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    invoke-virtual {v2}, Landroid/view/DisplayCutout;->getSafeInsetLeft()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    :goto_2
    invoke-virtual {v2}, Landroid/view/DisplayCutout;->getSafeInsetRight()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-le p0, v3, :cond_4

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_4
    invoke-virtual {v2}, Landroid/view/DisplayCutout;->getSafeInsetRight()I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    :goto_3
    invoke-virtual {v2}, Landroid/view/DisplayCutout;->getSafeInsetBottom()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-le v0, v3, :cond_5

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_5
    invoke-virtual {v2}, Landroid/view/DisplayCutout;->getSafeInsetBottom()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    :cond_6
    :goto_4
    invoke-virtual {p1, v1, p2, p0, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 132
    .line 133
    .line 134
    sget-object p0, Landroidx/core/view/r2;->b:Landroidx/core/view/r2;

    .line 135
    .line 136
    const-string p1, "CONSUMED"

    .line 137
    .line 138
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-object p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    .line 1
    const-string v0, "newConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ley/a;->p:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, "onConfigurationChanged"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1}, Landroidx/fragment/app/j0;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ley/a;->Z()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Ley/a;->b:Lmy/g;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p1, Lmy/b;->f:Ltx/b;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    check-cast p1, Lkx/a;

    .line 28
    .line 29
    invoke-virtual {p1}, Lkx/a;->Q1()V

    .line 30
    .line 31
    .line 32
    iget-object p1, p1, Ltx/a;->M:Lyx/c;

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    const/16 v0, 0x193

    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1, v0}, La7/i;->t1(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object p1, p0, Ley/a;->b:Lmy/g;

    .line 46
    .line 47
    if-eqz p1, :cond_4

    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lzx/f;->a(Landroid/app/Activity;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object p1, p1, Lmy/b;->f:Ltx/b;

    .line 58
    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    check-cast p1, Lkx/a;

    .line 62
    .line 63
    iget v1, p1, Lwx/a;->p:I

    .line 64
    .line 65
    if-eq v1, v0, :cond_1

    .line 66
    .line 67
    iput v0, p1, Lwx/a;->p:I

    .line 68
    .line 69
    sget-object v1, Lwx/a;->z:Ljava/lang/String;

    .line 70
    .line 71
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string/jumbo v3, "setWindowType : "

    .line 74
    .line 75
    .line 76
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v1, v2}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const/4 v1, 0x3

    .line 90
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {p1, v1}, La7/i;->t1(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    iget v1, p1, Lwx/a;->p:I

    .line 98
    .line 99
    const/4 v2, 0x1

    .line 100
    if-eqz v1, :cond_2

    .line 101
    .line 102
    iget-boolean v1, p1, Ltx/a;->P:Z

    .line 103
    .line 104
    if-eq v1, v2, :cond_2

    .line 105
    .line 106
    iput-boolean v2, p1, Ltx/a;->P:Z

    .line 107
    .line 108
    sget-object v1, Ltx/a;->V:Ljava/lang/String;

    .line 109
    .line 110
    const-string v3, "changed window type - is multiWindow ? true"

    .line 111
    .line 112
    invoke-static {v1, v3}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    iget-object p1, p1, Lkx/a;->Z:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 116
    .line 117
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    if-nez v0, :cond_3

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_3
    const/4 v2, 0x0

    .line 124
    :goto_0
    iget-object p1, p1, Llx/a;->g:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 125
    .line 126
    if-eqz p1, :cond_4

    .line 127
    .line 128
    invoke-interface {p1, v2}, Lnx/f;->setFrontBufferRenderingEnabled(Z)Z

    .line 129
    .line 130
    .line 131
    sget-object p1, Llx/a;->A:Ljava/lang/String;

    .line 132
    .line 133
    new-instance v0, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    const-string v1, "enabled FBR : "

    .line 136
    .line 137
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {p1, v0}, Lzx/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_4
    iget-object p1, p0, Ley/a;->g:Ley/b;

    .line 151
    .line 152
    if-eqz p1, :cond_5

    .line 153
    .line 154
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-virtual {p1, p0}, Ley/b;->a(Landroid/content/Context;)V

    .line 159
    .line 160
    .line 161
    :cond_5
    return-void
.end method

.method public final onContextItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ley/a;->p:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, "onContextItemSelected()"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0, v0}, Ley/a;->W(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/16 v1, 0x3e8

    .line 22
    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Ley/a;->b:Lmy/g;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lmy/g;->Q1(I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_1
    invoke-super {p0, p1}, Landroidx/fragment/app/j0;->onContextItemSelected(Landroid/view/MenuItem;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/j0;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Landroidx/fragment/app/j0;->setRetainInstance(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11

    .line 1
    const-string v0, "inflater"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ley/a;->a:Ltx/b;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    if-nez v0, :cond_10

    .line 12
    .line 13
    const-string v0, "onCreateView - has null model"

    .line 14
    .line 15
    sget-object v4, Ley/a;->p:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v4, v0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "makeModel"

    .line 21
    .line 22
    invoke-static {v4, v0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    sget-object v0, Ley/a;->q:Ltx/b;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    move-object v5, v0

    .line 30
    check-cast v5, Ltx/a;

    .line 31
    .line 32
    iget-object v5, v5, Ltx/a;->A:Lkx/d;

    .line 33
    .line 34
    iput-object v5, p0, Ley/a;->c:Lkx/d;

    .line 35
    .line 36
    iput-object v0, p0, Ley/a;->a:Ltx/b;

    .line 37
    .line 38
    sput-object v3, Ley/a;->q:Ltx/b;

    .line 39
    .line 40
    goto/16 :goto_3

    .line 41
    .line 42
    :catch_0
    move-exception v0

    .line 43
    move-object p1, v0

    .line 44
    goto/16 :goto_b

    .line 45
    .line 46
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    const-string v5, "data_handler_class"

    .line 59
    .line 60
    invoke-virtual {v0, v5}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move-object v0, v3

    .line 66
    :goto_0
    check-cast v0, Ljava/lang/Class;

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string v5, "null cannot be cast to non-null type com.samsung.android.support.senl.nt.brush.model.IDataHandler"

    .line 79
    .line 80
    invoke-static {v0, v5}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    check-cast v0, Lkx/d;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    move-object v0, v3

    .line 87
    :goto_1
    iput-object v0, p0, Ley/a;->c:Lkx/d;

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 92
    .line 93
    .line 94
    check-cast v0, Ljx/b;

    .line 95
    .line 96
    sget-object v5, Lsn0/e;->a:Lco/a;

    .line 97
    .line 98
    if-eqz v5, :cond_3

    .line 99
    .line 100
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isSpenModel()Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    goto :goto_2

    .line 105
    :cond_3
    move v5, v2

    .line 106
    :goto_2
    iput-boolean v5, v0, Ljx/b;->a:Z

    .line 107
    .line 108
    sget-object v6, Ljx/b;->b:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljx/b;->a()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    new-instance v7, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const-string v8, "checkSPenOnlyMode, mIsSPenSupported = "

    .line 117
    .line 118
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v5, ", mIsSpenOnlyMode = "

    .line 125
    .line 126
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v6, v0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    const-string v0, "create model"

    .line 140
    .line 141
    invoke-static {v4, v0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, p3}, Ley/a;->T(Landroid/os/Bundle;)Lkx/a;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iput-object v0, p0, Ley/a;->a:Ltx/b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    .line 150
    :goto_3
    iget-object v0, p0, Ley/a;->a:Ltx/b;

    .line 151
    .line 152
    if-eqz v0, :cond_e

    .line 153
    .line 154
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getArguments()Landroid/os/Bundle;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-eqz v0, :cond_5

    .line 159
    .line 160
    iget-object v0, p0, Ley/a;->a:Ltx/b;

    .line 161
    .line 162
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v3}, Landroidx/fragment/app/j0;->setArguments(Landroid/os/Bundle;)V

    .line 166
    .line 167
    .line 168
    :cond_5
    if-eqz p3, :cond_10

    .line 169
    .line 170
    const-string v0, "onCreateView : load data from savedInstanceState"

    .line 171
    .line 172
    invoke-static {v4, v0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Ley/a;->a:Ltx/b;

    .line 176
    .line 177
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    check-cast v0, Lkx/a;

    .line 181
    .line 182
    iget-object v5, v0, Ltx/a;->M:Lyx/c;

    .line 183
    .line 184
    if-eqz v5, :cond_d

    .line 185
    .line 186
    const-string v4, "popup_type"

    .line 187
    .line 188
    invoke-virtual {p3, v4, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    and-int/lit8 v4, v10, 0x1

    .line 193
    .line 194
    if-eqz v4, :cond_6

    .line 195
    .line 196
    move v4, v1

    .line 197
    goto :goto_4

    .line 198
    :cond_6
    move v4, v2

    .line 199
    :goto_4
    invoke-virtual {v5, v4}, Lyx/c;->Y1(Z)V

    .line 200
    .line 201
    .line 202
    and-int/lit8 v4, v10, 0x2

    .line 203
    .line 204
    if-eqz v4, :cond_7

    .line 205
    .line 206
    move v4, v1

    .line 207
    goto :goto_5

    .line 208
    :cond_7
    move v4, v2

    .line 209
    :goto_5
    invoke-virtual {v5, v4}, Lyx/c;->V1(Z)V

    .line 210
    .line 211
    .line 212
    and-int/lit8 v4, v10, 0x4

    .line 213
    .line 214
    if-eqz v4, :cond_8

    .line 215
    .line 216
    move v4, v1

    .line 217
    goto :goto_6

    .line 218
    :cond_8
    move v4, v2

    .line 219
    :goto_6
    invoke-virtual {v5, v4}, Lyx/c;->T1(Z)V

    .line 220
    .line 221
    .line 222
    and-int/lit8 v4, v10, 0x8

    .line 223
    .line 224
    if-eqz v4, :cond_9

    .line 225
    .line 226
    move v4, v1

    .line 227
    goto :goto_7

    .line 228
    :cond_9
    move v4, v2

    .line 229
    :goto_7
    invoke-virtual {v5, v4}, Lyx/c;->U1(Z)V

    .line 230
    .line 231
    .line 232
    and-int/lit8 v4, v10, 0x10

    .line 233
    .line 234
    if-eqz v4, :cond_a

    .line 235
    .line 236
    move v6, v1

    .line 237
    goto :goto_8

    .line 238
    :cond_a
    move v6, v2

    .line 239
    :goto_8
    new-instance v4, Lt20/g0;

    .line 240
    .line 241
    const/16 v8, 0x1f7

    .line 242
    .line 243
    const-string v9, "Selection Setting Popup"

    .line 244
    .line 245
    const/16 v7, 0x10

    .line 246
    .line 247
    invoke-direct/range {v4 .. v9}, Lt20/g0;-><init>(Lyx/c;ZIILjava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v4}, Lt20/g0;->f()V

    .line 251
    .line 252
    .line 253
    and-int/lit8 v4, v10, 0x20

    .line 254
    .line 255
    if-eqz v4, :cond_b

    .line 256
    .line 257
    move v4, v1

    .line 258
    goto :goto_9

    .line 259
    :cond_b
    move v4, v2

    .line 260
    :goto_9
    invoke-virtual {v5, v4}, Lyx/c;->X1(Z)V

    .line 261
    .line 262
    .line 263
    and-int/lit8 v4, v10, 0x40

    .line 264
    .line 265
    if-eqz v4, :cond_c

    .line 266
    .line 267
    move v6, v1

    .line 268
    goto :goto_a

    .line 269
    :cond_c
    move v6, v2

    .line 270
    :goto_a
    new-instance v4, Lt20/g0;

    .line 271
    .line 272
    const/16 v8, 0x1fb

    .line 273
    .line 274
    const-string v9, "Attach Sheet"

    .line 275
    .line 276
    const/16 v7, 0x40

    .line 277
    .line 278
    invoke-direct/range {v4 .. v9}, Lt20/g0;-><init>(Lyx/c;ZIILjava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v4}, Lt20/g0;->f()V

    .line 282
    .line 283
    .line 284
    const-string/jumbo v4, "prev_mode"

    .line 285
    .line 286
    .line 287
    invoke-virtual {p3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    iput v4, v5, Lyx/c;->w:I

    .line 292
    .line 293
    const-string v4, "current_mode"

    .line 294
    .line 295
    invoke-virtual {p3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    iput v4, v5, Lyx/c;->x:I

    .line 300
    .line 301
    :cond_d
    iget-object v0, v0, Lkx/a;->a0:Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;

    .line 302
    .line 303
    if-eqz v0, :cond_10

    .line 304
    .line 305
    const-string v4, "brush_input_painting_doc_path"

    .line 306
    .line 307
    invoke-virtual {p3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    iput-object v4, v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;->i:Ljava/lang/String;

    .line 312
    .line 313
    const-string v4, "brush_input_thumbnail_path"

    .line 314
    .line 315
    invoke-virtual {p3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    iput-object v4, v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;->p:Ljava/lang/String;

    .line 320
    .line 321
    const-string v4, "brush_output_painting_doc_path"

    .line 322
    .line 323
    invoke-virtual {p3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    iput-object v4, v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;->q:Ljava/lang/String;

    .line 328
    .line 329
    const-string v4, "brush_output_thumbnail_path"

    .line 330
    .line 331
    invoke-virtual {p3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    iput-object v4, v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;->v:Ljava/lang/String;

    .line 336
    .line 337
    const-string v4, "internal_path"

    .line 338
    .line 339
    invoke-virtual {p3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p3

    .line 343
    iput-object p3, v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;->w:Ljava/lang/String;

    .line 344
    .line 345
    goto :goto_c

    .line 346
    :goto_b
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    new-instance p2, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    const-string p3, "makeModel : failed create SDocHandler : "

    .line 353
    .line 354
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    invoke-static {v4, p1}, Lzx/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    :cond_e
    const-string p1, "onCreateView : failed create model"

    .line 368
    .line 369
    invoke-static {v4, p1}, Lzx/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    if-eqz p1, :cond_f

    .line 377
    .line 378
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 379
    .line 380
    .line 381
    :cond_f
    new-instance p1, Landroid/view/View;

    .line 382
    .line 383
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 384
    .line 385
    .line 386
    move-result-object p0

    .line 387
    invoke-direct {p1, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 388
    .line 389
    .line 390
    return-object p1

    .line 391
    :cond_10
    :goto_c
    invoke-virtual {p0, p1, p2}, Ley/a;->R(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lay/a;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    iput-object p1, p0, Ley/a;->f:Ldy/b;

    .line 396
    .line 397
    if-eqz p1, :cond_11

    .line 398
    .line 399
    iget-object p1, p1, Ldy/a;->b:Lgx/w;

    .line 400
    .line 401
    if-eqz p1, :cond_11

    .line 402
    .line 403
    iget-object p1, p1, Lgx/e;->a:Landroid/view/View;

    .line 404
    .line 405
    goto :goto_d

    .line 406
    :cond_11
    move-object p1, v3

    .line 407
    :goto_d
    iget-object p2, p0, Ley/a;->b:Lmy/g;

    .line 408
    .line 409
    if-eqz p2, :cond_17

    .line 410
    .line 411
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 412
    .line 413
    .line 414
    move-result-object p3

    .line 415
    if-eqz p3, :cond_12

    .line 416
    .line 417
    invoke-virtual {p3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 418
    .line 419
    .line 420
    :cond_12
    iget-object p2, p2, Lmy/b;->f:Ltx/b;

    .line 421
    .line 422
    if-eqz p2, :cond_17

    .line 423
    .line 424
    check-cast p2, Ltx/a;

    .line 425
    .line 426
    iget-object p3, p2, Ltx/a;->M:Lyx/c;

    .line 427
    .line 428
    if-eqz p3, :cond_15

    .line 429
    .line 430
    sget-object v0, Lsn0/e;->a:Lco/a;

    .line 431
    .line 432
    if-eqz v0, :cond_13

    .line 433
    .line 434
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isSpenModel()Z

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    goto :goto_e

    .line 439
    :cond_13
    move v0, v2

    .line 440
    :goto_e
    if-nez v0, :cond_14

    .line 441
    .line 442
    goto :goto_f

    .line 443
    :cond_14
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver$Companion;

    .line 444
    .line 445
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    new-instance v4, Lcom/samsung/android/support/senl/nt/base/common/util/c;

    .line 450
    .line 451
    const/4 v5, 0x2

    .line 452
    invoke-direct {v4, p3, v5}, Lcom/samsung/android/support/senl/nt/base/common/util/c;-><init>(Ljava/lang/Object;I)V

    .line 453
    .line 454
    .line 455
    iput-object v4, p3, Lyx/c;->q:Lcom/samsung/android/support/senl/nt/base/common/util/c;

    .line 456
    .line 457
    const-string p3, "pen_digitizer_enabled"

    .line 458
    .line 459
    invoke-virtual {v0, v4, p3, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver;->addSettingsContentChangedCallback(Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver$SettingsContentChangedCallback;Ljava/lang/String;I)Z

    .line 460
    .line 461
    .line 462
    :cond_15
    :goto_f
    iget-object p3, p2, Ltx/a;->U:Landroid/os/Handler;

    .line 463
    .line 464
    if-eqz p3, :cond_16

    .line 465
    .line 466
    invoke-virtual {p3, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    :cond_16
    iput-object v3, p2, Ltx/a;->U:Landroid/os/Handler;

    .line 470
    .line 471
    :cond_17
    invoke-virtual {p0}, Ley/a;->Z()V

    .line 472
    .line 473
    .line 474
    new-instance p2, La30/s;

    .line 475
    .line 476
    const/16 p3, 0xe

    .line 477
    .line 478
    invoke-direct {p2, p0, p3}, La30/s;-><init>(Ljava/lang/Object;I)V

    .line 479
    .line 480
    .line 481
    iput-object p2, p0, Ley/a;->i:La30/s;

    .line 482
    .line 483
    if-eqz p1, :cond_18

    .line 484
    .line 485
    invoke-virtual {p1, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 486
    .line 487
    .line 488
    :cond_18
    sget-object p2, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;

    .line 489
    .line 490
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 491
    .line 492
    .line 493
    move-result-object p3

    .line 494
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-virtual {p3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->isMultiWindowMode(Landroid/app/Activity;)Z

    .line 499
    .line 500
    .line 501
    move-result p3

    .line 502
    if-nez p3, :cond_19

    .line 503
    .line 504
    invoke-virtual {p0, v1}, Ley/a;->S(Z)V

    .line 505
    .line 506
    .line 507
    :cond_19
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 508
    .line 509
    .line 510
    move-result-object p2

    .line 511
    invoke-virtual {p2, p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->updateSystemBarInsets(Landroid/view/View;Landroidx/core/view/x;)V

    .line 512
    .line 513
    .line 514
    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ley/a;->d:Z

    .line 3
    .line 4
    invoke-super {p0}, Landroidx/fragment/app/j0;->onDestroy()V

    .line 5
    .line 6
    .line 7
    sget-object p0, Ley/a;->p:Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "onDestroy"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onDestroyView()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v2, p0, Ley/a;->i:La30/s;

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Ley/a;->i:La30/s;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Ley/a;->f:Ldy/b;

    .line 16
    .line 17
    if-eqz v0, :cond_11

    .line 18
    .line 19
    check-cast v0, Lay/a;

    .line 20
    .line 21
    sget-object v2, Lay/a;->e:Ljava/lang/String;

    .line 22
    .line 23
    const-string v3, "close"

    .line 24
    .line 25
    invoke-static {v2, v3}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, v0, Ldy/a;->b:Lgx/w;

    .line 29
    .line 30
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, v2, Lgx/e;->a:Landroid/view/View;

    .line 34
    .line 35
    const v4, 0x7f0a0236

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string v4, "null cannot be cast to non-null type com.samsung.android.support.senl.nt.brush.view.menu.BrushMenuContainer"

    .line 43
    .line 44
    invoke-static {v2, v4}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    check-cast v2, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;

    .line 48
    .line 49
    iget-object v4, v2, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->y:Lhy/b;

    .line 50
    .line 51
    iget-object v5, v2, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->z:Lhy/b;

    .line 52
    .line 53
    sget-object v6, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->H:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v6, v3}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->e()V

    .line 59
    .line 60
    .line 61
    iget-object v3, v2, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->g:Lqy/c;

    .line 62
    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    iget-object v3, v3, Lqy/c;->f:Lwx/b;

    .line 66
    .line 67
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    check-cast v3, Lwx/a;

    .line 71
    .line 72
    iget-object v3, v3, Lwx/a;->y:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    iput-object v1, v2, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->g:Lqy/c;

    .line 78
    .line 79
    :cond_1
    iget-object v3, v2, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->f:Lty/d;

    .line 80
    .line 81
    if-eqz v3, :cond_2

    .line 82
    .line 83
    invoke-virtual {v3, v4}, La7/i;->y1(Lix/a;)V

    .line 84
    .line 85
    .line 86
    iput-object v1, v2, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->f:Lty/d;

    .line 87
    .line 88
    :cond_2
    iget-object v3, v2, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->i:Lqy/e;

    .line 89
    .line 90
    if-eqz v3, :cond_3

    .line 91
    .line 92
    invoke-virtual {v3, v5}, La7/i;->y1(Lix/a;)V

    .line 93
    .line 94
    .line 95
    iput-object v1, v2, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->i:Lqy/e;

    .line 96
    .line 97
    :cond_3
    iget-object v3, v2, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->p:Lqy/a;

    .line 98
    .line 99
    if-eqz v3, :cond_4

    .line 100
    .line 101
    invoke-virtual {v3, v5}, La7/i;->y1(Lix/a;)V

    .line 102
    .line 103
    .line 104
    iput-object v1, v2, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->p:Lqy/a;

    .line 105
    .line 106
    :cond_4
    iget-object v3, v2, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->q:Lvy/a;

    .line 107
    .line 108
    if-eqz v3, :cond_5

    .line 109
    .line 110
    invoke-virtual {v3, v5}, La7/i;->y1(Lix/a;)V

    .line 111
    .line 112
    .line 113
    iput-object v1, v2, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->q:Lvy/a;

    .line 114
    .line 115
    :cond_5
    iget-object v3, v2, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->v:Lmy/g;

    .line 116
    .line 117
    if-eqz v3, :cond_6

    .line 118
    .line 119
    iget-object v5, v2, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->A:Lhy/b;

    .line 120
    .line 121
    invoke-virtual {v3, v5}, La7/i;->y1(Lix/a;)V

    .line 122
    .line 123
    .line 124
    iput-object v1, v2, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->v:Lmy/g;

    .line 125
    .line 126
    :cond_6
    iget-object v3, v2, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->w:Lwy/b;

    .line 127
    .line 128
    if-eqz v3, :cond_7

    .line 129
    .line 130
    invoke-virtual {v3, v4}, La7/i;->y1(Lix/a;)V

    .line 131
    .line 132
    .line 133
    iput-object v1, v2, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->w:Lwy/b;

    .line 134
    .line 135
    :cond_7
    sget-object v2, Ldy/a;->c:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v3, v0, Ldy/a;->b:Lgx/w;

    .line 138
    .line 139
    if-eqz v3, :cond_8

    .line 140
    .line 141
    iget-object v3, v3, Lgx/e;->a:Landroid/view/View;

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_8
    move-object v3, v1

    .line 145
    :goto_0
    if-nez v3, :cond_9

    .line 146
    .line 147
    const-string v3, "null"

    .line 148
    .line 149
    :cond_9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string/jumbo v5, "unBind - "

    .line 152
    .line 153
    .line 154
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-static {v2, v3}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object v2, v0, Ldy/a;->b:Lgx/w;

    .line 168
    .line 169
    if-eqz v2, :cond_a

    .line 170
    .line 171
    invoke-virtual {v2}, Lgx/w;->e()V

    .line 172
    .line 173
    .line 174
    :cond_a
    iget-object v2, v0, Ldy/a;->b:Lgx/w;

    .line 175
    .line 176
    if-eqz v2, :cond_b

    .line 177
    .line 178
    iget-object v3, v2, Lgx/e;->a:Landroid/view/View;

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_b
    move-object v3, v1

    .line 182
    :goto_1
    const/4 v4, 0x0

    .line 183
    if-eqz v3, :cond_d

    .line 184
    .line 185
    if-eqz v2, :cond_c

    .line 186
    .line 187
    iget-object v2, v2, Lgx/e;->a:Landroid/view/View;

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_c
    move-object v2, v1

    .line 191
    :goto_2
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 195
    .line 196
    .line 197
    :cond_d
    iput-object v1, v0, Ldy/a;->b:Lgx/w;

    .line 198
    .line 199
    iget-object v2, v0, Ldy/a;->a:Lmy/j;

    .line 200
    .line 201
    if-eqz v2, :cond_10

    .line 202
    .line 203
    iget-object v3, v2, Lmy/j;->a:Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    :goto_3
    if-ge v4, v3, :cond_f

    .line 213
    .line 214
    iget-object v5, v2, Lmy/j;->a:Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    check-cast v5, Lpy/d;

    .line 224
    .line 225
    if-eqz v5, :cond_e

    .line 226
    .line 227
    invoke-interface {v5}, Lpy/d;->close()V

    .line 228
    .line 229
    .line 230
    :cond_e
    add-int/lit8 v4, v4, 0x1

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_f
    iget-object v3, v2, Lmy/j;->a:Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 239
    .line 240
    .line 241
    iput-object v1, v2, Lmy/j;->a:Ljava/util/ArrayList;

    .line 242
    .line 243
    iput-object v1, v0, Ldy/a;->a:Lmy/j;

    .line 244
    .line 245
    :cond_10
    iput-object v1, p0, Ley/a;->f:Ldy/b;

    .line 246
    .line 247
    :cond_11
    iget-object v0, p0, Ley/a;->b:Lmy/g;

    .line 248
    .line 249
    const-string v2, "onDestroyView"

    .line 250
    .line 251
    if-eqz v0, :cond_18

    .line 252
    .line 253
    iget-object v3, v0, Lmy/b;->f:Ltx/b;

    .line 254
    .line 255
    if-eqz v3, :cond_17

    .line 256
    .line 257
    check-cast v3, Lkx/a;

    .line 258
    .line 259
    sget-object v4, Lkx/a;->e0:Ljava/lang/String;

    .line 260
    .line 261
    invoke-static {v4, v2}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    iget-object v4, v3, Lkx/a;->a0:Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;

    .line 265
    .line 266
    if-eqz v4, :cond_12

    .line 267
    .line 268
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;->O1()V

    .line 269
    .line 270
    .line 271
    :cond_12
    iget-object v4, v3, Lkx/a;->Z:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 272
    .line 273
    if-eqz v4, :cond_13

    .line 274
    .line 275
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->R1()V

    .line 276
    .line 277
    .line 278
    :cond_13
    iget-object v4, v3, Lkx/a;->Y:Lkx/c;

    .line 279
    .line 280
    if-eqz v4, :cond_14

    .line 281
    .line 282
    iget-object v4, v4, Lkx/c;->b:Lux/i;

    .line 283
    .line 284
    if-eqz v4, :cond_14

    .line 285
    .line 286
    invoke-virtual {v4}, Lux/i;->O1()V

    .line 287
    .line 288
    .line 289
    :cond_14
    iget v4, v3, Ltx/a;->Q:I

    .line 290
    .line 291
    if-eqz v4, :cond_16

    .line 292
    .line 293
    const/4 v5, 0x2

    .line 294
    if-eq v4, v5, :cond_15

    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_15
    invoke-virtual {v3}, Lkx/a;->close()V

    .line 298
    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_16
    const/4 v4, 0x1

    .line 302
    iput v4, v3, Ltx/a;->Q:I

    .line 303
    .line 304
    :goto_4
    new-instance v4, Landroid/os/Handler;

    .line 305
    .line 306
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 311
    .line 312
    .line 313
    iput-object v4, v3, Ltx/a;->U:Landroid/os/Handler;

    .line 314
    .line 315
    new-instance v5, Lsp/a;

    .line 316
    .line 317
    const/16 v6, 0xb

    .line 318
    .line 319
    invoke-direct {v5, v3, v6}, Lsp/a;-><init>(Ljava/lang/Object;I)V

    .line 320
    .line 321
    .line 322
    const-wide/16 v6, 0xbb8

    .line 323
    .line 324
    invoke-virtual {v4, v5, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 325
    .line 326
    .line 327
    sget-object v4, Ltx/a;->V:Ljava/lang/String;

    .line 328
    .line 329
    iget v3, v3, Ltx/a;->Q:I

    .line 330
    .line 331
    const-string v5, "onDestroyView : "

    .line 332
    .line 333
    invoke-static {v3, v5, v4}, Lcom/samsung/android/sdk/smp/common/database/a;->A(ILjava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    :cond_17
    iput-object v1, v0, Lmy/b;->f:Ltx/b;

    .line 337
    .line 338
    iput-object v1, p0, Ley/a;->b:Lmy/g;

    .line 339
    .line 340
    :cond_18
    invoke-super {p0}, Landroidx/fragment/app/j0;->onDestroyView()V

    .line 341
    .line 342
    .line 343
    sget-object p0, Ley/a;->p:Ljava/lang/String;

    .line 344
    .line 345
    invoke-static {p0, v2}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    return-void
.end method

.method public final onMultiWindowModeChanged(Z)V
    .locals 3

    .line 1
    sget-object v0, Ley/a;->p:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onMultiWindowModeChanged"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Landroidx/fragment/app/j0;->onMultiWindowModeChanged(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ley/a;->b:Lmy/g;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lmy/b;->f:Ltx/b;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    check-cast v0, Ltx/a;

    .line 20
    .line 21
    iget-boolean v1, v0, Ltx/a;->P:Z

    .line 22
    .line 23
    if-eq v1, p1, :cond_0

    .line 24
    .line 25
    iput-boolean p1, v0, Ltx/a;->P:Z

    .line 26
    .line 27
    sget-object v0, Ltx/a;->V:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v2, "changed window type - is multiWindow ? "

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v0, v1}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    xor-int/lit8 p1, p1, 0x1

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Ley/a;->S(Z)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ley/a;->p:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, "onOptionsItemSelected"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const v1, 0x102002c

    .line 18
    .line 19
    .line 20
    const/16 v2, 0x3e8

    .line 21
    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    const/16 v0, 0x3e9

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v2

    .line 28
    :goto_0
    if-eq v0, v2, :cond_2

    .line 29
    .line 30
    iget-object p0, p0, Ley/a;->b:Lmy/g;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lmy/g;->Q1(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_2
    invoke-super {p0, p1}, Landroidx/fragment/app/j0;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0
.end method

.method public final onPause()V
    .locals 5

    .line 1
    iget-object v0, p0, Ley/a;->b:Lmy/g;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, v0, Lmy/b;->f:Ltx/b;

    .line 6
    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    check-cast v0, Lkx/a;

    .line 10
    .line 11
    sget-object v1, Lkx/a;->e0:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, v0, Lkx/a;->Y:Lkx/c;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v2, v2, Lkx/c;->d:Lux/c;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v4, "onPause : "

    .line 24
    .line 25
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v1, v2}, Lzx/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-boolean v2, v0, Lkx/a;->c0:Z

    .line 39
    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    iget-object v2, v0, Lkx/a;->a0:Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    iget-object v4, v2, Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;->d:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 48
    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->Y1()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;->g:Lcom/samsung/android/support/senl/nt/brush/model/canvas/e;

    .line 58
    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/brush/model/canvas/e;->f()V

    .line 62
    .line 63
    .line 64
    :cond_1
    const/4 v3, 0x1

    .line 65
    :cond_2
    iput-boolean v3, v0, Lkx/a;->c0:Z

    .line 66
    .line 67
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v4, "onPause : skip save - "

    .line 70
    .line 71
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {v1, v2}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    iget-boolean v1, v0, Lkx/a;->b0:Z

    .line 86
    .line 87
    if-nez v1, :cond_4

    .line 88
    .line 89
    iget-object v1, v0, Lkx/a;->a0:Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;

    .line 90
    .line 91
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 95
    .line 96
    filled-new-array {v2}, [Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;->S1([Ljava/lang/Boolean;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    :goto_1
    iget-object v0, v0, Ltx/a;->M:Lyx/c;

    .line 104
    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    sget-object v1, Lyx/c;->y:Ljava/lang/String;

    .line 108
    .line 109
    const-string/jumbo v2, "storeSettingPopupData"

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v2}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const/16 v2, 0x24

    .line 116
    .line 117
    invoke-virtual {v0, v2}, Lyx/c;->S1(I)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_5

    .line 122
    .line 123
    const-string/jumbo v2, "storeSettingPopupData - send notify"

    .line 124
    .line 125
    .line 126
    invoke-static {v1, v2}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const/16 v1, 0x1fc

    .line 130
    .line 131
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v0, v1}, La7/i;->t1(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_5
    iget-object v0, p0, Ley/a;->g:Ley/b;

    .line 139
    .line 140
    if-eqz v0, :cond_6

    .line 141
    .line 142
    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    .line 143
    .line 144
    .line 145
    :cond_6
    invoke-super {p0}, Landroidx/fragment/app/j0;->onPause()V

    .line 146
    .line 147
    .line 148
    sget-object p0, Ley/a;->p:Ljava/lang/String;

    .line 149
    .line 150
    const-string v0, "onPause()"

    .line 151
    .line 152
    invoke-static {p0, v0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 1
    sget-object v0, Ley/a;->p:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onResume"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroidx/fragment/app/j0;->onResume()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ley/a;->b:Lmy/g;

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    iget-object v0, v0, Lmy/b;->f:Ltx/b;

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    check-cast v0, Lkx/a;

    .line 20
    .line 21
    iget-object v1, v0, Ltx/a;->M:Lyx/c;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Lyx/e;->M1()Z

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    iput v1, v0, Ltx/a;->Q:I

    .line 30
    .line 31
    sget-object v1, Ltx/a;->V:Ljava/lang/String;

    .line 32
    .line 33
    const-string v2, "onResume : 0"

    .line 34
    .line 35
    invoke-static {v1, v2}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lkx/a;->Z:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 39
    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->Z1()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    iget-object v1, v0, Ltx/a;->H:Lay/b;

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-virtual {v1, v2}, Ley/a;->X(Z)V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object v1, v0, Lkx/a;->Z:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 58
    .line 59
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->e2()V

    .line 63
    .line 64
    .line 65
    iget-object v1, v0, Ltx/a;->M:Lyx/c;

    .line 66
    .line 67
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const/4 v2, 0x2

    .line 71
    iget v1, v1, Lyx/c;->x:I

    .line 72
    .line 73
    if-ne v1, v2, :cond_3

    .line 74
    .line 75
    iget-object v1, v0, Lkx/a;->Y:Lkx/c;

    .line 76
    .line 77
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v2, v1, Lkx/c;->d:Lux/c;

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Lkx/c;->c(Lux/c;)V

    .line 83
    .line 84
    .line 85
    sget-object v1, Lkx/a;->e0:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v0, v0, Lkx/a;->Y:Lkx/c;

    .line 88
    .line 89
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, v0, Lkx/c;->d:Lux/c;

    .line 93
    .line 94
    new-instance v2, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v3, "onResume : "

    .line 97
    .line 98
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v1, v0}, Lzx/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    :goto_0
    iget-object p0, p0, Ley/a;->g:Ley/b;

    .line 112
    .line 113
    if-eqz p0, :cond_4

    .line 114
    .line 115
    invoke-virtual {p0}, Landroid/view/OrientationEventListener;->enable()V

    .line 116
    .line 117
    .line 118
    :cond_4
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string v0, "outState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/fragment/app/j0;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "onSaveInstanceState : "

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Ley/a;->p:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1, v0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Ley/a;->b:Lmy/g;

    .line 29
    .line 30
    if-eqz p0, :cond_3

    .line 31
    .line 32
    iget-object p0, p0, Lmy/b;->f:Ltx/b;

    .line 33
    .line 34
    if-eqz p0, :cond_3

    .line 35
    .line 36
    check-cast p0, Lkx/a;

    .line 37
    .line 38
    iget-object v0, p0, Ltx/a;->M:Lyx/c;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    const-string v1, "popup_type"

    .line 43
    .line 44
    iget v2, v0, Lyx/c;->v:I

    .line 45
    .line 46
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "prev_mode"

    .line 50
    .line 51
    .line 52
    iget v2, v0, Lyx/c;->w:I

    .line 53
    .line 54
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    const-string v1, "current_mode"

    .line 58
    .line 59
    iget v0, v0, Lyx/c;->x:I

    .line 60
    .line 61
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    :cond_0
    iget-object v0, p0, Lkx/a;->Y:Lkx/c;

    .line 65
    .line 66
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, v0, Lkx/c;->b:Lux/i;

    .line 70
    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    invoke-virtual {v0}, Lux/i;->O1()V

    .line 74
    .line 75
    .line 76
    :cond_1
    iget-object v0, p0, Lkx/a;->a0:Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;

    .line 77
    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    const-string v1, "brush_input_painting_doc_path"

    .line 81
    .line 82
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;->i:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string v1, "brush_input_thumbnail_path"

    .line 88
    .line 89
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;->p:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string v1, "brush_output_painting_doc_path"

    .line 95
    .line 96
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;->q:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string v1, "brush_output_thumbnail_path"

    .line 102
    .line 103
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;->v:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string v1, "internal_path"

    .line 109
    .line 110
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;->w:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    iget-object p0, p0, Lkx/a;->a0:Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;

    .line 116
    .line 117
    if-eqz p0, :cond_3

    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/brush/model/canvas/f;->O1()V

    .line 120
    .line 121
    .line 122
    :cond_3
    return-void
.end method

.method public final onStart()V
    .locals 2

    .line 1
    sget-object v0, Ley/a;->p:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onStart"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroidx/fragment/app/j0;->onStart()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/j0;->onStop()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Ley/a;->p:Ljava/lang/String;

    .line 5
    .line 6
    const-string v0, "onStop"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
