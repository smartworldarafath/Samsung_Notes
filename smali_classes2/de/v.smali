.class public final Lde/v;
.super Lde/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public B:I

.field public C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public E:Z

.field public F:I

.field public G:Ljava/lang/String;

.field public H:I

.field public I:Lee/t;

.field public J:Landroid/util/Pair;

.field public K:I


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V
    .locals 3

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lde/c;-><init>(ILkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lde/v;->B:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lde/v;->C:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lde/v;->D:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-boolean v1, p0, Lde/v;->E:Z

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    iput v2, p0, Lde/v;->F:I

    .line 19
    .line 20
    iput v1, p0, Lde/v;->K:I

    .line 21
    .line 22
    iput-object v0, p0, Lde/v;->G:Ljava/lang/String;

    .line 23
    .line 24
    iput p1, p0, Lde/v;->H:I

    .line 25
    .line 26
    new-instance p1, Lee/t;

    .line 27
    .line 28
    invoke-direct {p1}, Lee/t;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lde/v;->I:Lee/t;

    .line 32
    .line 33
    new-instance p1, Landroid/util/Pair;

    .line 34
    .line 35
    const/high16 v0, -0x1000000

    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-direct {p1, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lde/v;->J:Landroid/util/Pair;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final c(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lde/c;->c(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lde/v;->B:I

    .line 5
    .line 6
    iget-object v1, p0, Lde/c;->A:Lzd/b;

    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    if-eq v0, v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lzd/b;->e(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v3, "attachFile"

    .line 16
    .line 17
    invoke-virtual {p1, v3, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lde/v;->C:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string v0, "title"

    .line 29
    .line 30
    iget-object v3, p0, Lde/v;->C:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1, v0, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->x0(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lde/v;->D:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    const-string v0, "playtime"

    .line 44
    .line 45
    iget-object v3, p0, Lde/v;->D:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1, v0, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->x0(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    const-string v0, "isRecorded"

    .line 51
    .line 52
    iget-boolean v3, p0, Lde/v;->E:Z

    .line 53
    .line 54
    invoke-virtual {p1, v0, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->w0(Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    const-string v0, "version"

    .line 58
    .line 59
    iget v3, p0, Lde/v;->F:I

    .line 60
    .line 61
    invoke-virtual {p1, v3, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lde/v;->G:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    const-string v0, "body"

    .line 73
    .line 74
    iget-object v3, p0, Lde/v;->G:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p1, v0, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->x0(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    iget v0, p0, Lde/v;->H:I

    .line 80
    .line 81
    if-eq v0, v2, :cond_4

    .line 82
    .line 83
    const-string v2, "thumbnail"

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Lzd/b;->e(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p1, v2, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    iget-object v0, p0, Lde/v;->J:Landroid/util/Pair;

    .line 93
    .line 94
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Ljava/lang/Integer;

    .line 97
    .line 98
    const/high16 v1, -0x1000000

    .line 99
    .line 100
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_5

    .line 109
    .line 110
    iget-object v0, p0, Lde/v;->J:Landroid/util/Pair;

    .line 111
    .line 112
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    const-string v1, "tintColor"

    .line 121
    .line 122
    invoke-virtual {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    iget-object v0, p0, Lde/v;->J:Landroid/util/Pair;

    .line 126
    .line 127
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Ljava/lang/Integer;

    .line 130
    .line 131
    const/4 v1, 0x0

    .line 132
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_6

    .line 141
    .line 142
    iget-object v0, p0, Lde/v;->J:Landroid/util/Pair;

    .line 143
    .line 144
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Ljava/lang/Integer;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    const-string v1, "bgColor"

    .line 153
    .line 154
    invoke-virtual {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_6
    iget p0, p0, Lde/v;->K:I

    .line 158
    .line 159
    if-eqz p0, :cond_7

    .line 160
    .line 161
    const-string v0, "viewType"

    .line 162
    .line 163
    invoke-virtual {p1, p0, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_7
    return-void
.end method

.method public final d(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lde/c;->d(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lde/v;->I:Lee/t;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lee/t;->a:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lde/v;->I:Lee/t;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lee/t;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final isSame(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lde/v;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    move-object v1, p1

    .line 12
    check-cast v1, Lde/v;

    .line 13
    .line 14
    invoke-super {p0, p1}, Lde/c;->isSame(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const-string v3, "WCon_ObjectVoice"

    .line 19
    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    const-string p0, " !! equals() - NE - super check"

    .line 23
    .line 24
    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    return v2

    .line 28
    :cond_2
    iget p1, p0, Lde/v;->B:I

    .line 29
    .line 30
    iget v4, v1, Lde/v;->B:I

    .line 31
    .line 32
    const-string v5, "]"

    .line 33
    .line 34
    const-string v6, " - "

    .line 35
    .line 36
    if-eq p1, v4, :cond_3

    .line 37
    .line 38
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v0, " !! equals() - NE - mAttachFileId["

    .line 41
    .line 42
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget p0, p0, Lde/v;->B:I

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget p0, v1, Lde/v;->B:I

    .line 54
    .line 55
    invoke-static {p1, p0, v5, v3}, La4/a;->C(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return v2

    .line 59
    :cond_3
    iget-object p1, p0, Lde/v;->C:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v4, v1, Lde/v;->C:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {p1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_4

    .line 68
    .line 69
    new-instance p1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v0, " !! equals() - NE - mTitle["

    .line 72
    .line 73
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lde/v;->C:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object p0, v1, Lde/v;->C:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {p1, p0, v5, v3}, La4/a;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return v2

    .line 90
    :cond_4
    iget-object p1, p0, Lde/v;->D:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v4, v1, Lde/v;->D:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {p1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_5

    .line 99
    .line 100
    new-instance p1, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const-string v0, " !! equals() - NE - mPlayTime["

    .line 103
    .line 104
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object p0, p0, Lde/v;->D:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object p0, v1, Lde/v;->D:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {p1, p0, v5, v3}, La4/a;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return v2

    .line 121
    :cond_5
    iget-boolean p1, p0, Lde/v;->E:Z

    .line 122
    .line 123
    iget-boolean v4, v1, Lde/v;->E:Z

    .line 124
    .line 125
    if-eq p1, v4, :cond_6

    .line 126
    .line 127
    new-instance p1, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    const-string v0, " !! equals() - NE - mIsRecorded["

    .line 130
    .line 131
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-boolean p0, p0, Lde/v;->E:Z

    .line 135
    .line 136
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-boolean p0, v1, Lde/v;->E:Z

    .line 143
    .line 144
    invoke-static {p1, v5, v3, p0}, Lcom/samsung/android/sdk/smp/common/database/a;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 145
    .line 146
    .line 147
    return v2

    .line 148
    :cond_6
    iget p1, p0, Lde/v;->F:I

    .line 149
    .line 150
    iget v4, v1, Lde/v;->F:I

    .line 151
    .line 152
    if-eq p1, v4, :cond_7

    .line 153
    .line 154
    new-instance p1, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    const-string v0, " !! equals() - NE - mVersion["

    .line 157
    .line 158
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget p0, p0, Lde/v;->F:I

    .line 162
    .line 163
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget p0, v1, Lde/v;->F:I

    .line 170
    .line 171
    invoke-static {p1, p0, v5, v3}, La4/a;->C(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return v2

    .line 175
    :cond_7
    iget-object p1, p0, Lde/v;->G:Ljava/lang/String;

    .line 176
    .line 177
    iget-object v4, v1, Lde/v;->G:Ljava/lang/String;

    .line 178
    .line 179
    if-eq p1, v4, :cond_8

    .line 180
    .line 181
    new-instance p1, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    const-string v0, " !! equals() - NE - mBody["

    .line 184
    .line 185
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iget-object p0, p0, Lde/v;->G:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    iget-object p0, v1, Lde/v;->G:Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {p1, p0, v5, v3}, La4/a;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return v2

    .line 202
    :cond_8
    iget p1, p0, Lde/v;->H:I

    .line 203
    .line 204
    iget v4, v1, Lde/v;->H:I

    .line 205
    .line 206
    if-eq p1, v4, :cond_9

    .line 207
    .line 208
    new-instance p1, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    const-string v0, " !! equals() - NE - mThumbnailFileID["

    .line 211
    .line 212
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iget p0, p0, Lde/v;->H:I

    .line 216
    .line 217
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    iget p0, v1, Lde/v;->H:I

    .line 224
    .line 225
    invoke-static {p1, p0, v5, v3}, La4/a;->C(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    return v2

    .line 229
    :cond_9
    iget-object p1, p0, Lde/v;->I:Lee/t;

    .line 230
    .line 231
    iget-object v4, v1, Lde/v;->I:Lee/t;

    .line 232
    .line 233
    if-eq p1, v4, :cond_a

    .line 234
    .line 235
    new-instance p1, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    const-string v0, " !! equals() - NE - mBgColors["

    .line 238
    .line 239
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    iget-object p0, p0, Lde/v;->I:Lee/t;

    .line 243
    .line 244
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    iget-object p0, v1, Lde/v;->I:Lee/t;

    .line 251
    .line 252
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 263
    .line 264
    .line 265
    return v2

    .line 266
    :cond_a
    iget-object p1, p0, Lde/v;->J:Landroid/util/Pair;

    .line 267
    .line 268
    iget-object v4, v1, Lde/v;->J:Landroid/util/Pair;

    .line 269
    .line 270
    if-eq p1, v4, :cond_b

    .line 271
    .line 272
    new-instance p1, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    const-string v0, " !! equals() - NE - mDummyThumbnailColors["

    .line 275
    .line 276
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    iget-object p0, p0, Lde/v;->J:Landroid/util/Pair;

    .line 280
    .line 281
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    iget-object p0, v1, Lde/v;->J:Landroid/util/Pair;

    .line 288
    .line 289
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 300
    .line 301
    .line 302
    return v2

    .line 303
    :cond_b
    iget p1, p0, Lde/v;->K:I

    .line 304
    .line 305
    iget v4, v1, Lde/v;->K:I

    .line 306
    .line 307
    if-eq p1, v4, :cond_c

    .line 308
    .line 309
    new-instance p1, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    const-string v0, " !! equals() - NE - mViewType["

    .line 312
    .line 313
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    iget p0, p0, Lde/v;->K:I

    .line 317
    .line 318
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    iget p0, v1, Lde/v;->K:I

    .line 325
    .line 326
    invoke-static {p1, p0, v5, v3}, La4/a;->C(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    return v2

    .line 330
    :cond_c
    return v0
.end method

.method public final l(Lio/grpc/k;II)I
    .locals 7

    .line 1
    invoke-super {p0, p1, p2, p3}, Lde/c;->l(Lio/grpc/k;II)I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const-string v0, "WCon_ObjectVoice"

    .line 6
    .line 7
    if-gez p3, :cond_0

    .line 8
    .line 9
    const-string p0, "ObjectBase newApplyBinary() fail. err = "

    .line 10
    .line 11
    invoke-static {p3, p0, v0}, Landroidx/glance/session/l;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return p3

    .line 15
    :cond_0
    add-int/2addr p2, p3

    .line 16
    iget-object v1, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    invoke-virtual {v1, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/lit8 v2, p2, 0x4

    .line 25
    .line 26
    iget-object v3, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/lit8 v3, p2, 0x6

    .line 35
    .line 36
    const/16 v4, 0xa

    .line 37
    .line 38
    if-eq v2, v4, :cond_1

    .line 39
    .line 40
    const-string p0, "applyOwnBinary() - Invalid data type ["

    .line 41
    .line 42
    const-string p1, "]"

    .line 43
    .line 44
    invoke-static {v2, p0, p1, v0}, Landroidx/compose/material3/internal/a;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v1, -0x1

    .line 48
    goto/16 :goto_2

    .line 49
    .line 50
    :cond_1
    iget-object v2, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    add-int/lit8 v3, p2, 0xa

    .line 59
    .line 60
    add-int/lit8 v4, p2, 0xb

    .line 61
    .line 62
    iget-object v5, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    iget-object v5, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 73
    .line 74
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    add-int/2addr v4, v3

    .line 79
    add-int/lit8 v3, v4, 0x1

    .line 80
    .line 81
    iget-object v6, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v6, Ljava/nio/ByteBuffer;

    .line 84
    .line 85
    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 86
    .line 87
    .line 88
    iget-object v4, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 91
    .line 92
    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    const/4 v4, 0x1

    .line 97
    and-int/2addr v5, v4

    .line 98
    const/4 v6, 0x0

    .line 99
    if-nez v5, :cond_2

    .line 100
    .line 101
    iput-boolean v6, p0, Lde/v;->E:Z

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    iput-boolean v4, p0, Lde/v;->E:Z

    .line 105
    .line 106
    :goto_0
    if-eqz v2, :cond_c

    .line 107
    .line 108
    add-int/2addr p2, v2

    .line 109
    and-int/lit8 v2, v3, 0x1

    .line 110
    .line 111
    if-eqz v2, :cond_3

    .line 112
    .line 113
    iget-object v2, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 116
    .line 117
    invoke-virtual {v2, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    iput v2, p0, Lde/v;->B:I

    .line 122
    .line 123
    add-int/lit8 p2, p2, 0x4

    .line 124
    .line 125
    :cond_3
    and-int/lit8 v2, v3, 0x2

    .line 126
    .line 127
    if-eqz v2, :cond_4

    .line 128
    .line 129
    iget-object v2, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 132
    .line 133
    invoke-virtual {v2, p2}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    add-int/lit8 p2, p2, 0x2

    .line 138
    .line 139
    if-lez v2, :cond_4

    .line 140
    .line 141
    invoke-virtual {p1, p2, v2}, Lio/grpc/k;->C(II)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    iput-object v4, p0, Lde/v;->C:Ljava/lang/String;

    .line 146
    .line 147
    mul-int/lit8 v2, v2, 0x2

    .line 148
    .line 149
    add-int/2addr p2, v2

    .line 150
    :cond_4
    and-int/lit8 v2, v3, 0x4

    .line 151
    .line 152
    if-eqz v2, :cond_5

    .line 153
    .line 154
    iget-object v2, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 157
    .line 158
    invoke-virtual {v2, p2}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    add-int/lit8 p2, p2, 0x2

    .line 163
    .line 164
    if-lez v2, :cond_5

    .line 165
    .line 166
    invoke-virtual {p1, p2, v2}, Lio/grpc/k;->C(II)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    iput-object v4, p0, Lde/v;->D:Ljava/lang/String;

    .line 171
    .line 172
    mul-int/lit8 v2, v2, 0x2

    .line 173
    .line 174
    add-int/2addr p2, v2

    .line 175
    :cond_5
    and-int/lit8 v2, v3, 0x8

    .line 176
    .line 177
    if-eqz v2, :cond_7

    .line 178
    .line 179
    iget-object v2, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 182
    .line 183
    invoke-virtual {v2, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    add-int/lit8 p2, p2, 0x4

    .line 188
    .line 189
    iget-object v4, p0, Lde/v;->I:Lee/t;

    .line 190
    .line 191
    if-nez v4, :cond_6

    .line 192
    .line 193
    new-instance v4, Lee/t;

    .line 194
    .line 195
    invoke-direct {v4}, Lee/t;-><init>()V

    .line 196
    .line 197
    .line 198
    iput-object v4, p0, Lde/v;->I:Lee/t;

    .line 199
    .line 200
    :cond_6
    iget-object v4, p0, Lde/v;->I:Lee/t;

    .line 201
    .line 202
    invoke-virtual {v4, p1, p2}, Lee/t;->b(Lio/grpc/k;I)Z

    .line 203
    .line 204
    .line 205
    add-int/2addr p2, v2

    .line 206
    :cond_7
    and-int/lit8 v2, v3, 0x10

    .line 207
    .line 208
    if-eqz v2, :cond_8

    .line 209
    .line 210
    iget-object v2, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 213
    .line 214
    invoke-virtual {v2, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    iput v2, p0, Lde/v;->F:I

    .line 219
    .line 220
    add-int/lit8 p2, p2, 0x4

    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_8
    iput v6, p0, Lde/v;->F:I

    .line 224
    .line 225
    :goto_1
    and-int/lit8 v2, v3, 0x40

    .line 226
    .line 227
    if-eqz v2, :cond_9

    .line 228
    .line 229
    iget-object v2, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 232
    .line 233
    invoke-virtual {v2, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    iput v2, p0, Lde/v;->H:I

    .line 238
    .line 239
    add-int/lit8 p2, p2, 0x4

    .line 240
    .line 241
    :cond_9
    and-int/lit16 v2, v3, 0x80

    .line 242
    .line 243
    if-eqz v2, :cond_a

    .line 244
    .line 245
    iget-object v2, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 248
    .line 249
    invoke-virtual {v2, p2}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    add-int/lit8 p2, p2, 0x2

    .line 254
    .line 255
    if-lez v2, :cond_a

    .line 256
    .line 257
    invoke-virtual {p1, p2, v2}, Lio/grpc/k;->C(II)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    iput-object v4, p0, Lde/v;->G:Ljava/lang/String;

    .line 262
    .line 263
    mul-int/lit8 v2, v2, 0x2

    .line 264
    .line 265
    add-int/2addr p2, v2

    .line 266
    :cond_a
    and-int/lit16 v2, v3, 0x100

    .line 267
    .line 268
    if-eqz v2, :cond_b

    .line 269
    .line 270
    iget-object v2, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 273
    .line 274
    invoke-virtual {v2, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    add-int/lit8 v4, p2, 0x4

    .line 279
    .line 280
    iget-object v5, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 283
    .line 284
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    add-int/lit8 p2, p2, 0x8

    .line 289
    .line 290
    new-instance v5, Landroid/util/Pair;

    .line 291
    .line 292
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    invoke-direct {v5, v2, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    iput-object v5, p0, Lde/v;->J:Landroid/util/Pair;

    .line 304
    .line 305
    :cond_b
    and-int/lit16 v2, v3, 0x200

    .line 306
    .line 307
    if-eqz v2, :cond_c

    .line 308
    .line 309
    iget-object p1, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 312
    .line 313
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 314
    .line 315
    .line 316
    move-result p1

    .line 317
    iput p1, p0, Lde/v;->K:I

    .line 318
    .line 319
    :cond_c
    :goto_2
    if-gez v1, :cond_d

    .line 320
    .line 321
    const-string p0, "ObjectFormula newApplyBinary() fail to apply own binary. err = "

    .line 322
    .line 323
    invoke-static {v1, p0, v0}, Landroidx/glance/session/l;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    return v1

    .line 327
    :cond_d
    add-int/2addr v1, p3

    .line 328
    return v1
.end method

.method public final m(Lio/grpc/k;I)I
    .locals 12

    .line 1
    invoke-super {p0, p1, p2}, Lde/c;->m(Lio/grpc/k;I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "WCon_ObjectVoice"

    .line 8
    .line 9
    const-string p1, "ObjectBase newGetBinary() fail. err = "

    .line 10
    .line 11
    invoke-static {v0, p1, p0}, Landroidx/glance/session/l;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    invoke-super {p0}, Lde/c;->n()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/2addr p2, v1

    .line 20
    add-int/lit8 v1, p2, 0xf

    .line 21
    .line 22
    iget-boolean v2, p0, Lde/v;->E:Z

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    const/4 v4, 0x0

    .line 26
    if-ne v2, v3, :cond_1

    .line 27
    .line 28
    move v2, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v2, v4

    .line 31
    :goto_0
    sub-int v5, v1, p2

    .line 32
    .line 33
    iget v6, p0, Lde/v;->B:I

    .line 34
    .line 35
    const/4 v7, -0x1

    .line 36
    if-eq v6, v7, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1, v1, v6}, Lio/grpc/k;->G(II)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v1, p2, 0x13

    .line 42
    .line 43
    move v6, v3

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move v6, v4

    .line 46
    :goto_1
    iget-object v8, p0, Lde/v;->C:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v9, 0x2

    .line 49
    if-eqz v8, :cond_3

    .line 50
    .line 51
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    invoke-virtual {p1, v1, v8}, Lio/grpc/k;->E(II)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v1, v1, 0x2

    .line 59
    .line 60
    iget-object v10, p0, Lde/v;->C:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p1, v1, v10}, Lio/grpc/k;->P(ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    mul-int/2addr v8, v9

    .line 66
    add-int/2addr v1, v8

    .line 67
    or-int/lit8 v6, v6, 0x2

    .line 68
    .line 69
    :cond_3
    iget-object v8, p0, Lde/v;->D:Ljava/lang/String;

    .line 70
    .line 71
    if-eqz v8, :cond_4

    .line 72
    .line 73
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    invoke-virtual {p1, v1, v8}, Lio/grpc/k;->E(II)V

    .line 78
    .line 79
    .line 80
    add-int/lit8 v1, v1, 0x2

    .line 81
    .line 82
    iget-object v10, p0, Lde/v;->D:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p1, v1, v10}, Lio/grpc/k;->P(ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    mul-int/2addr v8, v9

    .line 88
    add-int/2addr v1, v8

    .line 89
    or-int/lit8 v6, v6, 0x4

    .line 90
    .line 91
    :cond_4
    iget-object v8, p0, Lde/v;->I:Lee/t;

    .line 92
    .line 93
    if-eqz v8, :cond_5

    .line 94
    .line 95
    iget-object v8, v8, Lee/t;->a:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-lez v8, :cond_5

    .line 102
    .line 103
    iget-object v8, p0, Lde/v;->I:Lee/t;

    .line 104
    .line 105
    invoke-virtual {v8}, Lee/t;->d()I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    invoke-virtual {p1, v1, v8}, Lio/grpc/k;->G(II)V

    .line 110
    .line 111
    .line 112
    add-int/lit8 v1, v1, 0x4

    .line 113
    .line 114
    iget-object v10, p0, Lde/v;->I:Lee/t;

    .line 115
    .line 116
    invoke-virtual {v10, p1, v1}, Lee/t;->c(Lio/grpc/k;I)Z

    .line 117
    .line 118
    .line 119
    add-int/2addr v1, v8

    .line 120
    or-int/lit8 v6, v6, 0x8

    .line 121
    .line 122
    :cond_5
    iget v8, p0, Lde/v;->F:I

    .line 123
    .line 124
    invoke-virtual {p1, v1, v8}, Lio/grpc/k;->G(II)V

    .line 125
    .line 126
    .line 127
    add-int/lit8 v8, v1, 0x4

    .line 128
    .line 129
    or-int/lit8 v10, v6, 0x10

    .line 130
    .line 131
    iget v11, p0, Lde/v;->H:I

    .line 132
    .line 133
    if-eq v11, v7, :cond_6

    .line 134
    .line 135
    invoke-virtual {p1, v8, v11}, Lio/grpc/k;->G(II)V

    .line 136
    .line 137
    .line 138
    add-int/lit8 v8, v1, 0x8

    .line 139
    .line 140
    or-int/lit8 v10, v6, 0x50

    .line 141
    .line 142
    :cond_6
    iget-object v1, p0, Lde/v;->G:Ljava/lang/String;

    .line 143
    .line 144
    if-eqz v1, :cond_7

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    invoke-virtual {p1, v8, v1}, Lio/grpc/k;->E(II)V

    .line 151
    .line 152
    .line 153
    add-int/lit8 v8, v8, 0x2

    .line 154
    .line 155
    iget-object v6, p0, Lde/v;->G:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {p1, v8, v6}, Lio/grpc/k;->P(ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    mul-int/2addr v1, v9

    .line 161
    add-int/2addr v8, v1

    .line 162
    or-int/lit16 v10, v10, 0x80

    .line 163
    .line 164
    :cond_7
    iget-object v1, p0, Lde/v;->J:Landroid/util/Pair;

    .line 165
    .line 166
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v1, Ljava/lang/Integer;

    .line 169
    .line 170
    const/high16 v6, -0x1000000

    .line 171
    .line 172
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-virtual {v1, v6}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_8

    .line 181
    .line 182
    iget-object v1, p0, Lde/v;->J:Landroid/util/Pair;

    .line 183
    .line 184
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v1, Ljava/lang/Integer;

    .line 187
    .line 188
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-virtual {v1, v6}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-nez v1, :cond_9

    .line 197
    .line 198
    :cond_8
    iget-object v1, p0, Lde/v;->J:Landroid/util/Pair;

    .line 199
    .line 200
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v1, Ljava/lang/Integer;

    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    invoke-virtual {p1, v8, v1}, Lio/grpc/k;->G(II)V

    .line 209
    .line 210
    .line 211
    add-int/lit8 v1, v8, 0x4

    .line 212
    .line 213
    iget-object v6, p0, Lde/v;->J:Landroid/util/Pair;

    .line 214
    .line 215
    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v6, Ljava/lang/Integer;

    .line 218
    .line 219
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    invoke-virtual {p1, v1, v6}, Lio/grpc/k;->G(II)V

    .line 224
    .line 225
    .line 226
    add-int/lit8 v8, v8, 0x8

    .line 227
    .line 228
    or-int/lit16 v10, v10, 0x100

    .line 229
    .line 230
    :cond_9
    iget p0, p0, Lde/v;->K:I

    .line 231
    .line 232
    if-eqz p0, :cond_a

    .line 233
    .line 234
    invoke-virtual {p1, v8, p0}, Lio/grpc/k;->G(II)V

    .line 235
    .line 236
    .line 237
    add-int/lit8 v8, v8, 0x4

    .line 238
    .line 239
    or-int/lit16 v10, v10, 0x200

    .line 240
    .line 241
    :cond_a
    sub-int/2addr v8, p2

    .line 242
    if-nez v10, :cond_b

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_b
    move v4, v5

    .line 246
    :goto_2
    invoke-virtual {p1, p2, v8}, Lio/grpc/k;->G(II)V

    .line 247
    .line 248
    .line 249
    add-int/lit8 p0, p2, 0x4

    .line 250
    .line 251
    const/16 v1, 0xa

    .line 252
    .line 253
    invoke-virtual {p1, p0, v1}, Lio/grpc/k;->E(II)V

    .line 254
    .line 255
    .line 256
    add-int/lit8 p0, p2, 0x6

    .line 257
    .line 258
    invoke-virtual {p1, p0, v4}, Lio/grpc/k;->G(II)V

    .line 259
    .line 260
    .line 261
    add-int/lit8 p0, p2, 0xa

    .line 262
    .line 263
    add-int/lit8 v1, p2, 0xb

    .line 264
    .line 265
    invoke-virtual {p1, p0, v3}, Lio/grpc/k;->D(II)V

    .line 266
    .line 267
    .line 268
    add-int/lit8 p0, p2, 0xc

    .line 269
    .line 270
    invoke-virtual {p1, v1, v2}, Lio/grpc/k;->D(II)V

    .line 271
    .line 272
    .line 273
    add-int/lit8 p2, p2, 0xd

    .line 274
    .line 275
    invoke-virtual {p1, p0, v9}, Lio/grpc/k;->D(II)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1, p2, v10}, Lio/grpc/k;->E(II)V

    .line 279
    .line 280
    .line 281
    return v0
.end method

.method public final n()I
    .locals 6

    .line 1
    invoke-super {p0}, Lde/c;->n()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lde/v;->B:I

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    const/16 v1, 0x13

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/16 v1, 0xf

    .line 14
    .line 15
    :goto_0
    iget-object v3, p0, Lde/v;->C:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x2

    .line 21
    .line 22
    invoke-static {v4, v1, v3}, Landroidx/glance/session/l;->d(IILjava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    :cond_1
    iget-object v3, p0, Lde/v;->D:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x2

    .line 31
    .line 32
    invoke-static {v4, v1, v3}, Landroidx/glance/session/l;->d(IILjava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    :cond_2
    iget-object v3, p0, Lde/v;->I:Lee/t;

    .line 37
    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    iget-object v3, v3, Lee/t;->a:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-lez v3, :cond_3

    .line 47
    .line 48
    iget-object v3, p0, Lde/v;->I:Lee/t;

    .line 49
    .line 50
    invoke-virtual {v3}, Lee/t;->d()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    add-int/lit8 v3, v3, 0x4

    .line 55
    .line 56
    add-int/2addr v1, v3

    .line 57
    :cond_3
    add-int/lit8 v3, v1, 0x4

    .line 58
    .line 59
    iget v5, p0, Lde/v;->H:I

    .line 60
    .line 61
    if-eq v5, v2, :cond_4

    .line 62
    .line 63
    add-int/lit8 v3, v1, 0x8

    .line 64
    .line 65
    :cond_4
    iget-object v1, p0, Lde/v;->G:Ljava/lang/String;

    .line 66
    .line 67
    if-eqz v1, :cond_5

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    mul-int/2addr v1, v4

    .line 74
    add-int/2addr v1, v4

    .line 75
    add-int/2addr v3, v1

    .line 76
    :cond_5
    iget-object v1, p0, Lde/v;->J:Landroid/util/Pair;

    .line 77
    .line 78
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Ljava/lang/Integer;

    .line 81
    .line 82
    const/high16 v2, -0x1000000

    .line 83
    .line 84
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_6

    .line 93
    .line 94
    iget-object v1, p0, Lde/v;->J:Landroid/util/Pair;

    .line 95
    .line 96
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Ljava/lang/Integer;

    .line 99
    .line 100
    const/4 v2, 0x0

    .line 101
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_7

    .line 110
    .line 111
    :cond_6
    add-int/lit8 v3, v3, 0x8

    .line 112
    .line 113
    :cond_7
    iget p0, p0, Lde/v;->K:I

    .line 114
    .line 115
    if-eqz p0, :cond_8

    .line 116
    .line 117
    add-int/lit8 v3, v3, 0x4

    .line 118
    .line 119
    :cond_8
    add-int/2addr v0, v3

    .line 120
    return v0
.end method

.method public final o(Lorg/xmlpull/v1/XmlPullParser;I)V
    .locals 4

    .line 1
    invoke-interface {p1, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "attachFile"

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v3, p0, Lde/c;->A:Lzd/b;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v3, v1}, Lzd/b;->d(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Lde/v;->B:I

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string v2, "title"

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/Base64Utils;->decodeBase64(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lde/v;->C:Ljava/lang/String;

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    const-string v2, "playtime"

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/Base64Utils;->decodeBase64(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lde/v;->D:Ljava/lang/String;

    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    const-string v2, "isRecorded"

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iput-boolean p1, p0, Lde/v;->E:Z

    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    const-string v2, "version"

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    iput p1, p0, Lde/v;->F:I

    .line 84
    .line 85
    return-void

    .line 86
    :cond_4
    const-string v2, "viewType"

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_5

    .line 93
    .line 94
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    iput p1, p0, Lde/v;->K:I

    .line 99
    .line 100
    return-void

    .line 101
    :cond_5
    const-string v2, "body"

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_6

    .line 108
    .line 109
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/Base64Utils;->decodeBase64(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput-object p1, p0, Lde/v;->G:Ljava/lang/String;

    .line 114
    .line 115
    return-void

    .line 116
    :cond_6
    const-string v2, "thumbnail"

    .line 117
    .line 118
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_7

    .line 123
    .line 124
    invoke-virtual {v3, v1}, Lzd/b;->d(Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    iput p1, p0, Lde/v;->H:I

    .line 129
    .line 130
    return-void

    .line 131
    :cond_7
    const-string v2, "tintColor"

    .line 132
    .line 133
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_8

    .line 138
    .line 139
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    new-instance p2, Landroid/util/Pair;

    .line 144
    .line 145
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iget-object v0, p0, Lde/v;->J:Landroid/util/Pair;

    .line 150
    .line 151
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Ljava/lang/Integer;

    .line 154
    .line 155
    invoke-direct {p2, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    iput-object p2, p0, Lde/v;->J:Landroid/util/Pair;

    .line 159
    .line 160
    return-void

    .line 161
    :cond_8
    const-string v2, "bgColor"

    .line 162
    .line 163
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_9

    .line 168
    .line 169
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    new-instance p2, Landroid/util/Pair;

    .line 174
    .line 175
    iget-object v0, p0, Lde/v;->J:Landroid/util/Pair;

    .line 176
    .line 177
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, Ljava/lang/Integer;

    .line 180
    .line 181
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-direct {p2, v0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iput-object p2, p0, Lde/v;->J:Landroid/util/Pair;

    .line 189
    .line 190
    return-void

    .line 191
    :cond_9
    invoke-super {p0, p1, p2}, Lde/c;->o(Lorg/xmlpull/v1/XmlPullParser;I)V

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method public final p(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "bgGradientColorList"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lde/v;->I:Lee/t;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lee/t;

    .line 18
    .line 19
    invoke-direct {v0}, Lee/t;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lde/v;->I:Lee/t;

    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Lde/v;->I:Lee/t;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lee/t;->e(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-super {p0, p1}, Lde/c;->p(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
