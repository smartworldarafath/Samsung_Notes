.class public final Loy/b;
.super Lpy/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final i:Ljava/lang/String;


# instance fields
.field public c:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

.field public d:Z

.field public f:Z

.field public g:Lay/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "PreviewImageViewModel"

    .line 2
    .line 3
    const-string v1, "Brush$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Loy/b;->i:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final B0(Ljava/lang/String;)Ljava/lang/Object;
    .locals 5

    .line 1
    const-string/jumbo v0, "previewBitmap"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object p1, p0, Loy/b;->c:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 12
    .line 13
    if-eqz p1, :cond_6

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->Z1()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_6

    .line 20
    .line 21
    iget-object p0, p0, Loy/b;->c:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 22
    .line 23
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->S:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 27
    .line 28
    if-eqz p1, :cond_6

    .line 29
    .line 30
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->U:Lcom/samsung/android/support/senl/nt/brush/model/canvas/g;

    .line 31
    .line 32
    if-eqz p1, :cond_6

    .line 33
    .line 34
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->Q:Lcom/samsung/android/support/senl/nt/brush/model/canvas/a;

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    iget-object v0, v0, Lmx/a;->a:Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;

    .line 40
    .line 41
    if-eqz v0, :cond_6

    .line 42
    .line 43
    iget v2, p1, Lcom/samsung/android/support/senl/nt/brush/model/canvas/g;->a:F

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    cmpl-float v2, v2, v3

    .line 47
    .line 48
    if-lez v2, :cond_2

    .line 49
    .line 50
    iget p1, p1, Lcom/samsung/android/support/senl/nt/brush/model/canvas/g;->b:F

    .line 51
    .line 52
    cmpl-float p1, p1, v3

    .line 53
    .line 54
    if-lez p1, :cond_2

    .line 55
    .line 56
    new-instance p1, Lcom/samsung/android/support/senl/nt/brush/model/canvas/c;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->getForegroundImage()Landroid/graphics/Bitmap;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->getWidth()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->getHeight()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->S:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 71
    .line 72
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v4}, Lnx/f;->getZoomScale()F

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->S:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 80
    .line 81
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p0}, Lnx/f;->getPan()Landroid/graphics/PointF;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v1, p1, Lcom/samsung/android/support/senl/nt/brush/model/canvas/c;->a:Landroid/graphics/Bitmap;

    .line 92
    .line 93
    iput v2, p1, Lcom/samsung/android/support/senl/nt/brush/model/canvas/c;->b:I

    .line 94
    .line 95
    iput v0, p1, Lcom/samsung/android/support/senl/nt/brush/model/canvas/c;->c:I

    .line 96
    .line 97
    cmpl-float v0, v4, v3

    .line 98
    .line 99
    if-lez v0, :cond_1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    const/high16 v4, 0x3f800000    # 1.0f

    .line 103
    .line 104
    :goto_0
    iput v4, p1, Lcom/samsung/android/support/senl/nt/brush/model/canvas/c;->d:F

    .line 105
    .line 106
    iput-object p0, p1, Lcom/samsung/android/support/senl/nt/brush/model/canvas/c;->e:Landroid/graphics/PointF;

    .line 107
    .line 108
    return-object p1

    .line 109
    :cond_2
    return-object v1

    .line 110
    :cond_3
    const-string/jumbo v0, "previewVisibility"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    iget-boolean p0, p0, Loy/b;->d:Z

    .line 120
    .line 121
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :cond_4
    const-string v0, "canvasVisibility"

    .line 127
    .line 128
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_5

    .line 133
    .line 134
    iget-boolean p0, p0, Loy/b;->f:Z

    .line 135
    .line 136
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :cond_5
    const-string/jumbo v0, "previewViewModel"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_6

    .line 149
    .line 150
    return-object p0

    .line 151
    :cond_6
    :goto_1
    return-object v1
.end method

.method public final M1()V
    .locals 2

    .line 1
    iget-object v0, p0, Loy/b;->c:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Loy/b;->g:Lay/c;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, La7/i;->y1(Lix/a;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Loy/b;->c:Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public final N1()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Loy/b;->g:Lay/c;

    .line 3
    .line 4
    return-void
.end method

.method public final O1()V
    .locals 0

    .line 1
    return-void
.end method
