.class public final Lly/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lnx/c;


# static fields
.field public static final f:Ljava/lang/String;


# instance fields
.field public a:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

.field public b:Landroid/view/View;

.field public c:Lzf/b;

.field public d:I

.field public final e:La70/m;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "CanvasController"

    .line 2
    .line 3
    const-string v1, "Brush$Base$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lly/d;->f:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, La70/m;

    .line 5
    .line 6
    const/16 v1, 0xe

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, La70/m;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lly/d;->e:La70/m;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lly/d;->a:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 2
    .line 3
    sget-object v1, Lly/d;->f:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "set listeners : not canvas!"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p0}, Lzx/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget v2, p0, Lly/d;->d:I

    .line 15
    .line 16
    and-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, Lly/d;->c:Lzf/b;

    .line 22
    .line 23
    invoke-interface {v0, v2}, Lnx/f;->setZoomListener(Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenZoomListener;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-interface {v0, v3}, Lnx/f;->setZoomListener(Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenZoomListener;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget v0, p0, Lly/d;->d:I

    .line 31
    .line 32
    and-int/lit8 v0, v0, 0x2

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lly/d;->a:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 37
    .line 38
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Lly/c;

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-direct {v2, p0, v4}, Lly/c;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v2}, Lnx/f;->setTouchListener(Lcom/samsung/android/sdk/pen/engine/SpenTouchListener;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    iget-object v0, p0, Lly/d;->a:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 52
    .line 53
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v3}, Lnx/f;->setTouchListener(Lcom/samsung/android/sdk/pen/engine/SpenTouchListener;)V

    .line 57
    .line 58
    .line 59
    :goto_1
    iget v0, p0, Lly/d;->d:I

    .line 60
    .line 61
    and-int/lit8 v0, v0, 0x4

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    iget-object v0, p0, Lly/d;->a:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 66
    .line 67
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-instance v2, Ldq/r;

    .line 71
    .line 72
    const/16 v4, 0x1c

    .line 73
    .line 74
    invoke-direct {v2, p0, v4}, Ldq/r;-><init>(Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v2}, Lnx/f;->setPreTouchListener(Lcom/samsung/android/sdk/pen/engine/SpenTouchListener;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    iget-object v0, p0, Lly/d;->a:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 82
    .line 83
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, v3}, Lnx/f;->setPreTouchListener(Lcom/samsung/android/sdk/pen/engine/SpenTouchListener;)V

    .line 87
    .line 88
    .line 89
    :goto_2
    iget v0, p0, Lly/d;->d:I

    .line 90
    .line 91
    and-int/lit8 v0, v0, 0x10

    .line 92
    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    iget-object v0, p0, Lly/d;->a:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 96
    .line 97
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object v2, p0, Lly/d;->c:Lzf/b;

    .line 101
    .line 102
    invoke-interface {v0, v2}, Lnx/f;->setColorPickerListener(Lcom/samsung/android/sdk/pen/engine/SpenColorPickerListener;)V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    iget-object v0, p0, Lly/d;->a:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 107
    .line 108
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v0, v3}, Lnx/f;->setColorPickerListener(Lcom/samsung/android/sdk/pen/engine/SpenColorPickerListener;)V

    .line 112
    .line 113
    .line 114
    :goto_3
    iget-object v0, p0, Lly/d;->b:Landroid/view/View;

    .line 115
    .line 116
    if-nez v0, :cond_5

    .line 117
    .line 118
    const-string p0, "Canvas is not View!"

    .line 119
    .line 120
    invoke-static {v1, p0}, Lzx/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_5
    iget v1, p0, Lly/d;->d:I

    .line 125
    .line 126
    and-int/lit8 v1, v1, 0x8

    .line 127
    .line 128
    iget-object p0, p0, Lly/d;->e:La70/m;

    .line 129
    .line 130
    if-eqz v1, :cond_6

    .line 131
    .line 132
    invoke-virtual {v0, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_6
    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method
