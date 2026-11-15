.class public Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/GuideTextView;
.super Landroid/widget/TextView;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final i:Ljava/lang/String;


# instance fields
.field public a:Lb20/e;

.field public b:La40/i;

.field public c:Ld60/i0;

.field public d:Ld60/j0;

.field public f:Ld60/k0;

.field public g:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "GuideTextView"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/GuideTextView;->i:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/GuideTextView;->g:F

    .line 6
    .line 7
    return-void
.end method

.method public static a(Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/GuideTextView;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/GuideTextView;->a:Lb20/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/GuideTextView;->c:Ld60/i0;

    .line 7
    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    invoke-interface {v0}, Lb20/e;->getListenerManager()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/GuideTextView;->c:Ld60/i0;

    .line 15
    .line 16
    iget-boolean v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->K:Z

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->t:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l;->a:Ljava/util/ArrayList;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/GuideTextView;->b:La40/i;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/GuideTextView;->a:Lb20/e;

    .line 35
    .line 36
    invoke-interface {v0}, Lb20/e;->getListenerManager()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/GuideTextView;->b:La40/i;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->l(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p0;)V

    .line 43
    .line 44
    .line 45
    :cond_3
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/GuideTextView;->f:Ld60/k0;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/GuideTextView;->a:Lb20/e;

    .line 50
    .line 51
    invoke-interface {v0}, Lb20/e;->getListenerManager()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/GuideTextView;->f:Ld60/k0;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->o(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/d1;)V

    .line 58
    .line 59
    .line 60
    :cond_4
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/GuideTextView;->d:Ld60/j0;

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    if-eqz v0, :cond_7

    .line 64
    .line 65
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/GuideTextView;->a:Lb20/e;

    .line 66
    .line 67
    invoke-interface {v0}, Lb20/e;->getListenerManager()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/GuideTextView;->d:Ld60/j0;

    .line 72
    .line 73
    iget-boolean v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->K:Z

    .line 74
    .line 75
    if-nez v3, :cond_5

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_5
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->H:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/e0;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    const-string v3, "listener"

    .line 84
    .line 85
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/e0;->b:Ljava/util/ArrayList;

    .line 89
    .line 90
    if-eqz v3, :cond_6

    .line 91
    .line 92
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    :cond_6
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/e0;->b:Ljava/util/ArrayList;

    .line 96
    .line 97
    if-eqz v2, :cond_7

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-ne v2, v1, :cond_7

    .line 104
    .line 105
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/e0;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 106
    .line 107
    if-eqz v2, :cond_7

    .line 108
    .line 109
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isClosed()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-nez v2, :cond_7

    .line 114
    .line 115
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/e0;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 116
    .line 117
    if-eqz v2, :cond_7

    .line 118
    .line 119
    invoke-virtual {v2, v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->deregisterCustomObjectEventListener(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$CustomObjectEventListener;)V

    .line 120
    .line 121
    .line 122
    :cond_7
    :goto_1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/GuideTextView;->i:Ljava/lang/String;

    .line 123
    .line 124
    const-string v2, "disable#"

    .line 125
    .line 126
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-string v0, "Composer"

    .line 130
    .line 131
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const/4 v2, 0x0

    .line 136
    const-string/jumbo v3, "pref_key_body_guide_tip"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v3, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-nez v2, :cond_8

    .line 144
    .line 145
    invoke-virtual {v0, v3, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putBoolean(Ljava/lang/String;Z)V

    .line 146
    .line 147
    .line 148
    :cond_8
    new-instance v0, Landroid/os/Handler;

    .line 149
    .line 150
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 155
    .line 156
    .line 157
    new-instance v1, Ld60/h0;

    .line 158
    .line 159
    const/4 v2, 0x0

    .line 160
    invoke-direct {v1, p0, v2}, Ld60/h0;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/GuideTextView;I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 164
    .line 165
    .line 166
    return-void
.end method


# virtual methods
.method public final b(Lb20/e;)V
    .locals 4

    .line 1
    const-string v0, "Composer"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "pref_key_body_guide_tip"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_4

    .line 16
    .line 17
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/GuideTextView;->a:Lb20/e;

    .line 18
    .line 19
    invoke-interface {p1}, Lb20/e;->m()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_0
    new-instance p1, La40/i;

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    invoke-direct {p1, p0, v0}, La40/i;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/GuideTextView;->b:La40/i;

    .line 34
    .line 35
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/GuideTextView;->a:Lb20/e;

    .line 36
    .line 37
    invoke-interface {p1}, Lb20/e;->getListenerManager()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/GuideTextView;->b:La40/i;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p0;)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Ld60/i0;

    .line 47
    .line 48
    invoke-direct {p1, p0}, Ld60/i0;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/GuideTextView;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/GuideTextView;->c:Ld60/i0;

    .line 52
    .line 53
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/GuideTextView;->a:Lb20/e;

    .line 54
    .line 55
    invoke-interface {p1}, Lb20/e;->getListenerManager()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/GuideTextView;->c:Ld60/i0;

    .line 60
    .line 61
    iget-boolean v1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->K:Z

    .line 62
    .line 63
    if-nez v1, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->t:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l;

    .line 67
    .line 68
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l;->a:Ljava/util/ArrayList;

    .line 69
    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_0
    new-instance p1, Ld60/j0;

    .line 76
    .line 77
    invoke-direct {p1, p0}, Ld60/j0;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/GuideTextView;)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/GuideTextView;->d:Ld60/j0;

    .line 81
    .line 82
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/GuideTextView;->a:Lb20/e;

    .line 83
    .line 84
    invoke-interface {p1}, Lb20/e;->getListenerManager()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/GuideTextView;->d:Ld60/j0;

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->a(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$CustomObjectEventListener;)V

    .line 91
    .line 92
    .line 93
    new-instance p1, Ld60/k0;

    .line 94
    .line 95
    invoke-direct {p1, p0}, Ld60/k0;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/GuideTextView;)V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/GuideTextView;->f:Ld60/k0;

    .line 99
    .line 100
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/GuideTextView;->a:Lb20/e;

    .line 101
    .line 102
    invoke-interface {p1}, Lb20/e;->getListenerManager()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/GuideTextView;->f:Ld60/k0;

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->f(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/d1;)V

    .line 109
    .line 110
    .line 111
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/GuideTextView;->i:Ljava/lang/String;

    .line 112
    .line 113
    const-string v0, "enable#"

    .line 114
    .line 115
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_3

    .line 123
    .line 124
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/GuideTextView;->a:Lb20/e;

    .line 125
    .line 126
    invoke-interface {p1}, Lb20/e;->i()Lq00/g;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iget-object p1, p1, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 131
    .line 132
    invoke-virtual {p1, v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    new-instance v0, Landroid/graphics/RectF;

    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getWidth()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    int-to-float v1, v1

    .line 143
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getHeight()I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    int-to-float p1, p1

    .line 148
    const/4 v3, 0x0

    .line 149
    invoke-direct {v0, v3, v3, v1, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/GuideTextView;->a:Lb20/e;

    .line 153
    .line 154
    invoke-interface {p1}, Lb20/e;->i()Lq00/g;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iget-object p1, p1, Lq00/g;->c:Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;

    .line 159
    .line 160
    invoke-interface {p1, v0}, Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;->convertViewRectIntoContentRect(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-eqz p1, :cond_3

    .line 165
    .line 166
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    float-to-int p1, p1

    .line 171
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 172
    .line 173
    .line 174
    :cond_3
    invoke-super {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 175
    .line 176
    .line 177
    :cond_4
    :goto_1
    return-void
.end method
