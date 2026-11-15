.class public final Ld20/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public a:Landroid/app/Activity;

.field public b:Lb20/f;

.field public c:Ly10/f;

.field public d:Lu00/a;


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
    const-string v1, "CvPageSettingController"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ld20/h;->e:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(IIZ)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "setPageLayout# before# "

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Ld20/h;->d:Lu00/a;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Ld20/h;->e:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Ld20/h;->d:Lu00/a;

    .line 24
    .line 25
    xor-int/lit8 v1, p3, 0x1

    .line 26
    .line 27
    invoke-virtual {v0, p1, p2, p3, v1}, Lu00/a;->e(IIZZ)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ld20/h;->c()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final b(I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Ld20/h;->d:Lu00/a;

    .line 5
    .line 6
    invoke-virtual {p1}, Lu00/a;->d()V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Ld20/h;->d:Lu00/a;

    .line 11
    .line 12
    invoke-virtual {p1}, Lu00/a;->f()V

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-virtual {p0}, Ld20/h;->c()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final c()V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "updateView# "

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Ld20/h;->d:Lu00/a;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Ld20/h;->e:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Ld20/h;->b:Lb20/f;

    .line 24
    .line 25
    if-eqz v0, :cond_5

    .line 26
    .line 27
    iget-object p0, p0, Ld20/h;->d:Lu00/a;

    .line 28
    .line 29
    iget v1, p0, Lu00/a;->b:I

    .line 30
    .line 31
    iget v2, p0, Lu00/a;->c:I

    .line 32
    .line 33
    iget-boolean v3, p0, Lu00/a;->d:Z

    .line 34
    .line 35
    iget-boolean p0, p0, Lu00/a;->e:Z

    .line 36
    .line 37
    check-cast v0, Ld60/m;

    .line 38
    .line 39
    iget-object v4, v0, Ld60/m;->a:Lg90/d;

    .line 40
    .line 41
    if-eqz v4, :cond_5

    .line 42
    .line 43
    sget-object v4, Ld60/m;->v:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo v5, "setPageLayoutAll# "

    .line 46
    .line 47
    .line 48
    const-string v6, ", "

    .line 49
    .line 50
    invoke-static {v5, v6, v6, v1, v2}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v4, v0, Ld60/m;->m:Ld60/t;

    .line 71
    .line 72
    iput-boolean p0, v4, Ld60/t;->g:Z

    .line 73
    .line 74
    const/4 v5, 0x2

    .line 75
    const/4 v6, 0x1

    .line 76
    if-ne v1, v5, :cond_0

    .line 77
    .line 78
    move v5, v6

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    const/4 v5, 0x0

    .line 81
    :goto_0
    iput-boolean v5, v4, Ld60/t;->h:Z

    .line 82
    .line 83
    iget-object v4, v0, Ld60/m;->h:Ld60/c1;

    .line 84
    .line 85
    invoke-virtual {v4}, Ld60/c1;->d()V

    .line 86
    .line 87
    .line 88
    iget-object v4, v0, Ld60/m;->j:Ld60/i;

    .line 89
    .line 90
    iget-boolean v5, v4, Ld60/i;->i:Z

    .line 91
    .line 92
    invoke-virtual {v4, p0, v5}, Ld60/i;->b(ZZ)Ld60/g;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    iput-object v5, v4, Ld60/i;->k:Ld60/g;

    .line 97
    .line 98
    invoke-interface {v5}, Ld60/g;->f()V

    .line 99
    .line 100
    .line 101
    iget-object v4, v4, Ld60/i;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 102
    .line 103
    if-eqz p0, :cond_1

    .line 104
    .line 105
    const/high16 v5, 0x42b40000    # 90.0f

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    const/4 v5, 0x0

    .line 109
    :goto_1
    invoke-virtual {v4, v5}, Landroid/view/View;->setRotation(F)V

    .line 110
    .line 111
    .line 112
    iget-object v4, v0, Ld60/m;->a:Lg90/d;

    .line 113
    .line 114
    invoke-virtual {v4}, Lcom/samsung/android/sdk/composer/SpenComposer;->getNotePageLayouter()Lcom/samsung/android/sdk/composer/input/ISpenNotePageLayouter;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-interface {v4, v1, v2, v3, p0}, Lcom/samsung/android/sdk/composer/input/ISpenNotePageLayouter;->setPageLayoutAll(IIZZ)V

    .line 119
    .line 120
    .line 121
    iget-object v1, v0, Ld60/m;->s:Ld60/v;

    .line 122
    .line 123
    xor-int/2addr p0, v6

    .line 124
    iget-object v1, v1, Ld60/v;->c:Ld60/r0;

    .line 125
    .line 126
    if-eqz v1, :cond_2

    .line 127
    .line 128
    invoke-virtual {v1, p0}, Ld60/r0;->b(Z)V

    .line 129
    .line 130
    .line 131
    :cond_2
    iget-object p0, v0, Ld60/m;->k:Ld60/q;

    .line 132
    .line 133
    iget-object v1, p0, Ld60/q;->e:Lb20/e;

    .line 134
    .line 135
    if-eqz v1, :cond_3

    .line 136
    .line 137
    invoke-interface {v1}, Lb20/e;->t()V

    .line 138
    .line 139
    .line 140
    :cond_3
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_4

    .line 145
    .line 146
    iget-object p0, p0, Ld60/q;->g:Ld60/t0;

    .line 147
    .line 148
    if-eqz p0, :cond_4

    .line 149
    .line 150
    invoke-virtual {p0}, Ld60/t0;->a()V

    .line 151
    .line 152
    .line 153
    :cond_4
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    if-eqz p0, :cond_5

    .line 158
    .line 159
    iget-object p0, v0, Ld60/m;->a:Lg90/d;

    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getNoteZoomScroller()Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-interface {p0}, Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;->getMinZoomScale()F

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    iget-object v0, v0, Ld60/m;->a:Lg90/d;

    .line 170
    .line 171
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getNoteZoomScroller()Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-interface {v0, p0}, Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;->setZoomScale(F)V

    .line 176
    .line 177
    .line 178
    :cond_5
    return-void
.end method
