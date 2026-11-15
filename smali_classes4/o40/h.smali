.class public final Lo40/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnDragListener;
.implements Lcom/samsung/android/support/senl/nt/base/composer/drag/DragEventDispatcher$DragEventListener;


# static fields
.field public static final o:Ljava/lang/String;


# instance fields
.field public final a:Lcom/samsung/android/sdk/composer/SpenTextWritingView;

.field public final b:Lk40/h;

.field public final c:Lt40/b;

.field public final d:Ll40/i;

.field public final e:Ll40/h;

.field public final f:Ls40/f;

.field public final g:Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager;

.field public final h:Ll40/f;

.field public final i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

.field public j:Landroid/graphics/PointF;

.field public final k:Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;

.field public final l:Lo40/f;

.field public final m:Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;

.field public final n:Lcom/samsung/android/support/senl/nt/platform/framework/media/AudioManagerCompat$SoundManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Li40/a;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "StickyMemo$"

    .line 4
    .line 5
    const-string v1, "OnDragListenerImpl"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lo40/h;->o:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/sdk/composer/SpenTextWritingView;Ll40/g;Lk40/h;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "spenView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "smControlManager"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lo40/h;->a:Lcom/samsung/android/sdk/composer/SpenTextWritingView;

    .line 17
    .line 18
    iput-object p3, p0, Lo40/h;->b:Lk40/h;

    .line 19
    .line 20
    iget-object p3, p2, Ll40/g;->k:Lt40/b;

    .line 21
    .line 22
    iput-object p3, p0, Lo40/h;->c:Lt40/b;

    .line 23
    .line 24
    iget-object p3, p2, Ll40/g;->l:Ll40/i;

    .line 25
    .line 26
    iput-object p3, p0, Lo40/h;->d:Ll40/i;

    .line 27
    .line 28
    iget-object v0, p2, Ll40/g;->n:Ll40/h;

    .line 29
    .line 30
    iput-object v0, p0, Lo40/h;->e:Ll40/h;

    .line 31
    .line 32
    iget-object v0, p2, Ll40/g;->c:Ls40/f;

    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lo40/h;->f:Ls40/f;

    .line 38
    .line 39
    iget-object v0, p2, Ll40/g;->i:Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager;

    .line 40
    .line 41
    iput-object v0, p0, Lo40/h;->g:Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager;

    .line 42
    .line 43
    iget-object p2, p2, Ll40/g;->p:Ll40/f;

    .line 44
    .line 45
    iput-object p2, p0, Lo40/h;->h:Ll40/f;

    .line 46
    .line 47
    iget-object v2, p3, Ll40/i;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 48
    .line 49
    iput-object v2, p0, Lo40/h;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 50
    .line 51
    new-instance v3, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;

    .line 52
    .line 53
    sget-object v1, Lo40/h;->o:Ljava/lang/String;

    .line 54
    .line 55
    invoke-direct {v3, v1}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iput-object v3, p0, Lo40/h;->k:Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;

    .line 59
    .line 60
    new-instance p2, Lo40/f;

    .line 61
    .line 62
    invoke-direct {p2, p0, p1}, Lo40/f;-><init>(Lo40/h;Lcom/samsung/android/sdk/composer/SpenTextWritingView;)V

    .line 63
    .line 64
    .line 65
    iput-object p2, p0, Lo40/h;->l:Lo40/f;

    .line 66
    .line 67
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;

    .line 68
    .line 69
    new-instance v4, Lo40/g;

    .line 70
    .line 71
    invoke-direct {v4, p0}, Lo40/g;-><init>(Lo40/h;)V

    .line 72
    .line 73
    .line 74
    const v5, 0x3fb50750

    .line 75
    .line 76
    .line 77
    invoke-direct/range {v0 .. v5}, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;-><init>(Ljava/lang/String;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic$InjectedFunction;F)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lo40/h;->m:Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;

    .line 81
    .line 82
    sget-object p2, Lcom/samsung/android/support/senl/nt/platform/framework/media/AudioManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/media/AudioManagerCompat$Companion;

    .line 83
    .line 84
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/platform/framework/media/AudioManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/media/AudioManagerCompat;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p2, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/media/AudioManagerCompat;->createHapticDetachSound(Landroid/content/Context;)Lcom/samsung/android/support/senl/nt/platform/framework/media/AudioManagerCompat$SoundManager;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Lo40/h;->n:Lcom/samsung/android/support/senl/nt/platform/framework/media/AudioManagerCompat$SoundManager;

    .line 97
    .line 98
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/ClipDescription;)I
    .locals 8

    .line 1
    const/4 v0, -0x1

    .line 2
    sget-object v1, Lo40/h;->o:Ljava/lang/String;

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string p0, "getClipType, description is null"

    .line 7
    .line 8
    invoke-static {v1, p0}, Li40/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/content/ClipDescription;->getLabel()Ljava/lang/CharSequence;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v2, 0x0

    .line 24
    :goto_0
    iget-object v3, p0, Lo40/h;->a:Lcom/samsung/android/sdk/composer/SpenTextWritingView;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iget-object p0, p0, Lo40/h;->k:Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;

    .line 31
    .line 32
    invoke-virtual {p0, v2, v3}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;->parseLabel(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;->isInternalLabel()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-virtual {p1}, Landroid/content/ClipDescription;->getMimeTypeCount()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v4, "getClipType, mimeTypeCount: "

    .line 49
    .line 50
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v1, v3}, Li40/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    move v4, v3

    .line 65
    :goto_1
    if-ge v4, v2, :cond_5

    .line 66
    .line 67
    invoke-virtual {p1, v4}, Landroid/content/ClipDescription;->getMimeType(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    const-string v6, "getMimeType(...)"

    .line 72
    .line 73
    invoke-static {v5, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance v6, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v7, "getClipType, index: "

    .line 79
    .line 80
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v7, ", mimeType: "

    .line 87
    .line 88
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-static {v1, v6}, Li40/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;->getHasNoteDataLabel()Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_3

    .line 106
    .line 107
    sget-object v6, Lcom/samsung/android/support/senl/nt/base/composer/common/ImageExtension;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/composer/common/ImageExtension;

    .line 108
    .line 109
    invoke-virtual {v6, v5}, Lcom/samsung/android/support/senl/nt/base/composer/common/ImageExtension;->isImageMimeType(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_3

    .line 114
    .line 115
    const/4 p0, 0x1

    .line 116
    return p0

    .line 117
    :cond_3
    const-string/jumbo v6, "text/"

    .line 118
    .line 119
    .line 120
    invoke-static {v5, v6, v3}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_4

    .line 125
    .line 126
    :goto_2
    const/4 p0, 0x2

    .line 127
    return p0

    .line 128
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_5
    return v0
.end method

.method public final b(Landroid/view/DragEvent;)F
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/DragEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p0, p0, Lo40/h;->j:Landroid/graphics/PointF;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget p0, p0, Landroid/graphics/PointF;->x:F

    .line 12
    .line 13
    :goto_0
    add-float/2addr p1, p0

    .line 14
    return p1
.end method

.method public final c(Landroid/view/DragEvent;)F
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/DragEvent;->getY()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p0, p0, Lo40/h;->j:Landroid/graphics/PointF;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 12
    .line 13
    :goto_0
    add-float/2addr p1, p0

    .line 14
    return p1
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lo40/h;->k:Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;->getClipType()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x2

    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final e(Landroid/content/ClipData;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lo40/h;->k:Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;->getDragPosition()Landroid/graphics/PointF;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v3, "pasteClip# "

    .line 10
    .line 11
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v3, ", dropPosition: "

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget-object v2, Lo40/h;->o:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v2, v1}, Li40/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-virtual {p0}, Lo40/h;->d()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    iget-object v1, p0, Lo40/h;->d:Ll40/i;

    .line 50
    .line 51
    invoke-virtual {v1}, Ll40/i;->d()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;->getDragPosition()Landroid/graphics/PointF;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :goto_0
    iget-object p0, p0, Lo40/h;->b:Lk40/h;

    .line 64
    .line 65
    invoke-virtual {p0, p1, v0}, Lk40/h;->d(Landroid/content/ClipData;Landroid/graphics/PointF;)V

    .line 66
    .line 67
    .line 68
    const/4 p0, 0x1

    .line 69
    return p0

    .line 70
    :cond_2
    :goto_1
    const-string p0, "pasteClip# clipData is null or itemCount is 0"

    .line 71
    .line 72
    invoke-static {v2, p0}, Li40/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 p0, 0x0

    .line 76
    return p0
.end method

.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 13

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lo40/h;->a:Lcom/samsung/android/sdk/composer/SpenTextWritingView;

    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/SpenTextView;->getMSpenNoteZoomScroller()Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;

    move-result-object v1

    invoke-virtual {v1}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;->getDelta()Landroid/graphics/PointF;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    const/high16 v7, 0x3f800000    # 1.0f

    .line 7
    invoke-virtual {p0}, Lo40/h;->d()Z

    move-result v8

    iget-object v2, p0, Lo40/h;->k:Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p2

    invoke-virtual/range {v2 .. v8}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;->setDragPosition(Landroid/view/DragEvent;FFLandroid/graphics/PointF;FZ)V

    .line 8
    invoke-virtual {v3}, Landroid/view/DragEvent;->getAction()I

    move-result p2

    invoke-virtual {p0, v3}, Lo40/h;->b(Landroid/view/DragEvent;)F

    move-result v1

    invoke-virtual {p0, v3}, Lo40/h;->c(Landroid/view/DragEvent;)F

    move-result v2

    .line 9
    iget-object v4, p0, Lo40/h;->k:Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;

    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;->getDragPosition()Landroid/graphics/PointF;

    move-result-object v5

    iget v5, v5, Landroid/graphics/PointF;->x:F

    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;->getDragPosition()Landroid/graphics/PointF;

    move-result-object v6

    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 10
    const-string v7, "event# "

    const-string v8, " = event("

    const-string v9, "/"

    invoke-static {v7, p2, v8, v1, v9}, Landroidx/compose/material3/internal/a;->n(Ljava/lang/String;ILjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 11
    const-string v1, ") drop("

    .line 12
    invoke-static {p2, v2, v1, v5, v9}, Landroidx/glance/session/l;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 13
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 14
    sget-object v1, Lo40/h;->o:Ljava/lang/String;

    invoke-static {v1, p2}, Li40/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-virtual {v3}, Landroid/view/DragEvent;->getAction()I

    move-result p2

    iget-object v2, p0, Lo40/h;->l:Lo40/f;

    iget-object v5, p0, Lo40/h;->d:Ll40/i;

    const/4 v6, -0x1

    iget-object v7, p0, Lo40/h;->m:Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq p2, v9, :cond_1a

    const/4 v10, 0x2

    if-eq p2, v10, :cond_f

    const/4 v11, 0x3

    if-eq p2, v11, :cond_1

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    const/4 v0, 0x5

    if-eq p2, v0, :cond_1a

    goto/16 :goto_7

    .line 16
    :cond_0
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->clear()V

    .line 17
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;->clear()V

    return v9

    .line 18
    :cond_1
    invoke-virtual {p0}, Lo40/h;->d()Z

    move-result p1

    if-nez p1, :cond_4

    .line 19
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;->getDragPosition()Landroid/graphics/PointF;

    move-result-object p1

    .line 20
    iget p2, p1, Landroid/graphics/PointF;->x:F

    const/4 v2, 0x0

    cmpg-float v11, p2, v2

    const-string v12, "onDrop# drop position is wrong : "

    if-ltz v11, :cond_3

    iget p1, p1, Landroid/graphics/PointF;->y:F

    cmpg-float v2, p1, v2

    if-gez v2, :cond_2

    goto :goto_0

    .line 21
    :cond_2
    iget-object v2, v5, Ll40/i;->e:Lcom/samsung/android/sdk/composer/document/SpenWNoteHelper;

    .line 22
    invoke-virtual {v2, p2, p1}, Lcom/samsung/android/sdk/composer/document/SpenWNoteHelper;->getPageIndexByXY(FF)I

    move-result p1

    if-gez p1, :cond_4

    .line 23
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;->getDragPosition()Landroid/graphics/PointF;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 24
    invoke-static {v1, p0}, Li40/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v9

    .line 25
    :cond_3
    :goto_0
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;->getDragPosition()Landroid/graphics/PointF;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 26
    invoke-static {v1, p0}, Li40/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v9

    .line 27
    :cond_4
    invoke-virtual {v3}, Landroid/view/DragEvent;->getClipData()Landroid/content/ClipData;

    move-result-object p1

    if-eqz p1, :cond_e

    .line 28
    invoke-virtual {p1}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object p2

    if-nez p2, :cond_5

    goto/16 :goto_3

    .line 29
    :cond_5
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;->getClipType()I

    move-result p2

    if-nez p2, :cond_6

    .line 30
    invoke-virtual {p1}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object p2

    invoke-virtual {p0, p2}, Lo40/h;->a(Landroid/content/ClipDescription;)I

    move-result p2

    invoke-virtual {v4, p2}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;->setClipType(I)V

    .line 31
    :cond_6
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;->getClipType()I

    move-result p2

    if-ne p2, v6, :cond_7

    .line 32
    const-string p0, "canDrop# ClipType is unsupported."

    invoke-static {v1, p0}, Li40/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragNDropConstant;->showDropFailMessage(Landroid/content/Context;)V

    return v9

    .line 34
    :cond_7
    invoke-virtual {p1}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object p2

    const-string v2, "getDescription(...)"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;->isIgnoredLabel(Landroid/content/ClipDescription;)Z

    move-result p2

    if-eqz p2, :cond_8

    .line 35
    const-string p0, "canDrop# isIgnoredLabel."

    invoke-static {v1, p0}, Li40/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v9

    .line 36
    :cond_8
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;->getClipType()I

    move-result p2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onDrop# clipType: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Li40/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;->getClipType()I

    move-result p2

    if-eq p2, v10, :cond_a

    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;->isInternalLabel()Z

    move-result p2

    if-eqz p2, :cond_9

    goto :goto_1

    .line 38
    :cond_9
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;->getClipType()I

    move-result p2

    if-ne p2, v9, :cond_c

    .line 39
    invoke-virtual {p0, p1}, Lo40/h;->e(Landroid/content/ClipData;)Z

    move-result v8

    goto :goto_2

    .line 40
    :cond_a
    :goto_1
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;->isInternalLabel()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->internalDnD()Z

    move-result p2

    if-nez p2, :cond_b

    goto/16 :goto_7

    .line 41
    :cond_b
    invoke-virtual {p0, p1}, Lo40/h;->e(Landroid/content/ClipData;)Z

    move-result v8

    :cond_c
    :goto_2
    if-eqz v8, :cond_d

    .line 42
    invoke-virtual {v5}, Ll40/i;->a()V

    return v9

    .line 43
    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragNDropConstant;->showDropFailMessage(Landroid/content/Context;)V

    return v9

    .line 44
    :cond_e
    :goto_3
    const-string p0, ""

    invoke-static {v1, p0}, Li40/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v9

    .line 45
    :cond_f
    invoke-virtual {v3}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    move-result-object p1

    const-string p2, "getClipDescription(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;->isIgnoredLabel(Landroid/content/ClipDescription;)Z

    move-result p1

    if-eqz p1, :cond_10

    goto/16 :goto_7

    .line 46
    :cond_10
    iget-object p1, p0, Lo40/h;->e:Ll40/h;

    iget-object p2, p1, Ll40/h;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;

    .line 47
    sget-object v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;->MODE_READONLY:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/composer/control/mode/SmMode;

    if-eq p2, v5, :cond_11

    move p2, v9

    goto :goto_4

    :cond_11
    move p2, v8

    :goto_4
    if-nez p2, :cond_12

    .line 48
    const-string p0, "onDragLocation# current mode is not edit mode"

    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v8

    .line 49
    :cond_12
    iget-object p2, p0, Lo40/h;->g:Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager;

    if-eqz p2, :cond_15

    .line 50
    iget-object v5, p0, Lo40/h;->h:Ll40/f;

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Ll40/f;->hasFocus()Z

    move-result v6

    if-ne v6, v9, :cond_13

    goto :goto_5

    .line 51
    :cond_13
    const-string v6, "onDragLocation# no focus"

    invoke-static {v1, v6}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    invoke-virtual {p2, v5}, Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager;->hasFocus(Lcom/samsung/android/support/senl/nt/base/composer/focus/FocusManager$FTarget;)Z

    move-result p2

    if-eqz p2, :cond_15

    .line 53
    iget-object p2, p0, Lo40/h;->f:Ls40/f;

    const-string/jumbo v1, "take focus while drag"

    invoke-virtual {p2, v1, v9}, Ls40/f;->b(Ljava/lang/String;Z)V

    if-eqz v5, :cond_14

    .line 54
    invoke-virtual {v5}, Ll40/f;->requestFocus()V

    .line 55
    :cond_14
    invoke-virtual {p2, v1, v8}, Ls40/f;->b(Ljava/lang/String;Z)V

    .line 56
    :cond_15
    :goto_5
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;->getStartPosition()Landroid/graphics/PointF;

    move-result-object p2

    if-nez p2, :cond_16

    .line 57
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;->getDragPosition()Landroid/graphics/PointF;

    move-result-object p2

    invoke-virtual {v4, p2}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;->setStartPosition(Landroid/graphics/PointF;)V

    .line 58
    :cond_16
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;->getDragPosition()Landroid/graphics/PointF;

    move-result-object p2

    invoke-virtual {v7, p2}, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->getPositionObject(Landroid/graphics/PointF;)Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    move-result-object p2

    invoke-virtual {v4, p2}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;->setTargetObject(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 59
    invoke-virtual {p1}, Ll40/h;->c()Z

    move-result p1

    if-eqz p1, :cond_17

    .line 60
    invoke-virtual {p0, v3}, Lo40/h;->b(Landroid/view/DragEvent;)F

    move-result p1

    invoke-virtual {p0, v3}, Lo40/h;->c(Landroid/view/DragEvent;)F

    move-result p0

    .line 61
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/SpenTextView;->getMSpenNoteZoomScroller()Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;

    move-result-object p2

    invoke-virtual {p2}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;->getPan()Landroid/graphics/PointF;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 62
    invoke-virtual {v2, p1, p0, p2}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragAutoScroll;->autoScroll(FFLandroid/graphics/PointF;)V

    return v9

    .line 63
    :cond_17
    invoke-virtual {p0}, Lo40/h;->d()Z

    move-result p1

    if-nez p1, :cond_18

    goto/16 :goto_7

    .line 64
    :cond_18
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;->getTargetObject()Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    move-result-object p1

    .line 65
    sget-object p2, Lcom/samsung/android/support/senl/nt/base/composer/content/ObjectTypeHelper;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/composer/content/ObjectTypeHelper;

    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    move-result v1

    invoke-virtual {p2, v1}, Lcom/samsung/android/support/senl/nt/base/composer/content/ObjectTypeHelper;->isTextType(I)Z

    move-result p2

    iget-object v1, p0, Lo40/h;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    if-nez p2, :cond_19

    .line 66
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    move-result-object p1

    .line 67
    :cond_19
    invoke-virtual {v1, p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->selectObject(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 68
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/SpenTextView;->getMNoteTextManager()Lcom/samsung/android/sdk/composer/text/SpenNoteTextManager;

    move-result-object p2

    .line 69
    const-string v1, "null cannot be cast to non-null type com.samsung.android.sdk.pen.document.SpenObjectShape"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 70
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;->getDragPosition()Landroid/graphics/PointF;

    move-result-object v1

    .line 71
    invoke-virtual {p2, p1, v1}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->getCurosrIndex(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;Landroid/graphics/PointF;)I

    move-result p2

    .line 72
    invoke-virtual {v4, p2}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;->setTargetObjectCursor(I)V

    .line 73
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;->getTargetObjectCursor()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setCursorPosition(I)V

    .line 74
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/SpenTextWritingView;->getControlObjectManager()Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;

    move-result-object p1

    invoke-virtual {p1, v9}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->setFocus(Z)V

    .line 75
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/SpenTextView;->getMNoteTextManager()Lcom/samsung/android/sdk/composer/text/SpenNoteTextManager;

    move-result-object p1

    invoke-virtual {p1, v9}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->setCursorBlink(Z)V

    .line 76
    invoke-virtual {p0, v3}, Lo40/h;->b(Landroid/view/DragEvent;)F

    move-result p1

    invoke-virtual {p0, v3}, Lo40/h;->c(Landroid/view/DragEvent;)F

    move-result p0

    .line 77
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/SpenTextView;->getMSpenNoteZoomScroller()Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;

    move-result-object p2

    invoke-virtual {p2}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;->getPan()Landroid/graphics/PointF;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 78
    invoke-virtual {v2, p1, p0, p2}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragAutoScroll;->autoScroll(FFLandroid/graphics/PointF;)V

    return v9

    .line 79
    :cond_1a
    invoke-virtual {v3}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    move-result-object p2

    .line 80
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;->getClipType()I

    move-result v0

    if-nez v0, :cond_1b

    .line 81
    invoke-virtual {p0, p2}, Lo40/h;->a(Landroid/content/ClipDescription;)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;->setClipType(I)V

    .line 82
    :cond_1b
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;->getClipType()I

    move-result v0

    if-ne v0, v6, :cond_1c

    .line 83
    const-string p0, "onDragStarted# data is unsupported"

    invoke-static {v1, p0}, Li40/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    .line 84
    :cond_1c
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-virtual {v4, p2}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;->isIgnoredLabel(Landroid/content/ClipDescription;)Z

    move-result p2

    if-eqz p2, :cond_1d

    goto :goto_6

    .line 85
    :cond_1d
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;->isInternalLabel()Z

    move-result p2

    if-eqz p2, :cond_1f

    .line 86
    iget-object p0, p0, Lo40/h;->n:Lcom/samsung/android/support/senl/nt/platform/framework/media/AudioManagerCompat$SoundManager;

    if-eqz p0, :cond_1e

    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AbsAudioManagerCompatImplFactory$ISoundManagerImpl;->play()Z

    .line 87
    :cond_1e
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;

    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    move-result-object p0

    const/16 p2, 0x6c

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->performHapticFeedback(Landroid/view/View;I)V

    .line 88
    iget-object p0, v5, Ll40/i;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 89
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getSelectedObject()Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_1f

    .line 90
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v7, p2}, Lcom/samsung/android/support/senl/nt/base/composer/drag/InternalDropLogic;->setBackupObjList(Ljava/util/List;)V

    .line 91
    :cond_1f
    invoke-virtual {v2, p1}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragAutoScroll;->onDragStarted(Landroid/view/View;)V

    const/4 p0, 0x0

    .line 92
    invoke-virtual {v4, p0}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;->setStartPosition(Landroid/graphics/PointF;)V

    .line 93
    :goto_6
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;->getClipType()I

    move-result p0

    if-eq p0, v6, :cond_20

    return v9

    :cond_20
    :goto_7
    return v8
.end method

.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;Landroid/graphics/PointF;)Z
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "offset"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p3, p0, Lo40/h;->j:Landroid/graphics/PointF;

    .line 2
    iget-object v0, p0, Lo40/h;->k:Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;

    invoke-virtual {v0, p3}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;->setOffset(Landroid/graphics/PointF;)V

    .line 3
    invoke-virtual {p0, p1, p2}, Lo40/h;->onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z

    move-result p1

    const/4 p2, 0x0

    .line 4
    invoke-virtual {v0, p2}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DragInfo;->setOffset(Landroid/graphics/PointF;)V

    .line 5
    iput-object p2, p0, Lo40/h;->j:Landroid/graphics/PointF;

    return p1
.end method
