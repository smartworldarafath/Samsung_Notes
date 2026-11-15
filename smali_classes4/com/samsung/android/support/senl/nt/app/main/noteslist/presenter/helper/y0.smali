.class public final Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/y0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/y0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/y0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final c(Lah/b;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final e()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/y0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/y0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lvu/z;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, p1, v0}, Lvu/z;->Y(IZ)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :pswitch_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/y0;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lcs/l;

    .line 29
    .line 30
    iget-object v0, p0, Lcs/q;->s:Lcs/n;

    .line 31
    .line 32
    const-string v1, "NotesPresenter"

    .line 33
    .line 34
    const-string v2, "Sync ProgressListener# onEnded errorCode : "

    .line 35
    .line 36
    invoke-static {p1, v2, v1}, Lorg/apache/commons/collections/h;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/16 v1, 0x6c

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    const/4 v3, 0x1

    .line 43
    if-ne p1, v1, :cond_1

    .line 44
    .line 45
    iget-object v1, p0, Lcs/g;->e:Lgg/f;

    .line 46
    .line 47
    iget-object v1, v1, Lgg/f;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lrr/h;

    .line 50
    .line 51
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->isResumed()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    new-instance v1, Lpu/d;

    .line 58
    .line 59
    invoke-direct {v1}, Lpu/d;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lcs/g;->e:Lgg/f;

    .line 63
    .line 64
    iget-object p0, p0, Lgg/f;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lrr/h;

    .line 67
    .line 68
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-eqz p0, :cond_2

    .line 73
    .line 74
    iget-boolean v4, p0, Landroidx/fragment/app/i1;->K:Z

    .line 75
    .line 76
    if-nez v4, :cond_2

    .line 77
    .line 78
    new-instance v4, Landroidx/fragment/app/a;

    .line 79
    .line 80
    invoke-direct {v4, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/i1;)V

    .line 81
    .line 82
    .line 83
    const-string p0, "GDPRDialogFragment"

    .line 84
    .line 85
    invoke-virtual {v4, v1, v2, v3, p0}, Landroidx/fragment/app/a;->d(Landroidx/fragment/app/j0;IILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v3, v3}, Landroidx/fragment/app/a;->i(ZZ)I

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    const/16 p0, 0x7e

    .line 93
    .line 94
    if-ne p1, p0, :cond_2

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Lss/f;

    .line 101
    .line 102
    invoke-virtual {p0}, Lss/f;->f()V

    .line 103
    .line 104
    .line 105
    :cond_2
    :goto_1
    invoke-static {}, Lho/a;->b()Lho/a;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    const/16 v1, 0x7c

    .line 110
    .line 111
    if-ne p1, v1, :cond_3

    .line 112
    .line 113
    move v1, v3

    .line 114
    goto :goto_2

    .line 115
    :cond_3
    move v1, v2

    .line 116
    :goto_2
    invoke-virtual {p0, v1}, Lho/a;->i(Z)V

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lho/a;->b()Lho/a;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    const/16 v1, 0x7d

    .line 124
    .line 125
    if-ne p1, v1, :cond_4

    .line 126
    .line 127
    move v2, v3

    .line 128
    :cond_4
    invoke-virtual {p0, v2}, Lho/a;->h(Z)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Lss/f;

    .line 136
    .line 137
    invoke-virtual {p0}, Lss/f;->d()V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/y0;->b:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/z0;

    .line 144
    .line 145
    const-string v0, "SwipeRefreshHelper"

    .line 146
    .line 147
    const-string v1, "UiSyncProgressListener# onEnded# errorCode : "

    .line 148
    .line 149
    invoke-static {p1, v1, v0}, Lorg/apache/commons/collections/h;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const/16 v0, 0x65

    .line 153
    .line 154
    if-ne p1, v0, :cond_5

    .line 155
    .line 156
    const-wide/16 v0, -0x15

    .line 157
    .line 158
    const/4 p1, -0x1

    .line 159
    invoke-virtual {p0, p1, v0, v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/z0;->a(IJ)V

    .line 160
    .line 161
    .line 162
    :cond_5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/z0;->a:Lgg/f;

    .line 163
    .line 164
    iget-object p0, p0, Lgg/f;->c:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p0, Lzs/e;

    .line 167
    .line 168
    invoke-virtual {p0}, Lzs/e;->z()V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lah/b;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/y0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/y0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lvu/z;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x1

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, v0, p1}, Lvu/z;->Y(IZ)V

    .line 24
    .line 25
    .line 26
    :goto_0
    :pswitch_0
    return-void

    .line 27
    :pswitch_1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/y0;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/z0;

    .line 30
    .line 31
    iget p1, p1, Lah/b;->b:I

    .line 32
    .line 33
    const-string v0, "UiSyncProgressListener# onProgress# noteCount : "

    .line 34
    .line 35
    const-string v1, "SwipeRefreshHelper"

    .line 36
    .line 37
    invoke-static {p1, v0, v1}, Lorg/apache/commons/collections/h;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    if-gtz p1, :cond_1

    .line 41
    .line 42
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/z0;->a:Lgg/f;

    .line 43
    .line 44
    iget-object p0, p0, Lgg/f;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lzs/e;

    .line 47
    .line 48
    invoke-virtual {p0}, Lzs/e;->z()V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const-wide/16 v0, -0x14

    .line 53
    .line 54
    invoke-virtual {p0, p1, v0, v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/z0;->a(IJ)V

    .line 55
    .line 56
    .line 57
    :goto_1
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/y0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/y0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lvu/z;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p0, v1, v0}, Lvu/z;->Y(IZ)V

    .line 24
    .line 25
    .line 26
    :goto_0
    :pswitch_0
    return-void

    .line 27
    :pswitch_1
    const-string p0, "SwipeRefreshHelper"

    .line 28
    .line 29
    const-string v0, "UiSyncProgressListener# onStarted"

    .line 30
    .line 31
    invoke-static {p0, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
