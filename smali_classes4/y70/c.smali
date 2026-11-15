.class public final Ly70/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ly70/d;


# direct methods
.method public synthetic constructor <init>(Ly70/d;I)V
    .locals 0

    .line 1
    iput p2, p0, Ly70/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ly70/c;->b:Ly70/d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Ly70/c;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Ly70/c;->b:Ly70/d;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iput-boolean v1, p0, Ly70/d;->a:Z

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Ly70/d;->b:Z

    .line 13
    .line 14
    invoke-static {p0}, Ly70/d;->a(Ly70/d;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Ly70/d;->b()V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const-string p0, "Composer"

    .line 25
    .line 26
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string v4, "intro_vi_count"

    .line 35
    .line 36
    invoke-virtual {v3, v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    add-int/2addr v3, v1

    .line 41
    invoke-virtual {v2, v4, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putInt(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1, v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v2, 0x3

    .line 53
    if-ge v1, v2, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string v1, "intro_vi_toolbar_shown"

    .line 61
    .line 62
    invoke-virtual {p0, v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putBoolean(Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    :goto_0
    sget-object p0, Ly70/d;->h:Ljava/lang/String;

    .line 66
    .line 67
    const-string v0, "IntroVI done"

    .line 68
    .line 69
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :goto_1
    return-void

    .line 73
    :pswitch_0
    invoke-static {p0}, Ly70/d;->a(Ly70/d;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0}, Ly70/d;->b()V

    .line 80
    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_2
    sget-object v0, Ly70/d;->h:Ljava/lang/String;

    .line 84
    .line 85
    const-string v2, "IntroVI Running"

    .line 86
    .line 87
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Ly70/d;->g:Lo30/a1;

    .line 91
    .line 92
    iget v2, p0, Ly70/d;->d:I

    .line 93
    .line 94
    iget-object v3, v0, Lo30/a1;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/ToolbarContainerLayout;

    .line 97
    .line 98
    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    float-to-int v4, v4

    .line 103
    if-nez v2, :cond_3

    .line 104
    .line 105
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/ToolbarContainerLayout;->a0:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->getTopDockingPosition()F

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    :goto_2
    float-to-int v2, v2

    .line 112
    goto :goto_3

    .line 113
    :cond_3
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/ToolbarContainerLayout;->a0:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->getBottomDockingPosition()F

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    goto :goto_2

    .line 120
    :goto_3
    new-instance v5, Landroid/graphics/Point;

    .line 121
    .line 122
    invoke-direct {v5, v4, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 123
    .line 124
    .line 125
    new-instance v2, Lt30/y;

    .line 126
    .line 127
    const/16 v4, 0x10

    .line 128
    .line 129
    invoke-direct {v2, v0, v4}, Lt30/y;-><init>(Ljava/lang/Object;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v5, v2}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->runTranslationAnimation(Landroid/graphics/Point;Ljava/lang/Runnable;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Ly70/d;->c:Ljava/lang/ref/WeakReference;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Landroid/view/View;

    .line 142
    .line 143
    iget-object v2, p0, Ly70/d;->f:Ly70/c;

    .line 144
    .line 145
    if-eqz v2, :cond_4

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_4
    new-instance v2, Ly70/c;

    .line 149
    .line 150
    invoke-direct {v2, p0, v1}, Ly70/c;-><init>(Ly70/d;I)V

    .line 151
    .line 152
    .line 153
    iput-object v2, p0, Ly70/d;->f:Ly70/c;

    .line 154
    .line 155
    :goto_4
    const-wide/16 v3, 0x320

    .line 156
    .line 157
    invoke-virtual {v0, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 158
    .line 159
    .line 160
    :goto_5
    return-void

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
