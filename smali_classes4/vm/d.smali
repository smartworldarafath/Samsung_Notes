.class public final Lvm/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lvm/h;


# direct methods
.method public constructor <init>(Lvm/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvm/d;->a:Lvm/h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "v"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;->DocumentScan:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 8
    .line 9
    filled-new-array {v0}, [Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->isValidEvent([Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_b

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_0
    const-wide/16 v1, 0x3e8

    .line 28
    .line 29
    invoke-static {v1, v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->setHoldingEventTime(JLcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const v0, 0x7f0a0f42

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lvm/d;->a:Lvm/h;

    .line 40
    .line 41
    if-ne p1, v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lvm/h;->e0()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    const v0, 0x7f0a00ce

    .line 48
    .line 49
    .line 50
    if-ne p1, v0, :cond_5

    .line 51
    .line 52
    iget-object p1, p0, Lvm/h;->S:Lan/b;

    .line 53
    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-virtual {p1}, Lan/b;->b()Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    :goto_0
    check-cast p1, Ljava/util/Collection;

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_4

    .line 70
    .line 71
    iget-object p0, p0, Lvm/h;->Q:Lcom/samsung/android/support/senl/nt/aifeature/docscan/DocumentScanActivity;

    .line 72
    .line 73
    if-nez p0, :cond_3

    .line 74
    .line 75
    goto/16 :goto_2

    .line 76
    .line 77
    :cond_3
    const-string p1, "Save to note"

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/DocumentScanActivity;->D(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_4
    const-string p1, "No ScanData"

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lvm/h;->T(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_5
    const v0, 0x7f0a0f9d

    .line 90
    .line 91
    .line 92
    if-ne p1, v0, :cond_6

    .line 93
    .line 94
    iget-object p1, p0, Lvm/h;->U:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;

    .line 95
    .line 96
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->l:Landroid/os/Handler;

    .line 100
    .line 101
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    new-instance v0, Lvm/a;

    .line 105
    .line 106
    const/4 v1, 0x2

    .line 107
    invoke-direct {v0, p0, v1}, Lvm/a;-><init>(Lvm/h;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_6
    const v0, 0x7f0a0607

    .line 115
    .line 116
    .line 117
    if-ne p1, v0, :cond_7

    .line 118
    .line 119
    iget-object p1, p0, Lvm/h;->V:Lym/b;

    .line 120
    .line 121
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iget p0, p0, Lvm/h;->z:I

    .line 125
    .line 126
    iget-object v0, p1, Lym/b;->c:Landroid/os/Handler;

    .line 127
    .line 128
    new-instance v1, La30/m;

    .line 129
    .line 130
    const/4 v2, 0x6

    .line 131
    const/4 v3, 0x0

    .line 132
    invoke-direct {v1, p0, p1, v3, v2}, La30/m;-><init>(ILjava/lang/Object;II)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_7
    const v0, 0x7f0a0605

    .line 140
    .line 141
    .line 142
    if-ne p1, v0, :cond_8

    .line 143
    .line 144
    const/4 p1, 0x2

    .line 145
    iput p1, p0, Lvm/h;->z:I

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_8
    const v0, 0x7f0a0609

    .line 149
    .line 150
    .line 151
    if-ne p1, v0, :cond_9

    .line 152
    .line 153
    const/4 p1, 0x3

    .line 154
    iput p1, p0, Lvm/h;->z:I

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_9
    const v0, 0x7f0a0608

    .line 158
    .line 159
    .line 160
    if-ne p1, v0, :cond_a

    .line 161
    .line 162
    const/4 p1, 0x1

    .line 163
    iput p1, p0, Lvm/h;->z:I

    .line 164
    .line 165
    :cond_a
    :goto_1
    iget-object p1, p0, Lvm/h;->U:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;

    .line 166
    .line 167
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->e:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 171
    .line 172
    invoke-virtual {p0, p1}, Lvm/h;->b0(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lvm/h;->U:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;

    .line 176
    .line 177
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->g()V

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Lvm/h;->V:Lym/b;

    .line 184
    .line 185
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iget v0, p0, Lvm/h;->z:I

    .line 189
    .line 190
    iget-object v1, p1, Lym/b;->c:Landroid/os/Handler;

    .line 191
    .line 192
    new-instance v2, La30/m;

    .line 193
    .line 194
    const/4 v3, 0x6

    .line 195
    const/16 v4, 0x8

    .line 196
    .line 197
    invoke-direct {v2, v0, p1, v4, v3}, La30/m;-><init>(ILjava/lang/Object;II)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0}, Lvm/h;->W()V

    .line 204
    .line 205
    .line 206
    :cond_b
    :goto_2
    return-void
.end method
