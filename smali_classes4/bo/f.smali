.class public final Lbo/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Landroid/view/View;

.field public b:Lbo/e;


# direct methods
.method public static a(Landroid/app/Activity;)V
    .locals 2

    .line 1
    const-string v0, "GUIDManager"

    .line 2
    .line 3
    const-string/jumbo v1, "requestAccountLogin"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->isSecBrandAsGalaxy()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const v0, 0x7f1307b8

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const v0, 0x7f1307b7

    .line 26
    .line 27
    .line 28
    :goto_0
    const/4 v1, 0x1

    .line 29
    invoke-static {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 30
    .line 31
    .line 32
    const/16 v0, 0x75

    .line 33
    .line 34
    invoke-static {p0, v0}, Lyd0/s0;->w(Landroid/app/Activity;I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final b(Landroid/app/Activity;Lbo/e;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "requestGUID"

    .line 2
    .line 3
    .line 4
    const-string v1, "GUIDManager"

    .line 5
    .line 6
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lbo/f;->b:Lbo/e;

    .line 10
    .line 11
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lhg/g;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lhb/a;

    .line 18
    .line 19
    invoke-virtual {v0}, Lhb/a;->b()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lhg/g;->t()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Lhg/g;->t()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-interface {p2, p0}, Lbo/e;->onSuccess(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    const-string/jumbo p2, "requestAndWaitGuidReceived"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, p2}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v5, Lbo/a;

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-direct {v5, p0, v0}, Lbo/a;-><init>(Lbo/f;I)V

    .line 61
    .line 62
    .line 63
    new-instance v7, Lbo/a;

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    invoke-direct {v7, p0, v0}, Lbo/a;-><init>(Lbo/f;I)V

    .line 67
    .line 68
    .line 69
    new-instance v6, Lbo/b;

    .line 70
    .line 71
    invoke-direct {v6, p0, p1}, Lbo/b;-><init>(Lbo/f;Landroid/app/Activity;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v1, p2}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object p2, p0, Lbo/f;->a:Landroid/view/View;

    .line 78
    .line 79
    if-nez p2, :cond_1

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Landroid/view/ViewGroup;

    .line 90
    .line 91
    const v0, 0x7f0a0c31

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iput-object v1, p0, Lbo/f;->a:Landroid/view/View;

    .line 99
    .line 100
    if-nez v1, :cond_1

    .line 101
    .line 102
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const v2, 0x7f0d04a7

    .line 111
    .line 112
    .line 113
    const/4 v3, 0x1

    .line 114
    invoke-virtual {v1, v2, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    iput-object p2, p0, Lbo/f;->a:Landroid/view/View;

    .line 122
    .line 123
    :cond_1
    if-eqz p1, :cond_2

    .line 124
    .line 125
    new-instance p2, Lbo/a;

    .line 126
    .line 127
    const/4 v0, 0x2

    .line 128
    invoke-direct {p2, p0, v0}, Lbo/a;-><init>(Lbo/f;I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 132
    .line 133
    .line 134
    :cond_2
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    new-instance v2, Lbo/d;

    .line 139
    .line 140
    move-object v3, p0

    .line 141
    move-object v4, p1

    .line 142
    invoke-direct/range {v2 .. v7}, Lbo/d;-><init>(Lbo/f;Landroid/app/Activity;Lbo/a;Lbo/b;Lbo/a;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, v2}, Lhg/g;->v(Lcom/samsung/android/support/senl/nt/base/common/sync/IAuthInfoReqListener;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_3
    move-object v4, p1

    .line 150
    invoke-static {v4}, Lbo/f;->a(Landroid/app/Activity;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method
