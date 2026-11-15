.class public final synthetic Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 7

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/a;->a:I

    .line 2
    .line 3
    const-string v1, "insets"

    .line 4
    .line 5
    const-string v2, "<unused var>"

    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/a;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lzc0/a;

    .line 13
    .line 14
    invoke-static {p1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p2, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lzc0/a;->a:Loc0/b;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowInsetsCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowInsetsCompat$Companion;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowInsetsCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowInsetsCompat;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowInsetsCompat;->isFullScreenWindow(Landroid/view/WindowInsets;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v2, p0, Lzc0/a;->c:Landroid/view/WindowManager;

    .line 44
    .line 45
    iget-object v3, p0, Lzc0/a;->e:Landroid/view/View;

    .line 46
    .line 47
    iget-object v4, p0, Lzc0/a;->d:Landroid/view/WindowManager$LayoutParams;

    .line 48
    .line 49
    const/high16 v5, 0x200000

    .line 50
    .line 51
    const/4 v6, 0x1

    .line 52
    invoke-virtual/range {v1 .. v6}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->clearWindowFlag(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;IZ)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lzc0/a;->e:Landroid/view/View;

    .line 56
    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-object p1, p0, Lzc0/a;->a:Loc0/b;

    .line 63
    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    invoke-virtual {p1}, Loc0/b;->e()V

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object p0, p0, Lzc0/a;->e:Landroid/view/View;

    .line 70
    .line 71
    if-eqz p0, :cond_2

    .line 72
    .line 73
    invoke-virtual {p0, p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-object v0

    .line 81
    :pswitch_0
    check-cast p0, Ldc0/a;

    .line 82
    .line 83
    invoke-static {p1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p2, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowInsetsCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowInsetsCompat$Companion;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowInsetsCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowInsetsCompat;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    sget-boolean v0, Lgc0/b;->e:Z

    .line 96
    .line 97
    const/4 v1, -0x1

    .line 98
    invoke-virtual {p1, p2, v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowInsetsCompat;->findRotationByWindowInsets(Landroid/view/WindowInsets;ZI)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eq p1, v1, :cond_3

    .line 103
    .line 104
    iget v0, p0, Ldc0/a;->c:I

    .line 105
    .line 106
    iput p1, p0, Ldc0/a;->c:I

    .line 107
    .line 108
    sget-object v1, Ldc0/a;->d:Ljava/lang/String;

    .line 109
    .line 110
    const-string v2, "onApplyWindowInsets# before/after rotation "

    .line 111
    .line 112
    const-string v3, "/"

    .line 113
    .line 114
    invoke-static {v0, p1, v2, v3}, Lr/a;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const-string/jumbo v2, "tag"

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string v3, "msg"

    .line 125
    .line 126
    invoke-static {p1, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 130
    .line 131
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget p1, p0, Ldc0/a;->c:I

    .line 135
    .line 136
    sub-int/2addr v0, p1

    .line 137
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    const/4 v0, 0x2

    .line 142
    if-ne p1, v0, :cond_3

    .line 143
    .line 144
    const-string p1, "onApplyWindowInsets# onHalfWheelRotationChanged by detecting 180 degree rotation"

    .line 145
    .line 146
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Ldc0/a;->a:Lhc0/c;

    .line 150
    .line 151
    if-eqz p1, :cond_3

    .line 152
    .line 153
    sget-object v0, Lhc0/c;->b0:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const-string v1, "onHalfWheelRotationChanged#"

    .line 159
    .line 160
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const/4 v0, 0x1

    .line 164
    invoke-virtual {p1, v0}, Lhc0/c;->u(Z)V

    .line 165
    .line 166
    .line 167
    :cond_3
    iget-object p0, p0, Ldc0/a;->b:Landroid/view/View;

    .line 168
    .line 169
    if-eqz p0, :cond_5

    .line 170
    .line 171
    invoke-virtual {p0, p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    if-nez p0, :cond_4

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_4
    move-object p2, p0

    .line 179
    :cond_5
    :goto_0
    return-object p2

    .line 180
    :pswitch_1
    check-cast p0, Landroid/view/View;

    .line 181
    .line 182
    invoke-static {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/CaptionBarHelper;->a(Landroid/view/View;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
