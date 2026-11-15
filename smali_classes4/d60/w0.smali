.class public final Ld60/w0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ld60/c1;


# direct methods
.method public synthetic constructor <init>(Ld60/c1;I)V
    .locals 0

    .line 1
    iput p2, p0, Ld60/w0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ld60/w0;->b:Ld60/c1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Ld60/w0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iget-object p0, p0, Ld60/w0;->b:Ld60/c1;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ld60/c1;->e(Z)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Ld60/c1;->d:Ld60/z0;

    .line 19
    .line 20
    invoke-interface {p1}, Ld60/z0;->k()Lo00/c;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p1, p1, Lo00/c;->f:Lu10/a;

    .line 25
    .line 26
    iget-object p1, p1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 27
    .line 28
    invoke-static {p1}, Lu10/a;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iget-object v0, p0, Ld60/c1;->d:Ld60/z0;

    .line 33
    .line 34
    invoke-interface {v0}, Ld60/z0;->k()Lo00/c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v0, v0, Lo00/c;->f:Lu10/a;

    .line 39
    .line 40
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Writing:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 41
    .line 42
    iget-object v0, v0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object p0, p0, Ld60/c1;->d:Ld60/z0;

    .line 49
    .line 50
    invoke-interface {p0}, Ld60/z0;->k()Lo00/c;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    iget-boolean p0, p0, Lo00/c;->n:Z

    .line 55
    .line 56
    invoke-static {p1, v0, p0}, Lb60/b;->h(ZZZ)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string p1, "6155"

    .line 61
    .line 62
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void

    .line 66
    :pswitch_0
    const/4 p1, 0x1

    .line 67
    iget-object p0, p0, Ld60/w0;->b:Ld60/c1;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Ld60/c1;->e(Z)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_1

    .line 77
    .line 78
    iget-object p1, p0, Ld60/c1;->d:Ld60/z0;

    .line 79
    .line 80
    invoke-interface {p1}, Ld60/z0;->k()Lo00/c;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object p1, p1, Lo00/c;->f:Lu10/a;

    .line 85
    .line 86
    iget-object p1, p1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 87
    .line 88
    invoke-static {p1}, Lu10/a;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iget-object v0, p0, Ld60/c1;->d:Ld60/z0;

    .line 93
    .line 94
    invoke-interface {v0}, Ld60/z0;->k()Lo00/c;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v0, v0, Lo00/c;->f:Lu10/a;

    .line 99
    .line 100
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Writing:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 101
    .line 102
    iget-object v0, v0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iget-object p0, p0, Ld60/c1;->d:Ld60/z0;

    .line 109
    .line 110
    invoke-interface {p0}, Ld60/z0;->k()Lo00/c;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    iget-boolean p0, p0, Lo00/c;->n:Z

    .line 115
    .line 116
    invoke-static {p1, v0, p0}, Lb60/b;->h(ZZZ)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    const-string p1, "6154"

    .line 121
    .line 122
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_1
    return-void

    .line 126
    :pswitch_1
    iget-object p0, p0, Ld60/w0;->b:Ld60/c1;

    .line 127
    .line 128
    iget-object p1, p0, Ld60/c1;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/samsung/android/sdk/composer/SpenComposer;->getNoteZoomScroller()Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-interface {p1}, Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;->getPan()Landroid/graphics/PointF;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-eqz p1, :cond_2

    .line 139
    .line 140
    iget-object p0, p0, Ld60/c1;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 141
    .line 142
    iget p1, p1, Landroid/graphics/PointF;->x:F

    .line 143
    .line 144
    const/4 v0, 0x0

    .line 145
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/sdk/composer/SpenComposer;->setPan(FF)V

    .line 146
    .line 147
    .line 148
    :cond_2
    return-void

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
