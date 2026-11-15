.class public final Landroidx/recyclerview/widget/q3;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlinx/coroutines/n0;


# instance fields
.field public final a:Landroidx/recyclerview/sesl/drawable/SeslFastScrollerBgDrawable;

.field public final b:F

.field public final c:F

.field public final d:I

.field public final f:I

.field public g:I

.field public final i:Landroidx/recyclerview/animation/f;

.field public final p:Landroidx/recyclerview/animation/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/drawable/LayerDrawable;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Landroidx/recyclerview/widget/q3;->g:I

    .line 6
    .line 7
    const v0, 0x7f0a0f9c

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Landroidx/recyclerview/sesl/drawable/SeslFastScrollerBgDrawable;

    .line 15
    .line 16
    iput-object p2, p0, Landroidx/recyclerview/widget/q3;->a:Landroidx/recyclerview/sesl/drawable/SeslFastScrollerBgDrawable;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const v0, 0x7f070d7b

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    iput p2, p0, Landroidx/recyclerview/widget/q3;->b:F

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const v0, 0x7f070d7a

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    iput p2, p0, Landroidx/recyclerview/widget/q3;->c:F

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-static {p1}, Lorg/slf4j/helpers/h;->i(Landroid/content/Context;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    const v0, 0x7f0609ce

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const v0, 0x7f0609cd

    .line 59
    .line 60
    .line 61
    :goto_0
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    iput p2, p0, Landroidx/recyclerview/widget/q3;->f:I

    .line 66
    .line 67
    new-instance v0, Landroid/util/TypedValue;

    .line 68
    .line 69
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const v2, 0x7f040145

    .line 77
    .line 78
    .line 79
    const/4 v3, 0x1

    .line 80
    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    const/16 v0, 0xbf

    .line 94
    .line 95
    invoke-static {p1, v0}, Lh2/b;->j(II)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    iput p1, p0, Landroidx/recyclerview/widget/q3;->d:I

    .line 100
    .line 101
    new-instance p1, Landroidx/recyclerview/animation/f;

    .line 102
    .line 103
    new-instance v0, Lqg/a;

    .line 104
    .line 105
    new-instance v1, Landroid/view/animation/PathInterpolator;

    .line 106
    .line 107
    const v2, 0x3e6147ae    # 0.22f

    .line 108
    .line 109
    .line 110
    const/high16 v3, 0x3e800000    # 0.25f

    .line 111
    .line 112
    const/4 v4, 0x0

    .line 113
    const/high16 v5, 0x3f800000    # 1.0f

    .line 114
    .line 115
    invoke-direct {v1, v2, v3, v4, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 116
    .line 117
    .line 118
    const-wide/16 v2, 0x15e

    .line 119
    .line 120
    invoke-direct {v0, v2, v3, v1}, Lqg/a;-><init>(JLandroid/view/animation/PathInterpolator;)V

    .line 121
    .line 122
    .line 123
    new-instance v1, Landroidx/recyclerview/widget/p3;

    .line 124
    .line 125
    const/4 v2, 0x0

    .line 126
    invoke-direct {v1, p0, v2}, Landroidx/recyclerview/widget/p3;-><init>(Landroidx/recyclerview/widget/q3;I)V

    .line 127
    .line 128
    .line 129
    invoke-direct {p1, v0, v1, v2}, Landroidx/recyclerview/animation/f;-><init>(Lqg/a;Landroidx/recyclerview/widget/p3;B)V

    .line 130
    .line 131
    .line 132
    iput-object p1, p0, Landroidx/recyclerview/widget/q3;->i:Landroidx/recyclerview/animation/f;

    .line 133
    .line 134
    new-instance v0, Landroidx/recyclerview/animation/f;

    .line 135
    .line 136
    new-instance v1, Lqg/a;

    .line 137
    .line 138
    new-instance v2, Landroid/view/animation/PathInterpolator;

    .line 139
    .line 140
    invoke-direct {v2, v4, v4, v5, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 141
    .line 142
    .line 143
    const-wide/16 v5, 0x96

    .line 144
    .line 145
    invoke-direct {v1, v5, v6, v2}, Lqg/a;-><init>(JLandroid/view/animation/PathInterpolator;)V

    .line 146
    .line 147
    .line 148
    new-instance v2, Landroidx/recyclerview/widget/p3;

    .line 149
    .line 150
    const/4 v3, 0x1

    .line 151
    invoke-direct {v2, p0, v3}, Landroidx/recyclerview/widget/p3;-><init>(Landroidx/recyclerview/widget/q3;I)V

    .line 152
    .line 153
    .line 154
    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/animation/f;-><init>(Lqg/a;Landroidx/recyclerview/widget/p3;)V

    .line 155
    .line 156
    .line 157
    iput-object v0, p0, Landroidx/recyclerview/widget/q3;->p:Landroidx/recyclerview/animation/f;

    .line 158
    .line 159
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {p1, p0}, Landroidx/recyclerview/animation/c;->d(Ljava/lang/Number;)V

    .line 164
    .line 165
    .line 166
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {v0, p0}, Landroidx/recyclerview/animation/c;->d(Ljava/lang/Number;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/q3;->i:Landroidx/recyclerview/animation/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/animation/c;->dispose()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Landroidx/recyclerview/widget/q3;->p:Landroidx/recyclerview/animation/f;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/recyclerview/animation/c;->dispose()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
