.class public final Lz90/a;
.super Lv60/m;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public r:Ll90/b;


# direct methods
.method public static A(Lz90/a;Lr7/b;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lv60/m;->a(Lr7/b;I)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lr7/b;I)Z
    .locals 7

    .line 1
    const v0, 0x7f0a009d

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-ne p2, v0, :cond_2

    .line 6
    .line 7
    iget-object p0, p0, Lv60/b;->b:Ly30/w;

    .line 8
    .line 9
    iget-object p1, p0, Ly30/w;->B:Ly30/g0;

    .line 10
    .line 11
    iget-object p2, p0, Ly30/w;->c:Lf/p;

    .line 12
    .line 13
    iget-object v0, p0, Ly30/w;->d:Lo00/c;

    .line 14
    .line 15
    iget-object v2, p0, Ly30/w;->h:Lb20/p;

    .line 16
    .line 17
    iget-object v3, p0, Ly30/w;->t:Ly30/l;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string p1, "activity"

    .line 23
    .line 24
    invoke-static {p2, p1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string p1, "composerModel"

    .line 28
    .line 29
    invoke-static {v0, p1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string p1, "composerViewPresenter"

    .line 33
    .line 34
    invoke-static {v2, p1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Ly30/g0;->a:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v4, v0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 40
    .line 41
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->b()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    new-instance v5, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v6, "ClickDone-"

    .line 48
    .line 49
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const/4 v5, 0x0

    .line 60
    invoke-static {v5, p1, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v5}, Lb20/a;->O(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Lb20/a;->i()Lq00/g;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2, v1}, Lq00/g;->g(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lo00/c;->k()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_0

    .line 78
    .line 79
    const-string p1, "onClickDone, a new empty note"

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Ly30/w;->d(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return v1

    .line 85
    :cond_0
    if-nez v3, :cond_1

    .line 86
    .line 87
    const-string p0, "onClickDone, presenter is null"

    .line 88
    .line 89
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return v1

    .line 93
    :cond_1
    const-string p0, "doneBtn"

    .line 94
    .line 95
    invoke-virtual {v3, p2, p0}, Ly30/l;->d(Landroid/app/Activity;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object p0, v0, Lo00/c;->e:Lb10/a;

    .line 99
    .line 100
    new-instance p1, Lxp/a;

    .line 101
    .line 102
    const/4 v2, 0x4

    .line 103
    invoke-direct {p1, v0, p2, v2}, Lxp/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Lb10/a;->a:Ls50/q;

    .line 107
    .line 108
    iput-object p1, p0, Ls50/q;->k:Ljava/lang/Runnable;

    .line 109
    .line 110
    return v1

    .line 111
    :cond_2
    const v0, 0x7f0a003b

    .line 112
    .line 113
    .line 114
    if-eq p2, v0, :cond_4

    .line 115
    .line 116
    const v0, 0x7f0a00a4

    .line 117
    .line 118
    .line 119
    if-eq p2, v0, :cond_4

    .line 120
    .line 121
    const v0, 0x7f0a006a

    .line 122
    .line 123
    .line 124
    if-eq p2, v0, :cond_4

    .line 125
    .line 126
    const v0, 0x7f0a00a8

    .line 127
    .line 128
    .line 129
    if-eq p2, v0, :cond_4

    .line 130
    .line 131
    const v0, 0x7f0a00b0

    .line 132
    .line 133
    .line 134
    if-eq p2, v0, :cond_4

    .line 135
    .line 136
    const v0, 0x7f0a0052

    .line 137
    .line 138
    .line 139
    if-eq p2, v0, :cond_4

    .line 140
    .line 141
    const v0, 0x7f0a003c

    .line 142
    .line 143
    .line 144
    if-eq p2, v0, :cond_4

    .line 145
    .line 146
    const v0, 0x7f0a008f

    .line 147
    .line 148
    .line 149
    if-ne p2, v0, :cond_3

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_3
    invoke-super {p0, p1, p2}, Lv60/m;->a(Lr7/b;I)Z

    .line 153
    .line 154
    .line 155
    return v1

    .line 156
    :cond_4
    :goto_0
    iget-object v0, p0, Lz90/a;->r:Ll90/b;

    .line 157
    .line 158
    new-instance v2, La30/k;

    .line 159
    .line 160
    const/16 v3, 0x1c

    .line 161
    .line 162
    invoke-direct {v2, p0, p1, p2, v3}, La30/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 163
    .line 164
    .line 165
    check-cast v0, Lm20/b;

    .line 166
    .line 167
    iget-object p0, p0, Lv60/b;->a:Landroid/app/Activity;

    .line 168
    .line 169
    invoke-virtual {v0, p0, v2}, Lm20/b;->a(Landroid/app/Activity;Ljava/lang/Runnable;)V

    .line 170
    .line 171
    .line 172
    return v1
.end method

.method public final h(Lr7/b;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lv60/m;->h(Lr7/b;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lz90/a;->r:Ll90/b;

    .line 5
    .line 6
    check-cast v0, Lm20/b;

    .line 7
    .line 8
    iget-boolean v0, v0, Lm20/b;->c:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lv60/b;->i:Lze0/a;

    .line 13
    .line 14
    const v1, 0x7f0a00a1

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p1, Lr7/b;->b:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lze0/a;->C(Lr7/b;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lv60/b;->i:Lze0/a;

    .line 27
    .line 28
    const v1, 0x7f0a006d

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p1, Lr7/b;->b:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lze0/a;->C(Lr7/b;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lv60/b;->i:Lze0/a;

    .line 41
    .line 42
    const v1, 0x7f0a0040

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p1, Lr7/b;->b:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lze0/a;->C(Lr7/b;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lv60/b;->i:Lze0/a;

    .line 55
    .line 56
    const v1, 0x7f0a00ac

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, p1, Lr7/b;->b:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Lze0/a;->C(Lr7/b;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lv60/b;->i:Lze0/a;

    .line 69
    .line 70
    const v1, 0x7f0a00a5

    .line 71
    .line 72
    .line 73
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iput-object v1, p1, Lr7/b;->b:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Lze0/a;->C(Lr7/b;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lv60/b;->i:Lze0/a;

    .line 83
    .line 84
    const v1, 0x7f0a006a

    .line 85
    .line 86
    .line 87
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, p1, Lr7/b;->b:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-virtual {v0, p1}, Lze0/a;->C(Lr7/b;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lv60/b;->i:Lze0/a;

    .line 97
    .line 98
    const v1, 0x7f0a003d

    .line 99
    .line 100
    .line 101
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iput-object v1, p1, Lr7/b;->b:Ljava/lang/Object;

    .line 106
    .line 107
    invoke-virtual {v0, p1}, Lze0/a;->C(Lr7/b;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lv60/b;->i:Lze0/a;

    .line 111
    .line 112
    const v1, 0x7f0a007b

    .line 113
    .line 114
    .line 115
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iput-object v1, p1, Lr7/b;->b:Ljava/lang/Object;

    .line 120
    .line 121
    invoke-virtual {v0, p1}, Lze0/a;->C(Lr7/b;)V

    .line 122
    .line 123
    .line 124
    iget-object p0, p0, Lv60/b;->i:Lze0/a;

    .line 125
    .line 126
    const v0, 0x7f0a0062

    .line 127
    .line 128
    .line 129
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iput-object v0, p1, Lr7/b;->b:Ljava/lang/Object;

    .line 134
    .line 135
    invoke-virtual {p0, p1}, Lze0/a;->C(Lr7/b;)V

    .line 136
    .line 137
    .line 138
    :cond_0
    return-void
.end method

.method public final z(Lr7/b;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lv60/m;->z(Lr7/b;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lz90/a;->r:Ll90/b;

    .line 5
    .line 6
    check-cast v0, Lm20/b;

    .line 7
    .line 8
    iget-boolean v0, v0, Lm20/b;->c:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lv60/b;->i:Lze0/a;

    .line 13
    .line 14
    const v0, 0x7f0a009d

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p1, Lr7/b;->b:Ljava/lang/Object;

    .line 22
    .line 23
    const v0, 0x7f130084

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1, v0}, Lze0/a;->H(Lr7/b;I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
