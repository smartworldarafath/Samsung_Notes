.class public final synthetic Lrv/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lgg/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrv/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lrv/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(IJJ)V
    .locals 8

    .line 1
    iget v0, p0, Lrv/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lrv/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, p0

    .line 9
    check-cast v1, Lvu/z;

    .line 10
    .line 11
    long-to-double p2, p2

    .line 12
    const-wide/32 v2, 0x40000000

    .line 13
    .line 14
    .line 15
    long-to-double v2, v2

    .line 16
    div-double v4, p2, v2

    .line 17
    .line 18
    long-to-double p2, p4

    .line 19
    div-double v6, p2, v2

    .line 20
    .line 21
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lvu/y;

    .line 36
    .line 37
    move v2, p1

    .line 38
    invoke-direct/range {v0 .. v7}, Lvu/y;-><init>(Lvu/z;ILandroidx/fragment/app/o0;DD)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void

    .line 45
    :pswitch_0
    move v2, p1

    .line 46
    iget-object p0, p0, Lrv/a;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lrv/c;

    .line 49
    .line 50
    iget-object p1, p0, Lrv/c;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lpv/b;

    .line 53
    .line 54
    iget-object p1, p1, Lpv/b;->a:Lpv/c;

    .line 55
    .line 56
    iget-object p4, p1, Lpv/c;->c:Lsv/c;

    .line 57
    .line 58
    iget-object p4, p4, Lsv/c;->h:Lhg/g;

    .line 59
    .line 60
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    const-string p5, "ST$ImportDocumentDialog"

    .line 64
    .line 65
    const-string v0, "dismissProgressDialog()"

    .line 66
    .line 67
    invoke-static {p5, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object p4, p4, Lhg/g;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p4, Lsv/c;

    .line 73
    .line 74
    invoke-virtual {p4}, Lsv/c;->i()Landroidx/fragment/app/i1;

    .line 75
    .line 76
    .line 77
    move-result-object p4

    .line 78
    if-eqz p4, :cond_1

    .line 79
    .line 80
    const-string p5, "IMPORT_PROGRESS_DIALOG"

    .line 81
    .line 82
    invoke-virtual {p4, p5}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 83
    .line 84
    .line 85
    move-result-object p4

    .line 86
    check-cast p4, Landroidx/fragment/app/v;

    .line 87
    .line 88
    if-eqz p4, :cond_1

    .line 89
    .line 90
    invoke-virtual {p4}, Landroidx/fragment/app/j0;->isAdded()Z

    .line 91
    .line 92
    .line 93
    move-result p5

    .line 94
    if-eqz p5, :cond_1

    .line 95
    .line 96
    invoke-virtual {p4}, Landroidx/fragment/app/v;->dismissAllowingStateLoss()V

    .line 97
    .line 98
    .line 99
    :cond_1
    long-to-double p2, p2

    .line 100
    const-wide/32 p4, 0x100000

    .line 101
    .line 102
    .line 103
    long-to-double p4, p4

    .line 104
    div-double/2addr p2, p4

    .line 105
    new-instance p4, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const-string p5, "Get MemoDataSize for Import : "

    .line 108
    .line 109
    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string p5, "MB"

    .line 116
    .line 117
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p4

    .line 124
    const-string p5, "ST$ImportDocumentMode"

    .line 125
    .line 126
    invoke-static {p5, p4}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    if-nez v2, :cond_3

    .line 130
    .line 131
    const-wide/high16 p4, 0x4059000000000000L    # 100.0

    .line 132
    .line 133
    cmpl-double p4, p2, p4

    .line 134
    .line 135
    if-ltz p4, :cond_2

    .line 136
    .line 137
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 138
    .line 139
    .line 140
    move-result-object p4

    .line 141
    invoke-static {p4}, Lih/d;->F(Landroid/content/Context;)Z

    .line 142
    .line 143
    .line 144
    move-result p4

    .line 145
    if-nez p4, :cond_2

    .line 146
    .line 147
    new-instance p4, Landroid/os/Handler;

    .line 148
    .line 149
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 150
    .line 151
    .line 152
    move-result-object p5

    .line 153
    invoke-direct {p4, p5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 154
    .line 155
    .line 156
    new-instance p5, Lrv/b;

    .line 157
    .line 158
    invoke-direct {p5, p0, p2, p3}, Lrv/b;-><init>(Lrv/c;D)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p4, p5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_2
    new-instance p2, Landroid/os/Handler;

    .line 166
    .line 167
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 168
    .line 169
    .line 170
    move-result-object p3

    .line 171
    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 172
    .line 173
    .line 174
    new-instance p3, Lou/a;

    .line 175
    .line 176
    const/16 p4, 0x13

    .line 177
    .line 178
    invoke-direct {p3, p0, p4}, Lou/a;-><init>(Ljava/lang/Object;I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 182
    .line 183
    .line 184
    :goto_1
    invoke-virtual {p1}, Lpv/c;->d()V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    const-string p3, "Fail to get data size for ImportMemo data from Account : "

    .line 191
    .line 192
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    invoke-static {p5, p2}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Lrv/c;->d()Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    new-instance p3, Ljava/lang/Exception;

    .line 210
    .line 211
    invoke-direct {p3, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    iget-object p1, p1, Lpv/c;->e:Lkv/b;

    .line 215
    .line 216
    const-string p2, ""

    .line 217
    .line 218
    invoke-virtual {p1, p0, v2, p2, p3}, Lkv/b;->onImportError(Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;ILjava/lang/String;Ljava/lang/Exception;)V

    .line 219
    .line 220
    .line 221
    :goto_2
    return-void

    .line 222
    nop

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
