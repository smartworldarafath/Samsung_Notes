.class public final La7/c0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements La7/v;
.implements Landroidx/compose/animation/core/p;
.implements Ls20/c;
.implements Ll20/e0;
.implements Lnm/d;
.implements Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/f4;
.implements Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/e;
.implements Lcom/samsung/android/support/senl/nt/base/common/sync/SesUiListener;
.implements Lcom/samsung/android/sdk/pen/setting/SpenFavoriteButtonClickListener;
.implements Loq/j;
.implements Lcom/samsung/android/sdk/pen/setting/SpenPaletteActionListener;
.implements Lzl/d;
.implements Lk80/r;
.implements Landroidx/recyclerview/widget/t2;
.implements Loo/d;
.implements Llv0/j;
.implements Lim/e;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FFLandroidx/compose/animation/core/o;)V
    .locals 5

    const/4 v0, 0x1

    iput v0, p0, La7/c0;->a:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    invoke-virtual {p3}, Landroidx/compose/animation/core/o;->b()I

    move-result v0

    new-array v1, v0, [Landroidx/compose/animation/core/c0;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 21
    new-instance v3, Landroidx/compose/animation/core/c0;

    invoke-virtual {p3, v2}, Landroidx/compose/animation/core/o;->a(I)F

    move-result v4

    invoke-direct {v3, p1, p2, v4}, Landroidx/compose/animation/core/c0;-><init>(FFF)V

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 22
    :cond_0
    iput-object v1, p0, La7/c0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, La7/c0;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, Leh/d;

    .line 4
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, La7/c0;->b:Ljava/lang/Object;

    return-void

    .line 6
    :sswitch_0
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, La7/c0;->b:Ljava/lang/Object;

    return-void

    .line 9
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance p1, Lcom/google/common/base/i0;

    .line 11
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 12
    invoke-virtual {p1}, Lcom/google/common/base/i0;->c()V

    .line 13
    iput-object p1, p0, La7/c0;->b:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, La7/c0;->a:I

    const-string v0, "workDatabase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7/c0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/n0;)V
    .locals 3

    const/16 v0, 0x9

    iput v0, p0, La7/c0;->a:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7/c0;->b:Ljava/lang/Object;

    .line 16
    new-instance v0, Lc30/d;

    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l0;-><init>(La7/c0;I)V

    iget-object v2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/STTSummarization$SummaryOption;

    invoke-direct {v0, v1, v2}, Lc30/d;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l0;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/STTSummarization$SummaryOption;)V

    iput-object v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/n0;->q:Lc30/d;

    .line 17
    new-instance p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l0;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l0;-><init>(La7/c0;I)V

    .line 18
    iput-object p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/w;->c:Ljava/util/function/Consumer;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, La7/c0;->a:I

    iput-object p1, p0, La7/c0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, La7/c0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/t0;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->g:Landroidx/viewpager2/widget/ViewPager2;

    .line 8
    .line 9
    xor-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public b(Ljava/lang/String;)Z
    .locals 8

    .line 1
    iget v0, p0, La7/c0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La7/c0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lnm/l;

    .line 9
    .line 10
    iget-object v1, v0, Lnm/l;->b:Lnm/d;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    iget-object v1, v0, Lnm/l;->c:Ljm/b;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const-string v3, "message"

    .line 21
    .line 22
    invoke-static {p1, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lim/h;->b()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v4, 0x0

    .line 34
    const-string v5, ":1"

    .line 35
    .line 36
    const-string v6, "onFailed : retry - "

    .line 37
    .line 38
    const-string v7, "Ai$LLM$Operator"

    .line 39
    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    iget v3, v1, Ljm/b;->b:I

    .line 43
    .line 44
    add-int/2addr v3, v2

    .line 45
    iput v3, v1, Ljm/b;->b:I

    .line 46
    .line 47
    if-gt v3, v2, :cond_0

    .line 48
    .line 49
    new-instance v0, Landroid/os/Handler;

    .line 50
    .line 51
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lnm/j;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-direct {v1, p0, v2}, Lnm/j;-><init>(La7/c0;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 65
    .line 66
    .line 67
    new-instance p0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {v7, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    move v2, v4

    .line 86
    goto :goto_1

    .line 87
    :cond_0
    iget-object v1, v0, Lnm/l;->c:Ljm/b;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    const-string v3, "REMOTE_SERVER_ERROR"

    .line 93
    .line 94
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-nez v3, :cond_1

    .line 99
    .line 100
    const-string v3, "INTERNAL_SERVER_ERROR"

    .line 101
    .line 102
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_2

    .line 107
    .line 108
    :cond_1
    iget v3, v1, Ljm/b;->b:I

    .line 109
    .line 110
    add-int/2addr v3, v2

    .line 111
    iput v3, v1, Ljm/b;->b:I

    .line 112
    .line 113
    if-gt v3, v2, :cond_2

    .line 114
    .line 115
    new-instance v0, Landroid/os/Handler;

    .line 116
    .line 117
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 122
    .line 123
    .line 124
    new-instance v1, Lnm/j;

    .line 125
    .line 126
    const/4 v2, 0x1

    .line 127
    invoke-direct {v1, p0, v2}, Lnm/j;-><init>(La7/c0;I)V

    .line 128
    .line 129
    .line 130
    const-wide/16 v2, 0x64

    .line 131
    .line 132
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 133
    .line 134
    .line 135
    new-instance p0, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-static {v7, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_2
    iget-object p0, v0, Lnm/l;->b:Lnm/d;

    .line 155
    .line 156
    invoke-interface {p0, p1}, Lnm/d;->b(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, p1}, Lnm/l;->i(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_3
    :goto_1
    return v2

    .line 163
    :pswitch_0
    iget-object p0, p0, La7/c0;->b:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/n0;

    .line 166
    .line 167
    const/4 v0, 0x0

    .line 168
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/n0;->r:Z

    .line 169
    .line 170
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->c:Lnm/m;

    .line 171
    .line 172
    if-nez v0, :cond_4

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_4
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/n0;->q:Lc30/d;

    .line 176
    .line 177
    if-eqz v0, :cond_5

    .line 178
    .line 179
    invoke-virtual {v0}, Lc30/d;->a()V

    .line 180
    .line 181
    .line 182
    const/4 v0, 0x0

    .line 183
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/n0;->q:Lc30/d;

    .line 184
    .line 185
    :cond_5
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->m(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :goto_2
    const/4 p0, 0x1

    .line 189
    return p0

    .line 190
    nop

    .line 191
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public c(ILjava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, La7/c0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcs/n;

    .line 4
    .line 5
    iget-object p0, p0, Lcs/n;->b:Lcs/q;

    .line 6
    .line 7
    iget-object p0, p0, Lcs/g;->b:Lcs/c;

    .line 8
    .line 9
    invoke-virtual {p0, p3, p1, p2}, Lcs/c;->f0(Ljava/lang/String;ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public d()V
    .locals 7

    .line 1
    iget-object p0, p0, La7/c0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;

    .line 4
    .line 5
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 6
    .line 7
    const-string v0, "NoteStyleLayout"

    .line 8
    .line 9
    const-string v1, "onClickCoverPreview"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;->p:Leh/b;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Leh/b;->p()Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    const/4 v1, 0x1

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->z:I

    .line 28
    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$PreviewType;->COVER:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$PreviewType;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$PreviewType;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;->p:Leh/b;

    .line 37
    .line 38
    if-eqz v0, :cond_9

    .line 39
    .line 40
    iget-object v0, v0, Leh/b;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;

    .line 43
    .line 44
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->i:Lt60/b;

    .line 45
    .line 46
    if-eqz v2, :cond_9

    .line 47
    .line 48
    iget-object v3, v2, Lt60/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 49
    .line 50
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->isEnabled()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    const-string v4, "requestApplyCover# enable : "

    .line 58
    .line 59
    const-string v5, "NoteStyleActivity"

    .line 60
    .line 61
    invoke-static {v4, v5, v3}, Lr/a;->A(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    iget-object v3, v2, Lt60/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 65
    .line 66
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->isEnabled()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_2

    .line 74
    .line 75
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;

    .line 76
    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;->h()V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object v3, v2, Lt60/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 83
    .line 84
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iput v1, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->p:I

    .line 88
    .line 89
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->B(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;Z)V

    .line 90
    .line 91
    .line 92
    iget-object v3, v2, Lt60/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 93
    .line 94
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-boolean v4, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->M:Z

    .line 98
    .line 99
    if-eqz v4, :cond_4

    .line 100
    .line 101
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->b:Ljava/lang/String;

    .line 102
    .line 103
    if-eqz v3, :cond_4

    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-nez v3, :cond_3

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->f:Lr60/b;

    .line 113
    .line 114
    if-eqz v3, :cond_4

    .line 115
    .line 116
    invoke-virtual {v3, v1}, Lr60/b;->S(Z)V

    .line 117
    .line 118
    .line 119
    :cond_4
    :goto_1
    iget-object v3, v2, Lt60/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 120
    .line 121
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->y:Ljava/lang/String;

    .line 125
    .line 126
    const/4 v4, 0x0

    .line 127
    if-eqz v3, :cond_5

    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    goto :goto_2

    .line 134
    :cond_5
    move v3, v4

    .line 135
    :goto_2
    const/16 v5, 0x64

    .line 136
    .line 137
    const/16 v6, 0x8

    .line 138
    .line 139
    if-le v3, v5, :cond_8

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->I(Z)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Lt60/b;->c()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-static {v2}, Lt60/b;->d(Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/CoverStyleConstants$CoverType;->TEXT:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/CoverStyleConstants$CoverType;

    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-ne v2, v3, :cond_6

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_6
    move v1, v4

    .line 162
    :goto_3
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;

    .line 163
    .line 164
    if-eqz v0, :cond_9

    .line 165
    .line 166
    if-eqz v1, :cond_7

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_7
    move v4, v6

    .line 170
    :goto_4
    invoke-virtual {v0, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;->j(I)V

    .line 171
    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_8
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;

    .line 175
    .line 176
    if-eqz v0, :cond_9

    .line 177
    .line 178
    invoke-virtual {v0, v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;->j(I)V

    .line 179
    .line 180
    .line 181
    :cond_9
    :goto_5
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;->p:Leh/b;

    .line 182
    .line 183
    if-eqz v0, :cond_a

    .line 184
    .line 185
    iget-object v0, v0, Leh/b;->c:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;

    .line 188
    .line 189
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->G()V

    .line 190
    .line 191
    .line 192
    :cond_a
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;->f()V

    .line 193
    .line 194
    .line 195
    return-void
.end method

.method public dismiss()V
    .locals 2

    .line 1
    iget-object p0, p0, La7/c0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->f()Lhs/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, v0, La7/i;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->e:Lhs/e;

    .line 13
    .line 14
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, La7/c0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->a:Lgg/f;

    .line 10
    .line 11
    iget-object v1, v1, Lgg/f;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->forceHideSoftInput(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->f()Lhs/e;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, Ll20/f0;->f:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0, v0, p1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public f(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    iget v0, p0, La7/c0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La7/c0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lnm/l;

    .line 9
    .line 10
    iget-object v1, v0, Lnm/l;->b:Lnm/d;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lnm/l;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Lnm/l;->h(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, p1}, La7/c0;->b(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p0, v0, Lnm/l;->b:Lnm/d;

    .line 29
    .line 30
    invoke-interface {p0, p1, p2}, Lnm/d;->f(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    iget-object p0, v0, Lnm/l;->c:Ljm/b;

    .line 34
    .line 35
    invoke-virtual {v0}, Lnm/l;->f()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v0, v0, Lnm/l;->f:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p0, v1, v0, p1, p2}, Ljm/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void

    .line 45
    :pswitch_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/n0;->s:Ljava/lang/String;

    .line 46
    .line 47
    const-string v1, "SummarizeStreamingCallback#onSuccess# isCompleted: "

    .line 48
    .line 49
    const-string v2, ", result: "

    .line 50
    .line 51
    invoke-static {v1, v2, p2}, La4/a;->u(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {p1, v0, v1}, Lorg/apache/commons/collections/h;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, La7/c0;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/n0;

    .line 61
    .line 62
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->c:Lnm/m;

    .line 63
    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/n0;->q:Lc30/d;

    .line 67
    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    iget-object v1, v0, Lc30/d;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    iput-boolean p2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/w;->d:Z

    .line 88
    .line 89
    if-eqz p2, :cond_4

    .line 90
    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    sget-object p2, Lc30/d;->k:Ljava/lang/String;

    .line 94
    .line 95
    const-string v2, "onetime post (CACHE)"

    .line 96
    .line 97
    invoke-static {p2, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    const-string p2, "]["

    .line 103
    .line 104
    const-string v2, ""

    .line 105
    .line 106
    invoke-virtual {p1, p2, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    :cond_3
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    check-cast p2, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Lc30/d;->e()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/w;->d()V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    check-cast p2, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Lc30/d;->e()V

    .line 136
    .line 137
    .line 138
    :goto_1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/n0;->q:Lc30/d;

    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/w;->d()V

    .line 141
    .line 142
    .line 143
    :cond_5
    :goto_2
    return-void

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public g(I)V
    .locals 2

    .line 1
    iget-object v0, p0, La7/c0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldg/a;

    .line 4
    .line 5
    iget-object v0, v0, Ldg/a;->b:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    :try_start_0
    iget-object p0, p0, La7/c0;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ldg/a;

    .line 13
    .line 14
    sget-object p1, Lcom/samsung/android/app/notes/sync/push/base/PushRegState;->REGISTERED:Lcom/samsung/android/app/notes/sync/push/base/PushRegState;

    .line 15
    .line 16
    iput-object p1, p0, Ldg/a;->d:Ljava/lang/Object;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const/4 v1, -0x1

    .line 22
    if-ne p1, v1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, La7/c0;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Ldg/a;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object p0, p0, La7/c0;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Ldg/a;

    .line 34
    .line 35
    sget-object p1, Lcom/samsung/android/app/notes/sync/push/base/PushRegState;->NOT_REGISTERED:Lcom/samsung/android/app/notes/sync/push/base/PushRegState;

    .line 36
    .line 37
    iput-object p1, p0, Ldg/a;->d:Ljava/lang/Object;

    .line 38
    .line 39
    :goto_0
    monitor-exit v0

    .line 40
    return-void

    .line 41
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw p0
.end method

.method public get(I)Landroidx/compose/animation/core/a0;
    .locals 0

    .line 1
    iget-object p0, p0, La7/c0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [Landroidx/compose/animation/core/c0;

    .line 4
    .line 5
    aget-object p0, p0, p1

    .line 6
    .line 7
    return-object p0
.end method

.method public i(Ljava/lang/String;)V
    .locals 13

    .line 1
    iget-object p0, p0, La7/c0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llv0/k;

    .line 4
    .line 5
    const-string v0, ":"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    aget-object v0, p1, v0

    .line 13
    .line 14
    const/16 v1, 0x10

    .line 15
    .line 16
    invoke-static {v0, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    aget-object v1, p1, v1

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    :goto_0
    move-object v3, v1

    .line 33
    goto :goto_2

    .line 34
    :cond_1
    :goto_1
    const/4 v1, 0x0

    .line 35
    goto :goto_0

    .line 36
    :goto_2
    const/4 v1, 0x2

    .line 37
    aget-object p1, p1, v1

    .line 38
    .line 39
    invoke-static {p1}, Luk/ac/ed/ph/snuggletex/definitions/MathCharacter$MathCharacterType;->valueOf(Ljava/lang/String;)Luk/ac/ed/ph/snuggletex/definitions/MathCharacter$MathCharacterType;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v1, Lmv0/k;

    .line 44
    .line 45
    invoke-direct {v1, v0, v3, p1}, Lmv0/k;-><init>(ILjava/lang/String;Luk/ac/ed/ph/snuggletex/definitions/MathCharacter$MathCharacterType;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Llv0/k;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 49
    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    new-instance v2, Lmv0/b;

    .line 60
    .line 61
    sget-object v4, Luk/ac/ed/ph/snuggletex/definitions/CommandType;->SIMPLE:Luk/ac/ed/ph/snuggletex/definitions/CommandType;

    .line 62
    .line 63
    sget-object v7, Lmv0/j;->a:Ljava/util/EnumSet;

    .line 64
    .line 65
    const/4 v11, 0x0

    .line 66
    const/4 v12, 0x0

    .line 67
    const/4 v5, 0x0

    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v8, 0x0

    .line 70
    iget-object v9, v1, Lmv0/k;->c:Ljava/util/EnumMap;

    .line 71
    .line 72
    sget-object v10, Llv0/k;->h:Lnv0/b;

    .line 73
    .line 74
    invoke-direct/range {v2 .. v12}, Lmv0/b;-><init>(Ljava/lang/String;Luk/ac/ed/ph/snuggletex/definitions/CommandType;ZILjava/util/EnumSet;[Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Ljava/util/EnumMap;Lnv0/d;Luk/ac/ed/ph/snuggletex/definitions/TextFlowContext;Lmv0/e;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v2}, Llv0/k;->b(Lmv0/b;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    return-void
.end method

.method public j()V
    .locals 2

    .line 1
    iget-object p0, p0, La7/c0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/AiProgressActivity;

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/AiProgressActivity;->a:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/AiProgressActivity;->a:I

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/AiProgressActivity;->A()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw v0
.end method

.method public onButtonClick(I)V
    .locals 2

    .line 1
    iget-object p0, p0, La7/c0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lf80/c;

    .line 4
    .line 5
    sget-object v0, Lf80/c;->g:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "onButtonClick : "

    .line 8
    .line 9
    invoke-static {p1, v1, v0}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-ne v0, p1, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, Lf80/c;->b(Lf80/c;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    if-ne v0, p1, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lf80/c;->b:Lf80/b;

    .line 23
    .line 24
    check-cast p0, Lf80/g;

    .line 25
    .line 26
    invoke-virtual {p0}, Lf80/g;->f()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    const/4 v0, 0x5

    .line 31
    if-eq v0, p1, :cond_2

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    if-ne v0, p1, :cond_3

    .line 35
    .line 36
    :cond_2
    iget-object p0, p0, Lf80/c;->b:Lf80/b;

    .line 37
    .line 38
    check-cast p0, Lf80/g;

    .line 39
    .line 40
    iget-object p1, p0, Lf80/g;->a:Lf50/i;

    .line 41
    .line 42
    iget-object p1, p1, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->j()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0}, Lf80/g;->h()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_4

    .line 53
    .line 54
    :cond_3
    return-void

    .line 55
    :cond_4
    iget-object p0, p0, Lf80/g;->c:Lf80/k;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->setInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public onCancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public onConfirm(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object p0, p0, La7/c0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfr/a;

    .line 4
    .line 5
    iget-object v1, p0, Lfr/a;->c:Ldq/r;

    .line 6
    .line 7
    iget-object p0, v1, Ldq/r;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lfr/c;

    .line 10
    .line 11
    iget-object p0, p0, Lfr/c;->b:Lfr/e;

    .line 12
    .line 13
    iget-object p0, p0, Lfr/e;->g:Lhr/b;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const-string p0, "FolderPresenter"

    .line 26
    .line 27
    const-string p1, "onMoveConfirm isNotAvailableActivity"

    .line 28
    .line 29
    invoke-static {p0, p1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const/4 p0, 0x1

    .line 34
    new-array v3, p0, [I

    .line 35
    .line 36
    new-instance p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/i;

    .line 37
    .line 38
    const-string v0, "FolderMove"

    .line 39
    .line 40
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/app/main/common/task/i;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Leh/h;

    .line 44
    .line 45
    const/16 v2, 0x14

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-direct {v0, v1, v2, v3, v4}, Leh/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Lkp/a;

    .line 52
    .line 53
    invoke-direct {v2, v0}, Lkp/a;-><init>(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->b:Lcom/samsung/android/support/senl/nt/app/main/common/task/p;

    .line 57
    .line 58
    new-instance v6, Lcom/samsung/android/support/senl/nt/app/main/common/task/h;

    .line 59
    .line 60
    new-instance v0, Lcom/google/android/play/core/assetpacks/l;

    .line 61
    .line 62
    const/4 v5, 0x3

    .line 63
    move-object v2, p1

    .line 64
    invoke-direct/range {v0 .. v5}, Lcom/google/android/play/core/assetpacks/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 65
    .line 66
    .line 67
    invoke-direct {v6, v0}, Lcom/samsung/android/support/senl/nt/app/main/common/task/h;-><init>(Ljava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v6}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->i(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public onConnected()V
    .locals 9

    .line 1
    sget-object v0, Le10/q;->h:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onConnected#"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, La7/c0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Le10/q;

    .line 11
    .line 12
    iget-object v0, p0, Le10/q;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Le10/q;->g:Lwl0/a;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object v1, Le10/e;->l:Ljava/lang/String;

    .line 26
    .line 27
    const-string v2, "snapCoedit# connected session"

    .line 28
    .line 29
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lwl0/a;->g:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Le10/e;

    .line 35
    .line 36
    iget-object v2, v1, Le10/e;->d:Le10/d;

    .line 37
    .line 38
    iget-object v3, v0, Lwl0/a;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 41
    .line 42
    iget-object v4, v0, Lwl0/a;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v4, Ljava/lang/String;

    .line 45
    .line 46
    iget-object v5, v0, Lwl0/a;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v5, Ljava/lang/String;

    .line 49
    .line 50
    iget-object v6, v0, Lwl0/a;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v6, Ljava/lang/String;

    .line 53
    .line 54
    iget-object v7, v1, Le10/e;->f:Leh/h;

    .line 55
    .line 56
    iget-object v0, v0, Lwl0/a;->f:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v8, v0

    .line 59
    check-cast v8, Ls50/h;

    .line 60
    .line 61
    invoke-interface/range {v2 .. v8}, Le10/d;->g(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Le10/a;Ls50/h;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    iput-object v0, p0, Le10/q;->g:Lwl0/a;

    .line 66
    .line 67
    :cond_0
    return-void
.end method

.method public onDisConnected(I)V
    .locals 2

    .line 1
    sget-object v0, Le10/q;->h:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onDisConnected# "

    .line 4
    .line 5
    invoke-static {p1, v1, v0}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, La7/c0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Le10/q;

    .line 11
    .line 12
    iget-object p0, p0, Le10/q;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onPageChanged(I)V
    .locals 1

    .line 1
    iget-object p0, p0, La7/c0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lg80/v;

    .line 4
    .line 5
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 6
    .line 7
    check-cast v0, Lg80/s2;

    .line 8
    .line 9
    iget-object v0, v0, Lg80/s2;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 10
    .line 11
    iget p0, p0, Lg80/a1;->d:I

    .line 12
    .line 13
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->a:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->setPaletteId(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onProgress(IILjava/util/ArrayList;)V
    .locals 0

    .line 1
    iget-object p0, p0, La7/c0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsd/b;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Lsd/b;->onProgress(IILjava/util/ArrayList;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public q(Lld/a;)V
    .locals 1

    .line 1
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/n0;->s:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "SummarizeCallback#onRetry"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->j(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, La7/c0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, La7/c0;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/lang/String;

    .line 14
    .line 15
    return-object p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
    .end packed-switch
.end method

.method public y0(La7/b0;)La7/u;
    .locals 3

    .line 1
    new-instance v0, La7/b;

    .line 2
    .line 3
    iget-object p0, p0, La7/c0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Landroid/content/res/Resources;

    .line 6
    .line 7
    const-class v1, Landroid/net/Uri;

    .line 8
    .line 9
    const-class v2, Ljava/io/InputStream;

    .line 10
    .line 11
    invoke-virtual {p1, v1, v2}, La7/b0;->a(Ljava/lang/Class;Ljava/lang/Class;)La7/u;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v0, p0, p1}, La7/b;-><init>(Landroid/content/res/Resources;La7/u;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public z(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, La7/c0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/AiProgressActivity;

    .line 4
    .line 5
    const-string v0, "SAC_0204"

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/AiProgressActivity;->A()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
