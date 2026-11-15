.class public final Lu70/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/GestureDetector;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/view/GestureDetector;I)V
    .locals 0

    .line 1
    iput p3, p0, Lu70/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lu70/c;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lu70/c;->b:Landroid/view/GestureDetector;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget p1, p0, Lu70/c;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lu70/c;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lua0/c;

    .line 15
    .line 16
    iget-object p1, p1, Ly30/w;->h:Lb20/p;

    .line 17
    .line 18
    iget-object p1, p1, Lb20/a;->p:Lb20/f;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    check-cast p1, Ld60/m;

    .line 23
    .line 24
    iget-object p1, p1, Ld60/m;->h:Ld60/c1;

    .line 25
    .line 26
    iget-object v0, p1, Ld60/c1;->w:Ljava/lang/Runnable;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v1, p1, Ld60/c1;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-object v0, p1, Ld60/c1;->w:Ljava/lang/Runnable;

    .line 39
    .line 40
    :cond_0
    iget-object p0, p0, Lu70/c;->b:Landroid/view/GestureDetector;

    .line 41
    .line 42
    invoke-virtual {p0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return p0

    .line 47
    :pswitch_0
    iget-object p1, p0, Lu70/c;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lu70/d;

    .line 50
    .line 51
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/4 v1, 0x0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/16 v2, 0xd3

    .line 63
    .line 64
    if-ne v0, v2, :cond_2

    .line 65
    .line 66
    :cond_1
    iget-boolean v0, p1, Lu70/d;->q:Z

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    iput-boolean v1, p1, Lu70/d;->q:Z

    .line 71
    .line 72
    iput-boolean v1, p1, Lu70/d;->p:Z

    .line 73
    .line 74
    :cond_2
    iget-boolean v0, p1, Lu70/d;->p:Z

    .line 75
    .line 76
    if-eqz v0, :cond_6

    .line 77
    .line 78
    iget-object p0, p0, Lu70/c;->b:Landroid/view/GestureDetector;

    .line 79
    .line 80
    invoke-virtual {p0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    const/4 v0, 0x1

    .line 88
    if-eq p0, v0, :cond_5

    .line 89
    .line 90
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    const/16 v2, 0xd4

    .line 95
    .line 96
    if-ne p0, v2, :cond_3

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    const/4 v2, 0x2

    .line 104
    if-eq p0, v2, :cond_4

    .line 105
    .line 106
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    const/16 p2, 0xd5

    .line 111
    .line 112
    if-ne p0, p2, :cond_6

    .line 113
    .line 114
    :cond_4
    iget p0, p1, Lu70/d;->r:I

    .line 115
    .line 116
    add-int/2addr p0, v0

    .line 117
    iput p0, p1, Lu70/d;->r:I

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_5
    :goto_0
    iget-boolean p0, p1, Lu70/d;->p:Z

    .line 121
    .line 122
    if-eqz p0, :cond_6

    .line 123
    .line 124
    iput-boolean v0, p1, Lu70/d;->q:Z

    .line 125
    .line 126
    :cond_6
    :goto_1
    return v1

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
