.class public final Ld40/g0;
.super Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public final a:Ld20/n;

.field public final b:Lu10/a;

.field public final c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

.field public final d:Z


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
    const-string v1, "ShortCutPageScroll"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ld40/g0;->e:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lu10/a;Ld20/n;Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld40/g0;->b:Lu10/a;

    .line 5
    .line 6
    iput-object p2, p0, Ld40/g0;->a:Ld20/n;

    .line 7
    .line 8
    iput-object p3, p0, Ld40/g0;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 9
    .line 10
    iput-boolean p4, p0, Ld40/g0;->d:Z

    .line 11
    .line 12
    if-eqz p4, :cond_0

    .line 13
    .line 14
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->PageScrollUp:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;->setShortcut(Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;->PageScrollDown:Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;->setShortcut(Lcom/samsung/android/support/senl/nt/base/composer/shortcut/Shortcut;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final doAction(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Ld40/g0;->e:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "doAction# "

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Text:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 9
    .line 10
    iget-object v1, p0, Ld40/g0;->b:Lu10/a;

    .line 11
    .line 12
    iget-object v1, v1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/shortcut/AbsShortCutAction;->isBLEEvent(Landroid/view/KeyEvent;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Ld40/g0;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->g0:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;

    .line 29
    .line 30
    invoke-static {p1}, Lw20/a;->j(Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    return p0

    .line 38
    :cond_2
    iget-object p1, p0, Ld40/g0;->a:Ld20/n;

    .line 39
    .line 40
    iget-object p1, p1, Ld20/n;->a:Lb20/f;

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    if-eqz p1, :cond_a

    .line 44
    .line 45
    check-cast p1, Ld60/m;

    .line 46
    .line 47
    iget-object p1, p1, Ld60/m;->h:Ld60/c1;

    .line 48
    .line 49
    iget-object v1, p1, Ld60/c1;->c:Ld60/t;

    .line 50
    .line 51
    iget-boolean v2, v1, Ld60/t;->g:Z

    .line 52
    .line 53
    iget-boolean p0, p0, Ld40/g0;->d:Z

    .line 54
    .line 55
    if-eqz v2, :cond_6

    .line 56
    .line 57
    iget-object v1, p1, Ld60/c1;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/samsung/android/sdk/composer/SpenComposer;->getNoteZoomScroller()Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v1}, Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;->getPan()Landroid/graphics/PointF;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-nez v1, :cond_3

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    iget-object v2, p1, Ld60/c1;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/samsung/android/sdk/composer/SpenComposer;->getNoteZoomScroller()Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-interface {v2}, Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;->getContentRectInView()Landroid/graphics/RectF;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-nez v2, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz p0, :cond_5

    .line 88
    .line 89
    iget p0, v1, Landroid/graphics/PointF;->y:F

    .line 90
    .line 91
    sub-float/2addr p0, v2

    .line 92
    iput p0, v1, Landroid/graphics/PointF;->y:F

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_5
    iget p0, v1, Landroid/graphics/PointF;->y:F

    .line 96
    .line 97
    add-float/2addr p0, v2

    .line 98
    iput p0, v1, Landroid/graphics/PointF;->y:F

    .line 99
    .line 100
    :goto_0
    iget-object p0, p1, Ld60/c1;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 101
    .line 102
    iget p1, v1, Landroid/graphics/PointF;->x:F

    .line 103
    .line 104
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 105
    .line 106
    invoke-virtual {p0, p1, v1}, Lcom/samsung/android/sdk/composer/SpenComposer;->setPan(FF)V

    .line 107
    .line 108
    .line 109
    return v0

    .line 110
    :cond_6
    iget v2, v1, Ld60/t;->d:I

    .line 111
    .line 112
    if-eqz p0, :cond_8

    .line 113
    .line 114
    iget-boolean p0, v1, Ld60/t;->h:Z

    .line 115
    .line 116
    if-eqz p0, :cond_7

    .line 117
    .line 118
    add-int/lit8 v2, v2, -0x2

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_7
    sub-int/2addr v2, v0

    .line 122
    goto :goto_1

    .line 123
    :cond_8
    iget-boolean p0, v1, Ld60/t;->h:Z

    .line 124
    .line 125
    if-eqz p0, :cond_9

    .line 126
    .line 127
    add-int/lit8 v2, v2, 0x2

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_9
    add-int/2addr v2, v0

    .line 131
    :goto_1
    iget-object p0, p1, Ld60/c1;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 132
    .line 133
    invoke-virtual {p0, v2}, Lcom/samsung/android/sdk/composer/SpenComposer;->goToPage(I)V

    .line 134
    .line 135
    .line 136
    :cond_a
    :goto_2
    return v0
.end method
