.class public final synthetic Lcom/google/android/material/oneui/floatingactioncontainer/z;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/z;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/z;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 8

    .line 1
    iget v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/z;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/z;->b:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/samsung/android/support/senl/nt/brush/view/canvas/BrushCanvas;

    .line 11
    .line 12
    sget-object v0, Lcom/samsung/android/support/senl/nt/brush/view/canvas/BrushCanvas;->d:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v0, Lcy/a;

    .line 15
    .line 16
    invoke-direct {v0, p0, v1}, Lcy/a;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    const-wide/16 v3, 0x12c

    .line 20
    .line 21
    invoke-virtual {p0, v0, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 22
    .line 23
    .line 24
    return v2

    .line 25
    :pswitch_0
    check-cast p0, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/CustomHeaderCoordinator;

    .line 26
    .line 27
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/CustomHeaderCoordinator;->d(Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/CustomHeaderCoordinator;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :pswitch_1
    check-cast p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;

    .line 33
    .line 34
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-boolean v4, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->F0:Z

    .line 45
    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v1, "onPreDrawListener blockBlurInvalidate "

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {p0, v0}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iget-object v4, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->Q:Ljava/util/LinkedHashMap;

    .line 67
    .line 68
    new-instance v5, Landroidx/compose/foundation/layout/s;

    .line 69
    .line 70
    invoke-direct {v5, p0, v0, v3}, Landroidx/compose/foundation/layout/s;-><init>(Lcom/google/android/material/oneui/floatingactioncontainer/n0;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    .line 71
    .line 72
    .line 73
    new-instance v6, Lcn0/b;

    .line 74
    .line 75
    const/4 v7, 0x2

    .line 76
    invoke-direct {v6, v5, v7}, Lcn0/b;-><init>(Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v6}, Ljava/util/LinkedHashMap;->forEach(Ljava/util/function/BiConsumer;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-nez v4, :cond_1

    .line 87
    .line 88
    iget-boolean v4, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->y0:Z

    .line 89
    .line 90
    if-nez v4, :cond_1

    .line 91
    .line 92
    iput-boolean v2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->y0:Z

    .line 93
    .line 94
    iget-object v4, p0, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->x0:Landroid/os/Handler;

    .line 95
    .line 96
    new-instance v5, La0/f;

    .line 97
    .line 98
    const/16 v6, 0xf

    .line 99
    .line 100
    invoke-direct {v5, v0, v6, p0, v1}, La0/f;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 101
    .line 102
    .line 103
    const-wide/16 v6, 0xa

    .line 104
    .line 105
    invoke-virtual {v4, v5, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 106
    .line 107
    .line 108
    new-instance v0, Lcom/google/android/material/oneui/floatingactioncontainer/b0;

    .line 109
    .line 110
    invoke-direct {v0, p0, v2}, Lcom/google/android/material/oneui/floatingactioncontainer/b0;-><init>(Lcom/google/android/material/oneui/floatingactioncontainer/n0;I)V

    .line 111
    .line 112
    .line 113
    new-instance v4, Lcn0/b;

    .line 114
    .line 115
    const/4 v5, 0x3

    .line 116
    invoke-direct {v4, v0, v5}, Lcn0/b;-><init>(Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->forEach(Ljava/util/function/BiConsumer;)V

    .line 120
    .line 121
    .line 122
    new-instance v0, Lcom/google/android/material/oneui/floatingactioncontainer/b0;

    .line 123
    .line 124
    invoke-direct {v0, p0, v1}, Lcom/google/android/material/oneui/floatingactioncontainer/b0;-><init>(Lcom/google/android/material/oneui/floatingactioncontainer/n0;I)V

    .line 125
    .line 126
    .line 127
    new-instance p0, Lcn0/b;

    .line 128
    .line 129
    invoke-direct {p0, v0, v2}, Lcn0/b;-><init>(Ljava/lang/Object;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, p0}, Ljava/util/LinkedHashMap;->forEach(Ljava/util/function/BiConsumer;)V

    .line 133
    .line 134
    .line 135
    :cond_1
    :goto_0
    return v2

    .line 136
    :pswitch_2
    check-cast p0, Lyd0/d0;

    .line 137
    .line 138
    iget-object v0, p0, Lyd0/d0;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Lcom/google/android/material/oneui/floatingactioncontainer/l;

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/google/android/material/oneui/floatingactioncontainer/l;->invoke()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lyd0/d0;->n()V

    .line 146
    .line 147
    .line 148
    return v2

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
