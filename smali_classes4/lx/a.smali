.class public abstract Llx/a;
.super Lqx/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Llx/b;


# static fields
.field public static final A:Ljava/lang/String;


# instance fields
.field public c:Lyx/c;

.field public d:Lnx/c;

.field public f:Lmx/b;

.field public g:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

.field public i:Lox/e;

.field public p:Lly/b;

.field public q:Lpx/d;

.field public v:[I

.field public w:Lzf/b;

.field public x:I

.field public y:Z

.field public z:Lay/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "AbsFacade"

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
    sput-object v0, Llx/a;->A:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final M1()Z
    .locals 0

    .line 1
    iget-object p0, p0, Llx/a;->f:Lmx/b;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    check-cast p0, Lmx/a;

    .line 9
    .line 10
    invoke-virtual {p0}, Lmx/a;->b()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public final N1()Z
    .locals 0

    .line 1
    iget-object p0, p0, Llx/a;->f:Lmx/b;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    check-cast p0, Lmx/a;

    .line 9
    .line 10
    invoke-virtual {p0}, Lmx/a;->c()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public final O1()V
    .locals 6

    .line 1
    iget-object v0, p0, Llx/a;->g:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget-object v0, p0, Llx/a;->c:Lyx/c;

    .line 6
    .line 7
    if-eqz v0, :cond_7

    .line 8
    .line 9
    iget v0, v0, Lyx/c;->x:I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x2

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    if-eq v0, v2, :cond_4

    .line 16
    .line 17
    const/4 v3, 0x4

    .line 18
    if-eq v0, v3, :cond_3

    .line 19
    .line 20
    const/4 v3, 0x5

    .line 21
    if-eq v0, v3, :cond_2

    .line 22
    .line 23
    const/4 v3, 0x6

    .line 24
    if-eq v0, v3, :cond_1

    .line 25
    .line 26
    packed-switch v0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    :cond_0
    move v0, v1

    .line 30
    goto :goto_0

    .line 31
    :pswitch_0
    const/16 v0, 0xb

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_1
    const/16 v0, 0xe

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_2
    const/16 v0, 0xd

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_3
    const/16 v0, 0xc

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/16 v0, 0xa

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/16 v0, 0x9

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    const/4 v0, 0x7

    .line 50
    goto :goto_0

    .line 51
    :cond_4
    move v0, v2

    .line 52
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string/jumbo v4, "setTooltype actionType : "

    .line 55
    .line 56
    .line 57
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    sget-object v4, Llx/a;->A:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v4, v3}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/SpenUtils;->isSpenActivated()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    const/4 v4, 0x1

    .line 77
    if-eqz v3, :cond_6

    .line 78
    .line 79
    sget-object v3, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;

    .line 80
    .line 81
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iget-object v5, p0, Llx/a;->g:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 86
    .line 87
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v5}, Lnx/f;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v3, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->isNotDexModeOrStandAloneMode(Landroid/content/Context;)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_6

    .line 99
    .line 100
    iget-object v3, p0, Llx/a;->g:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 101
    .line 102
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v3}, Lnx/f;->getConfiguration()Landroid/content/res/Configuration;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/platform/common/util/SpenUtils;->isSupportedSpenDisplay(Landroid/content/res/Configuration;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_6

    .line 114
    .line 115
    iget-object v3, p0, Llx/a;->c:Lyx/c;

    .line 116
    .line 117
    if-eqz v3, :cond_5

    .line 118
    .line 119
    invoke-virtual {v3}, Lyx/e;->M1()Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_6

    .line 124
    .line 125
    :cond_5
    if-eqz v0, :cond_6

    .line 126
    .line 127
    iget-object v3, p0, Llx/a;->g:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 128
    .line 129
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v3, v4, v4}, Lnx/f;->setToolTypeAction(II)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_6
    iget-object v3, p0, Llx/a;->g:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 137
    .line 138
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v3, v4, v0}, Lnx/f;->setToolTypeAction(II)V

    .line 142
    .line 143
    .line 144
    :goto_1
    iget-object v3, p0, Llx/a;->g:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 145
    .line 146
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v3, v1, v0}, Lnx/f;->setToolTypeAction(II)V

    .line 150
    .line 151
    .line 152
    iget-object v1, p0, Llx/a;->g:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 153
    .line 154
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v1, v2, v0}, Lnx/f;->setToolTypeAction(II)V

    .line 158
    .line 159
    .line 160
    iget-object v1, p0, Llx/a;->g:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 161
    .line 162
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    const/4 v2, 0x3

    .line 166
    invoke-interface {v1, v2, v0}, Lnx/f;->setToolTypeAction(II)V

    .line 167
    .line 168
    .line 169
    iget-object p0, p0, Llx/a;->g:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 170
    .line 171
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-interface {p0, v0}, Lnx/f;->setActionType(I)V

    .line 175
    .line 176
    .line 177
    :cond_7
    return-void

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final P1(F)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "setZoom 0.0, 0.0 : "

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Llx/a;->A:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v1, v0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Llx/a;->g:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-interface {p0, p1, v0, v0}, Lnx/f;->setZoomScale(FFF)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
