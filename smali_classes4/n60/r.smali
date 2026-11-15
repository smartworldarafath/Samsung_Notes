.class public final Ln60/r;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final k:Ljava/lang/String;


# instance fields
.field public final a:Lge0/a;

.field public b:Lt30/z;

.field public final c:Landroid/view/ViewStub;

.field public final d:Landroid/view/ViewStub;

.field public e:Landroid/view/View;

.field public f:Landroid/view/View;

.field public g:Landroidx/recyclerview/widget/RecyclerView;

.field public h:Lp60/e;

.field public i:Lk80/f1;

.field public final j:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "PageListOutlineModeLayout"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "createTag(...)"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Ln60/r;->k:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/support/senl/nt/brush/view/inputblockcontainers/InputIntercepterConstraintLayout;Lge0/a;)V
    .locals 1

    .line 1
    const-string v0, "container"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Ln60/r;->a:Lge0/a;

    .line 10
    .line 11
    const p2, 0x7f0a03c4

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const-string v0, "findViewById(...)"

    .line 19
    .line 20
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast p2, Landroid/view/ViewStub;

    .line 24
    .line 25
    iput-object p2, p0, Ln60/r;->c:Landroid/view/ViewStub;

    .line 26
    .line 27
    const p2, 0x7f0a03c6

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast p1, Landroid/view/ViewStub;

    .line 38
    .line 39
    iput-object p1, p0, Ln60/r;->d:Landroid/view/ViewStub;

    .line 40
    .line 41
    new-instance p1, Landroid/os/Handler;

    .line 42
    .line 43
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Ln60/r;->j:Landroid/os/Handler;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 9

    .line 1
    iget-object v0, p0, Ln60/r;->h:Lp60/e;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eqz v0, :cond_e

    .line 5
    .line 6
    iget-object v2, v0, Lp60/e;->c:Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v3, v0, Lp60/e;->a:Lw30/a;

    .line 9
    .line 10
    sget-object v4, Lp60/e;->p:Ljava/lang/String;

    .line 11
    .line 12
    const-string v5, "notifyCurrentPageIndexChanged# "

    .line 13
    .line 14
    invoke-static {p1, v5, v4}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget v4, v0, Lp60/e;->i:I

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    if-eq v4, v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    if-lt v4, v6, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget v4, v0, Lp60/e;->i:I

    .line 30
    .line 31
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lp60/c;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    move-object v4, v5

    .line 39
    :goto_1
    if-eqz v4, :cond_2

    .line 40
    .line 41
    iget v6, v4, Lp60/c;->c:I

    .line 42
    .line 43
    if-ne v6, p1, :cond_2

    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_2
    iget-object v4, v0, Lp60/e;->d:Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lp60/c;

    .line 57
    .line 58
    if-nez v4, :cond_9

    .line 59
    .line 60
    if-eqz v3, :cond_8

    .line 61
    .line 62
    iget-object v4, v3, Lw30/a;->b:Lb20/p;

    .line 63
    .line 64
    if-eqz v4, :cond_4

    .line 65
    .line 66
    iget-object v4, v4, Lb20/a;->d:Ljg/c;

    .line 67
    .line 68
    iget-object v4, v4, Ljg/c;->f:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v4, Lq00/j;

    .line 71
    .line 72
    if-eqz v4, :cond_4

    .line 73
    .line 74
    iget-object v4, v4, Lq00/j;->e:Lk80/a0;

    .line 75
    .line 76
    if-eqz v4, :cond_3

    .line 77
    .line 78
    iget-object v4, v4, Lk80/a0;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v4, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfBookmarkManager;

    .line 81
    .line 82
    invoke-interface {v4, p1}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfBookmarkManager;->getTocListInPage(I)Ljava/util/ArrayList;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    :goto_2
    if-nez v4, :cond_5

    .line 93
    .line 94
    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    :cond_5
    iget-object v6, v0, Lp60/e;->b:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-eqz v7, :cond_7

    .line 110
    .line 111
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    move-object v8, v7

    .line 116
    check-cast v8, Lp60/c;

    .line 117
    .line 118
    iget-object v8, v8, Lp60/c;->a:Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;

    .line 119
    .line 120
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pdf/SpenPdfBookmark;->getTocId()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    if-eqz v8, :cond_6

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_7
    move-object v7, v5

    .line 132
    :goto_3
    check-cast v7, Lp60/c;

    .line 133
    .line 134
    move-object v4, v7

    .line 135
    goto :goto_4

    .line 136
    :cond_8
    move-object v4, v5

    .line 137
    :cond_9
    :goto_4
    iget v6, v0, Lp60/e;->i:I

    .line 138
    .line 139
    if-nez v4, :cond_c

    .line 140
    .line 141
    iput v1, v0, Lp60/e;->i:I

    .line 142
    .line 143
    if-eqz v3, :cond_a

    .line 144
    .line 145
    iput-object v5, v3, Lw30/a;->e:Ljava/lang/String;

    .line 146
    .line 147
    :cond_a
    if-eqz v3, :cond_b

    .line 148
    .line 149
    iput p1, v3, Lw30/a;->f:I

    .line 150
    .line 151
    :cond_b
    invoke-virtual {v0, v6}, Lp60/e;->c(I)V

    .line 152
    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_c
    invoke-virtual {v0, v4}, Lp60/e;->g(Lp60/c;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    iput p1, v0, Lp60/e;->i:I

    .line 163
    .line 164
    if-ne p1, v1, :cond_d

    .line 165
    .line 166
    iput v1, v0, Lp60/e;->i:I

    .line 167
    .line 168
    invoke-virtual {v0, v6}, Lp60/e;->c(I)V

    .line 169
    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_d
    invoke-virtual {v0, v6}, Lp60/e;->c(I)V

    .line 173
    .line 174
    .line 175
    iget p1, v0, Lp60/e;->i:I

    .line 176
    .line 177
    invoke-virtual {v0, p1}, Lp60/e;->c(I)V

    .line 178
    .line 179
    .line 180
    iget p1, v0, Lp60/e;->i:I

    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_e
    :goto_5
    move p1, v1

    .line 184
    :goto_6
    if-ne p1, v1, :cond_f

    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_f
    if-nez p2, :cond_10

    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_10
    iget-object p2, p0, Ln60/r;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 191
    .line 192
    if-eqz p2, :cond_11

    .line 193
    .line 194
    new-instance v0, La90/d0;

    .line 195
    .line 196
    const/16 v1, 0x17

    .line 197
    .line 198
    invoke-direct {v0, p0, p1, v1}, La90/d0;-><init>(Ljava/lang/Object;II)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 202
    .line 203
    .line 204
    :cond_11
    :goto_7
    return-void
.end method
