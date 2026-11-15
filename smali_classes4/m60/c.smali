.class public final Lm60/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/search/PageListSearchView;

.field public b:Landroid/widget/EditText;

.field public final c:Landroid/app/Activity;

.field public final d:Ln60/t;

.field public final e:Landroid/os/Handler;

.field public f:Lio/grpc/internal/r0;

.field public g:Ljava/lang/String;

.field public final h:Landroid/view/GestureDetector;

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ln60/t;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lm60/c;->i:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lm60/c;->j:Z

    .line 8
    .line 9
    iput-object p1, p0, Lm60/c;->c:Landroid/app/Activity;

    .line 10
    .line 11
    iput-object p2, p0, Lm60/c;->d:Ln60/t;

    .line 12
    .line 13
    new-instance p2, Landroid/os/Handler;

    .line 14
    .line 15
    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lm60/c;->e:Landroid/os/Handler;

    .line 19
    .line 20
    new-instance p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/c1;

    .line 21
    .line 22
    const/16 v0, 0xb

    .line 23
    .line 24
    invoke-direct {p2, p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/c1;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Landroid/view/GestureDetector;

    .line 28
    .line 29
    invoke-direct {v0, p1, p2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lm60/c;->h:Landroid/view/GestureDetector;

    .line 33
    .line 34
    return-void
.end method

.method public static a(Lm60/c;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lm60/c;->e:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lm60/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/search/PageListSearchView;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, p0, Lm60/c;->f:Lio/grpc/internal/r0;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lio/grpc/internal/r0;

    .line 20
    .line 21
    const/16 v2, 0x1d

    .line 22
    .line 23
    invoke-direct {v1, p0, p1, v2}, Lio/grpc/internal/r0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lm60/c;->f:Lio/grpc/internal/r0;

    .line 27
    .line 28
    const-wide/16 p0, 0x1f4

    .line 29
    .line 30
    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final b()Landroid/widget/EditText;
    .locals 1

    .line 1
    iget-object v0, p0, Lm60/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/search/PageListSearchView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lm60/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/search/PageListSearchView;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/search/PageListSearchView;->getSearchEditText()Landroid/widget/EditText;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public final c(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_7

    .line 3
    .line 4
    iget-object v1, p0, Lm60/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/search/PageListSearchView;

    .line 5
    .line 6
    if-eqz v1, :cond_7

    .line 7
    .line 8
    iget-object v1, p0, Lm60/c;->b:Landroid/widget/EditText;

    .line 9
    .line 10
    if-eqz v1, :cond_7

    .line 11
    .line 12
    iget-object v1, p0, Lm60/c;->h:Landroid/view/GestureDetector;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    iput-boolean v0, p0, Lm60/c;->i:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lm60/c;->j:Z

    .line 26
    .line 27
    :cond_1
    iget-object v2, p0, Lm60/c;->h:Landroid/view/GestureDetector;

    .line 28
    .line 29
    invoke-virtual {v2, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 30
    .line 31
    .line 32
    iget-boolean v2, p0, Lm60/c;->i:Z

    .line 33
    .line 34
    const/4 v3, 0x3

    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v2, :cond_5

    .line 37
    .line 38
    iget-boolean v2, p0, Lm60/c;->j:Z

    .line 39
    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    iput-boolean v4, p0, Lm60/c;->j:Z

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getDownTime()J

    .line 47
    .line 48
    .line 49
    move-result-wide v5

    .line 50
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 51
    .line 52
    .line 53
    move-result-wide v7

    .line 54
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    const/4 v12, 0x0

    .line 63
    const/4 v9, 0x3

    .line 64
    invoke-static/range {v5 .. v12}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p1, p2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Landroid/view/MotionEvent;->recycle()V

    .line 72
    .line 73
    .line 74
    :cond_2
    if-eq v1, v4, :cond_4

    .line 75
    .line 76
    if-ne v1, v3, :cond_3

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    return v4

    .line 80
    :cond_4
    :goto_0
    iput-boolean v0, p0, Lm60/c;->i:Z

    .line 81
    .line 82
    iput-boolean v0, p0, Lm60/c;->j:Z

    .line 83
    .line 84
    return v4

    .line 85
    :cond_5
    if-eq v1, v4, :cond_6

    .line 86
    .line 87
    if-ne v1, v3, :cond_7

    .line 88
    .line 89
    :cond_6
    iput-boolean v0, p0, Lm60/c;->i:Z

    .line 90
    .line 91
    iput-boolean v0, p0, Lm60/c;->j:Z

    .line 92
    .line 93
    :cond_7
    :goto_1
    return v0
.end method
