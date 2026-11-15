.class public final Lde/w;
.super Lde/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public B:I

.field public C:Ljava/lang/String;

.field public D:I

.field public E:Ljava/lang/String;

.field public F:Ljava/lang/String;

.field public G:Ljava/lang/String;

.field public H:Ljava/lang/String;

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:Lee/t;

.field public N:Landroid/util/Pair;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V
    .locals 2

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lde/c;-><init>(ILkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lde/w;->B:I

    .line 8
    .line 9
    iput p1, p0, Lde/w;->D:I

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lde/w;->F:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p1, p0, Lde/w;->G:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p1, p0, Lde/w;->H:Ljava/lang/String;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput p1, p0, Lde/w;->I:I

    .line 20
    .line 21
    iput p1, p0, Lde/w;->J:I

    .line 22
    .line 23
    iput p1, p0, Lde/w;->K:I

    .line 24
    .line 25
    iput p1, p0, Lde/w;->L:I

    .line 26
    .line 27
    new-instance v0, Lee/t;

    .line 28
    .line 29
    invoke-direct {v0}, Lee/t;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lde/w;->M:Lee/t;

    .line 33
    .line 34
    new-instance v0, Landroid/util/Pair;

    .line 35
    .line 36
    const/high16 v1, -0x1000000

    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-direct {v0, v1, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lde/w;->N:Landroid/util/Pair;

    .line 50
    .line 51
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
    iget v0, p0, Lde/w;->B:I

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
    iput-object v0, p0, Lde/w;->C:Ljava/lang/String;

    .line 16
    .line 17
    const-string v3, "attachHtml"

    .line 18
    .line 19
    invoke-virtual {p1, v3, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget v0, p0, Lde/w;->D:I

    .line 23
    .line 24
    if-eq v0, v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lzd/b;->e(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lde/w;->E:Ljava/lang/String;

    .line 31
    .line 32
    const-string v1, "thumbnail"

    .line 33
    .line 34
    invoke-virtual {p1, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lde/w;->F:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    const-string v0, "body"

    .line 46
    .line 47
    iget-object v1, p0, Lde/w;->F:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->x0(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-object v0, p0, Lde/w;->G:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    const-string v0, "title"

    .line 61
    .line 62
    iget-object v1, p0, Lde/w;->G:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->x0(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    iget-object v0, p0, Lde/w;->H:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_4

    .line 74
    .line 75
    const-string v0, "uri"

    .line 76
    .line 77
    iget-object v1, p0, Lde/w;->H:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->x0(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    const-string v0, "imageType"

    .line 83
    .line 84
    iget v1, p0, Lde/w;->I:I

    .line 85
    .line 86
    invoke-virtual {p1, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v0, "version"

    .line 90
    .line 91
    iget v1, p0, Lde/w;->J:I

    .line 92
    .line 93
    invoke-virtual {p1, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v0, "viewType"

    .line 97
    .line 98
    iget v1, p0, Lde/w;->K:I

    .line 99
    .line 100
    invoke-virtual {p1, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget v0, p0, Lde/w;->L:I

    .line 104
    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    const-string v1, "state"

    .line 108
    .line 109
    invoke-virtual {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    iget-object v0, p0, Lde/w;->N:Landroid/util/Pair;

    .line 113
    .line 114
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Ljava/lang/Integer;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    const/high16 v1, -0x1000000

    .line 123
    .line 124
    if-eq v0, v1, :cond_6

    .line 125
    .line 126
    iget-object v0, p0, Lde/w;->N:Landroid/util/Pair;

    .line 127
    .line 128
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Ljava/lang/Integer;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    const-string v1, "tintColor"

    .line 137
    .line 138
    invoke-virtual {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_6
    iget-object v0, p0, Lde/w;->N:Landroid/util/Pair;

    .line 142
    .line 143
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Ljava/lang/Integer;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_7

    .line 152
    .line 153
    iget-object p0, p0, Lde/w;->N:Landroid/util/Pair;

    .line 154
    .line 155
    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p0, Ljava/lang/Integer;

    .line 158
    .line 159
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    const-string v0, "bgColor"

    .line 164
    .line 165
    invoke-virtual {p1, p0, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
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
    iget-object v0, p0, Lde/w;->M:Lee/t;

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
    iget-object p0, p0, Lde/w;->M:Lee/t;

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
    instance-of v1, p1, Lde/w;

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
    check-cast v1, Lde/w;

    .line 13
    .line 14
    invoke-super {p0, p1}, Lde/c;->isSame(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const-string v3, "WCon_ObjectWeb"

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
    iget p1, p0, Lde/w;->B:I

    .line 29
    .line 30
    iget v4, v1, Lde/w;->B:I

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
    const-string v0, " !! equals() - NE - mAttachHTMLFileID["

    .line 41
    .line 42
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget p0, p0, Lde/w;->B:I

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
    iget p0, v1, Lde/w;->B:I

    .line 54
    .line 55
    invoke-static {p1, p0, v5, v3}, La4/a;->C(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return v2

    .line 59
    :cond_3
    iget-object p1, p0, Lde/w;->C:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v4, v1, Lde/w;->C:Ljava/lang/String;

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
    const-string v0, " !! equals() - NE - mAttachHTMLFileHash["

    .line 72
    .line 73
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lde/w;->C:Ljava/lang/String;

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
    iget-object p0, v1, Lde/w;->C:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {p1, p0, v5, v3}, La4/a;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return v2

    .line 90
    :cond_4
    iget p1, p0, Lde/w;->D:I

    .line 91
    .line 92
    iget v4, v1, Lde/w;->D:I

    .line 93
    .line 94
    if-eq p1, v4, :cond_5

    .line 95
    .line 96
    new-instance p1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string v0, " !! equals() - NE - mThumbnailFileID["

    .line 99
    .line 100
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget p0, p0, Lde/w;->D:I

    .line 104
    .line 105
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget p0, v1, Lde/w;->D:I

    .line 112
    .line 113
    invoke-static {p1, p0, v5, v3}, La4/a;->C(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return v2

    .line 117
    :cond_5
    iget-object p1, p0, Lde/w;->E:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v4, v1, Lde/w;->E:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {p1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-nez p1, :cond_6

    .line 126
    .line 127
    new-instance p1, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    const-string v0, " !! equals() - NE - mThumbnailFileHash["

    .line 130
    .line 131
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object p0, p0, Lde/w;->E:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object p0, v1, Lde/w;->E:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {p1, p0, v5, v3}, La4/a;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return v2

    .line 148
    :cond_6
    iget-object p1, p0, Lde/w;->F:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v4, v1, Lde/w;->F:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {p1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-nez p1, :cond_7

    .line 157
    .line 158
    new-instance p1, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    const-string v0, " !! equals() - NE - mBody["

    .line 161
    .line 162
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object p0, p0, Lde/w;->F:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {p0, v6, p1}, Lyy/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 168
    .line 169
    .line 170
    iget-object p0, v1, Lde/w;->F:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    return v2

    .line 190
    :cond_7
    iget-object p1, p0, Lde/w;->G:Ljava/lang/String;

    .line 191
    .line 192
    iget-object v4, v1, Lde/w;->G:Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {p1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-nez p1, :cond_8

    .line 199
    .line 200
    new-instance p1, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    const-string v0, " !! equals() - NE - mTitle["

    .line 203
    .line 204
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    iget-object p0, p0, Lde/w;->G:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    iget-object p0, v1, Lde/w;->G:Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {p1, p0, v5, v3}, La4/a;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    return v2

    .line 221
    :cond_8
    iget-object p1, p0, Lde/w;->H:Ljava/lang/String;

    .line 222
    .line 223
    iget-object v4, v1, Lde/w;->H:Ljava/lang/String;

    .line 224
    .line 225
    invoke-static {p1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    if-nez p1, :cond_9

    .line 230
    .line 231
    new-instance p1, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    const-string v0, " !! equals() - NE - mUri["

    .line 234
    .line 235
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    iget-object p0, p0, Lde/w;->H:Ljava/lang/String;

    .line 239
    .line 240
    invoke-static {p0, v6, p1}, Lyy/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 241
    .line 242
    .line 243
    iget-object p0, v1, Lde/w;->H:Ljava/lang/String;

    .line 244
    .line 245
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 260
    .line 261
    .line 262
    return v2

    .line 263
    :cond_9
    iget p1, p0, Lde/w;->I:I

    .line 264
    .line 265
    iget v4, v1, Lde/w;->I:I

    .line 266
    .line 267
    if-eq p1, v4, :cond_a

    .line 268
    .line 269
    new-instance p1, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    const-string v0, " !! equals() - NE - mImageTypeId["

    .line 272
    .line 273
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    iget p0, p0, Lde/w;->I:I

    .line 277
    .line 278
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    iget p0, v1, Lde/w;->I:I

    .line 285
    .line 286
    invoke-static {p1, p0, v5, v3}, La4/a;->C(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    return v2

    .line 290
    :cond_a
    iget p1, p0, Lde/w;->J:I

    .line 291
    .line 292
    iget v4, v1, Lde/w;->J:I

    .line 293
    .line 294
    if-eq p1, v4, :cond_b

    .line 295
    .line 296
    new-instance p1, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    const-string v0, " !! equals() - NE - mVersion["

    .line 299
    .line 300
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    iget p0, p0, Lde/w;->J:I

    .line 304
    .line 305
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    iget p0, v1, Lde/w;->J:I

    .line 312
    .line 313
    invoke-static {p1, p0, v5, v3}, La4/a;->C(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    return v2

    .line 317
    :cond_b
    iget p1, p0, Lde/w;->K:I

    .line 318
    .line 319
    iget v4, v1, Lde/w;->K:I

    .line 320
    .line 321
    if-eq p1, v4, :cond_c

    .line 322
    .line 323
    new-instance p1, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    const-string v0, " !! equals() - NE - mViewType["

    .line 326
    .line 327
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    iget p0, p0, Lde/w;->K:I

    .line 331
    .line 332
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    iget p0, v1, Lde/w;->K:I

    .line 339
    .line 340
    invoke-static {p1, p0, v5, v3}, La4/a;->C(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    return v2

    .line 344
    :cond_c
    iget p1, p0, Lde/w;->L:I

    .line 345
    .line 346
    iget v4, v1, Lde/w;->L:I

    .line 347
    .line 348
    if-eq p1, v4, :cond_d

    .line 349
    .line 350
    new-instance p1, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    const-string v0, " !! equals() - NE - mState["

    .line 353
    .line 354
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    iget p0, p0, Lde/w;->L:I

    .line 358
    .line 359
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    iget p0, v1, Lde/w;->L:I

    .line 366
    .line 367
    invoke-static {p1, p0, v5, v3}, La4/a;->C(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    return v2

    .line 371
    :cond_d
    iget-object p1, p0, Lde/w;->N:Landroid/util/Pair;

    .line 372
    .line 373
    iget-object v4, v1, Lde/w;->N:Landroid/util/Pair;

    .line 374
    .line 375
    if-eq p1, v4, :cond_e

    .line 376
    .line 377
    const-string p0, " !! equals() - NE - mDummyThumbnailColors"

    .line 378
    .line 379
    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 380
    .line 381
    .line 382
    return v2

    .line 383
    :cond_e
    iget-object p0, p0, Lde/w;->M:Lee/t;

    .line 384
    .line 385
    iget-object p1, v1, Lde/w;->M:Lee/t;

    .line 386
    .line 387
    if-eq p0, p1, :cond_f

    .line 388
    .line 389
    const-string p0, " !! equals() - NE - mBgColors"

    .line 390
    .line 391
    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 392
    .line 393
    .line 394
    return v2

    .line 395
    :cond_f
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
    const-string v0, "WCon_ObjectWeb"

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
    const/16 v4, 0xd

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
    goto/16 :goto_1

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
    invoke-virtual {p1, v4}, Lio/grpc/k;->q(I)V

    .line 71
    .line 72
    .line 73
    add-int/2addr v3, v4

    .line 74
    add-int/lit8 v4, v3, 0x1

    .line 75
    .line 76
    iget-object v5, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 79
    .line 80
    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 81
    .line 82
    .line 83
    iget-object v3, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 86
    .line 87
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v2, :cond_d

    .line 92
    .line 93
    add-int/2addr p2, v2

    .line 94
    and-int/lit8 v2, v3, 0x1

    .line 95
    .line 96
    if-eqz v2, :cond_2

    .line 97
    .line 98
    iget-object v2, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 101
    .line 102
    invoke-virtual {v2, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    iput v2, p0, Lde/w;->B:I

    .line 107
    .line 108
    add-int/lit8 p2, p2, 0x4

    .line 109
    .line 110
    :cond_2
    and-int/lit8 v2, v3, 0x2

    .line 111
    .line 112
    if-eqz v2, :cond_3

    .line 113
    .line 114
    iget-object v2, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 117
    .line 118
    invoke-virtual {v2, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    iput v2, p0, Lde/w;->D:I

    .line 123
    .line 124
    add-int/lit8 p2, p2, 0x4

    .line 125
    .line 126
    :cond_3
    and-int/lit8 v2, v3, 0x4

    .line 127
    .line 128
    if-eqz v2, :cond_4

    .line 129
    .line 130
    iget-object v2, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 133
    .line 134
    invoke-virtual {v2, p2}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    add-int/lit8 p2, p2, 0x2

    .line 139
    .line 140
    if-lez v2, :cond_4

    .line 141
    .line 142
    invoke-virtual {p1, p2, v2}, Lio/grpc/k;->C(II)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    iput-object v4, p0, Lde/w;->F:Ljava/lang/String;

    .line 147
    .line 148
    mul-int/lit8 v2, v2, 0x2

    .line 149
    .line 150
    add-int/2addr p2, v2

    .line 151
    :cond_4
    and-int/lit8 v2, v3, 0x8

    .line 152
    .line 153
    if-eqz v2, :cond_5

    .line 154
    .line 155
    iget-object v2, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 158
    .line 159
    invoke-virtual {v2, p2}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    add-int/lit8 p2, p2, 0x2

    .line 164
    .line 165
    if-lez v2, :cond_5

    .line 166
    .line 167
    invoke-virtual {p1, p2, v2}, Lio/grpc/k;->C(II)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    iput-object v4, p0, Lde/w;->G:Ljava/lang/String;

    .line 172
    .line 173
    mul-int/lit8 v2, v2, 0x2

    .line 174
    .line 175
    add-int/2addr p2, v2

    .line 176
    :cond_5
    and-int/lit8 v2, v3, 0x10

    .line 177
    .line 178
    if-eqz v2, :cond_6

    .line 179
    .line 180
    iget-object v2, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 183
    .line 184
    invoke-virtual {v2, p2}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    add-int/lit8 p2, p2, 0x2

    .line 189
    .line 190
    if-lez v2, :cond_6

    .line 191
    .line 192
    invoke-virtual {p1, p2, v2}, Lio/grpc/k;->C(II)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    iput-object v4, p0, Lde/w;->H:Ljava/lang/String;

    .line 197
    .line 198
    mul-int/lit8 v2, v2, 0x2

    .line 199
    .line 200
    add-int/2addr p2, v2

    .line 201
    :cond_6
    iget-object v2, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 204
    .line 205
    invoke-virtual {v2, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    iput v2, p0, Lde/w;->I:I

    .line 210
    .line 211
    add-int/lit8 v2, p2, 0x4

    .line 212
    .line 213
    and-int/lit8 v4, v3, 0x20

    .line 214
    .line 215
    const/4 v5, 0x0

    .line 216
    if-eqz v4, :cond_7

    .line 217
    .line 218
    iget-object v4, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 221
    .line 222
    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    iput v2, p0, Lde/w;->J:I

    .line 227
    .line 228
    add-int/lit8 v2, p2, 0x8

    .line 229
    .line 230
    goto :goto_0

    .line 231
    :cond_7
    iput v5, p0, Lde/w;->J:I

    .line 232
    .line 233
    :goto_0
    and-int/lit8 p2, v3, 0x40

    .line 234
    .line 235
    if-eqz p2, :cond_8

    .line 236
    .line 237
    iget-object p2, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast p2, Ljava/nio/ByteBuffer;

    .line 240
    .line 241
    invoke-virtual {p2, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 242
    .line 243
    .line 244
    move-result p2

    .line 245
    iput p2, p0, Lde/w;->K:I

    .line 246
    .line 247
    add-int/lit8 v2, v2, 0x4

    .line 248
    .line 249
    :cond_8
    and-int/lit16 p2, v3, 0x80

    .line 250
    .line 251
    if-eqz p2, :cond_a

    .line 252
    .line 253
    iget-object p2, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast p2, Ljava/nio/ByteBuffer;

    .line 256
    .line 257
    invoke-virtual {p2, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 258
    .line 259
    .line 260
    move-result p2

    .line 261
    add-int/lit8 v2, v2, 0x4

    .line 262
    .line 263
    iget-object v4, p0, Lde/w;->M:Lee/t;

    .line 264
    .line 265
    if-nez v4, :cond_9

    .line 266
    .line 267
    new-instance v4, Lee/t;

    .line 268
    .line 269
    invoke-direct {v4}, Lee/t;-><init>()V

    .line 270
    .line 271
    .line 272
    iput-object v4, p0, Lde/w;->M:Lee/t;

    .line 273
    .line 274
    :cond_9
    iget-object v4, p0, Lde/w;->M:Lee/t;

    .line 275
    .line 276
    invoke-virtual {v4, p1, v2}, Lee/t;->b(Lio/grpc/k;I)Z

    .line 277
    .line 278
    .line 279
    add-int/2addr v2, p2

    .line 280
    :cond_a
    and-int/lit16 p2, v3, 0x200

    .line 281
    .line 282
    if-eqz p2, :cond_b

    .line 283
    .line 284
    iget-object p2, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast p2, Ljava/nio/ByteBuffer;

    .line 287
    .line 288
    invoke-virtual {p2, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 289
    .line 290
    .line 291
    move-result p2

    .line 292
    add-int/lit8 v4, v2, 0x4

    .line 293
    .line 294
    iget-object v6, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v6, Ljava/nio/ByteBuffer;

    .line 297
    .line 298
    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    add-int/lit8 v2, v2, 0x8

    .line 303
    .line 304
    new-instance v6, Landroid/util/Pair;

    .line 305
    .line 306
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object p2

    .line 310
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    invoke-direct {v6, p2, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    iput-object v6, p0, Lde/w;->N:Landroid/util/Pair;

    .line 318
    .line 319
    :cond_b
    and-int/lit16 p2, v3, 0x400

    .line 320
    .line 321
    if-eqz p2, :cond_c

    .line 322
    .line 323
    iget-object p1, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 326
    .line 327
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 328
    .line 329
    .line 330
    move-result p1

    .line 331
    iput p1, p0, Lde/w;->L:I

    .line 332
    .line 333
    goto :goto_1

    .line 334
    :cond_c
    iput v5, p0, Lde/w;->L:I

    .line 335
    .line 336
    :cond_d
    :goto_1
    if-gez v1, :cond_e

    .line 337
    .line 338
    const-string p0, "ObjectWeb newApplyBinary() fail to apply own binary. err = "

    .line 339
    .line 340
    invoke-static {v1, p0, v0}, Landroidx/glance/session/l;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    return v1

    .line 344
    :cond_e
    add-int/2addr v1, p3

    .line 345
    return v1
.end method

.method public final m(Lio/grpc/k;I)I
    .locals 10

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
    const-string p0, "WCon_ObjectWeb"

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
    sub-int v2, v1, p2

    .line 23
    .line 24
    iget v3, p0, Lde/w;->B:I

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, -0x1

    .line 29
    if-eq v3, v6, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1, v1, v3}, Lio/grpc/k;->G(II)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v1, p2, 0x13

    .line 35
    .line 36
    move v3, v4

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v3, v5

    .line 39
    :goto_0
    iget v7, p0, Lde/w;->D:I

    .line 40
    .line 41
    if-eq v7, v6, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1, v1, v7}, Lio/grpc/k;->G(II)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v1, v1, 0x4

    .line 47
    .line 48
    or-int/lit8 v3, v3, 0x2

    .line 49
    .line 50
    :cond_2
    iget-object v6, p0, Lde/w;->F:Ljava/lang/String;

    .line 51
    .line 52
    const/4 v7, 0x2

    .line 53
    if-eqz v6, :cond_3

    .line 54
    .line 55
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    invoke-virtual {p1, v1, v6}, Lio/grpc/k;->E(II)V

    .line 60
    .line 61
    .line 62
    add-int/lit8 v1, v1, 0x2

    .line 63
    .line 64
    iget-object v8, p0, Lde/w;->F:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p1, v1, v8}, Lio/grpc/k;->P(ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    mul-int/2addr v6, v7

    .line 70
    add-int/2addr v1, v6

    .line 71
    or-int/lit8 v3, v3, 0x4

    .line 72
    .line 73
    :cond_3
    iget-object v6, p0, Lde/w;->G:Ljava/lang/String;

    .line 74
    .line 75
    if-eqz v6, :cond_4

    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    invoke-virtual {p1, v1, v6}, Lio/grpc/k;->E(II)V

    .line 82
    .line 83
    .line 84
    add-int/lit8 v1, v1, 0x2

    .line 85
    .line 86
    iget-object v8, p0, Lde/w;->G:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p1, v1, v8}, Lio/grpc/k;->P(ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    mul-int/2addr v6, v7

    .line 92
    add-int/2addr v1, v6

    .line 93
    or-int/lit8 v3, v3, 0x8

    .line 94
    .line 95
    :cond_4
    iget-object v6, p0, Lde/w;->H:Ljava/lang/String;

    .line 96
    .line 97
    if-eqz v6, :cond_5

    .line 98
    .line 99
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    invoke-virtual {p1, v1, v6}, Lio/grpc/k;->E(II)V

    .line 104
    .line 105
    .line 106
    add-int/lit8 v1, v1, 0x2

    .line 107
    .line 108
    iget-object v8, p0, Lde/w;->H:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p1, v1, v8}, Lio/grpc/k;->P(ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    mul-int/2addr v6, v7

    .line 114
    add-int/2addr v1, v6

    .line 115
    or-int/lit8 v3, v3, 0x10

    .line 116
    .line 117
    :cond_5
    iget v6, p0, Lde/w;->I:I

    .line 118
    .line 119
    invoke-virtual {p1, v1, v6}, Lio/grpc/k;->G(II)V

    .line 120
    .line 121
    .line 122
    add-int/lit8 v6, v1, 0x4

    .line 123
    .line 124
    iget v8, p0, Lde/w;->J:I

    .line 125
    .line 126
    invoke-virtual {p1, v6, v8}, Lio/grpc/k;->G(II)V

    .line 127
    .line 128
    .line 129
    add-int/lit8 v6, v1, 0x8

    .line 130
    .line 131
    or-int/lit8 v8, v3, 0x20

    .line 132
    .line 133
    iget v9, p0, Lde/w;->K:I

    .line 134
    .line 135
    if-eqz v9, :cond_6

    .line 136
    .line 137
    invoke-virtual {p1, v6, v9}, Lio/grpc/k;->G(II)V

    .line 138
    .line 139
    .line 140
    add-int/lit8 v6, v1, 0xc

    .line 141
    .line 142
    or-int/lit8 v8, v3, 0x60

    .line 143
    .line 144
    :cond_6
    iget-object v1, p0, Lde/w;->M:Lee/t;

    .line 145
    .line 146
    if-eqz v1, :cond_7

    .line 147
    .line 148
    iget-object v1, v1, Lee/t;->a:Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-lez v1, :cond_7

    .line 155
    .line 156
    iget-object v1, p0, Lde/w;->M:Lee/t;

    .line 157
    .line 158
    invoke-virtual {v1}, Lee/t;->d()I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    invoke-virtual {p1, v6, v1}, Lio/grpc/k;->G(II)V

    .line 163
    .line 164
    .line 165
    add-int/lit8 v6, v6, 0x4

    .line 166
    .line 167
    iget-object v3, p0, Lde/w;->M:Lee/t;

    .line 168
    .line 169
    invoke-virtual {v3, p1, v6}, Lee/t;->c(Lio/grpc/k;I)Z

    .line 170
    .line 171
    .line 172
    add-int/2addr v6, v1

    .line 173
    or-int/lit16 v8, v8, 0x80

    .line 174
    .line 175
    :cond_7
    iget-object v1, p0, Lde/w;->N:Landroid/util/Pair;

    .line 176
    .line 177
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v1, Ljava/lang/Integer;

    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    const/high16 v3, -0x1000000

    .line 186
    .line 187
    if-ne v1, v3, :cond_8

    .line 188
    .line 189
    iget-object v1, p0, Lde/w;->N:Landroid/util/Pair;

    .line 190
    .line 191
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v1, Ljava/lang/Integer;

    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_9

    .line 200
    .line 201
    :cond_8
    iget-object v1, p0, Lde/w;->N:Landroid/util/Pair;

    .line 202
    .line 203
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v1, Ljava/lang/Integer;

    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    invoke-virtual {p1, v6, v1}, Lio/grpc/k;->G(II)V

    .line 212
    .line 213
    .line 214
    add-int/lit8 v1, v6, 0x4

    .line 215
    .line 216
    iget-object v3, p0, Lde/w;->N:Landroid/util/Pair;

    .line 217
    .line 218
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v3, Ljava/lang/Integer;

    .line 221
    .line 222
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    invoke-virtual {p1, v1, v3}, Lio/grpc/k;->G(II)V

    .line 227
    .line 228
    .line 229
    add-int/lit8 v6, v6, 0x8

    .line 230
    .line 231
    or-int/lit16 v8, v8, 0x200

    .line 232
    .line 233
    :cond_9
    iget p0, p0, Lde/w;->L:I

    .line 234
    .line 235
    if-eqz p0, :cond_a

    .line 236
    .line 237
    invoke-virtual {p1, v6, p0}, Lio/grpc/k;->G(II)V

    .line 238
    .line 239
    .line 240
    add-int/lit8 v6, v6, 0x4

    .line 241
    .line 242
    or-int/lit16 v8, v8, 0x400

    .line 243
    .line 244
    :cond_a
    sub-int/2addr v6, p2

    .line 245
    if-nez v8, :cond_b

    .line 246
    .line 247
    move v2, v5

    .line 248
    :cond_b
    invoke-virtual {p1, p2, v6}, Lio/grpc/k;->G(II)V

    .line 249
    .line 250
    .line 251
    add-int/lit8 p0, p2, 0x4

    .line 252
    .line 253
    const/16 v1, 0xd

    .line 254
    .line 255
    invoke-virtual {p1, p0, v1}, Lio/grpc/k;->E(II)V

    .line 256
    .line 257
    .line 258
    add-int/lit8 p0, p2, 0x6

    .line 259
    .line 260
    invoke-virtual {p1, p0, v2}, Lio/grpc/k;->G(II)V

    .line 261
    .line 262
    .line 263
    add-int/lit8 p0, p2, 0xa

    .line 264
    .line 265
    add-int/lit8 v2, p2, 0xb

    .line 266
    .line 267
    invoke-virtual {p1, p0, v4}, Lio/grpc/k;->D(II)V

    .line 268
    .line 269
    .line 270
    add-int/lit8 p0, p2, 0xc

    .line 271
    .line 272
    invoke-virtual {p1, v2, v5}, Lio/grpc/k;->D(II)V

    .line 273
    .line 274
    .line 275
    add-int/2addr p2, v1

    .line 276
    invoke-virtual {p1, p0, v7}, Lio/grpc/k;->D(II)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1, p2, v8}, Lio/grpc/k;->E(II)V

    .line 280
    .line 281
    .line 282
    return v0
.end method

.method public final n()I
    .locals 4

    .line 1
    invoke-super {p0}, Lde/c;->n()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lde/w;->B:I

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
    iget v3, p0, Lde/w;->D:I

    .line 16
    .line 17
    if-eq v3, v2, :cond_1

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x4

    .line 20
    .line 21
    :cond_1
    iget-object v2, p0, Lde/w;->F:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x2

    .line 27
    .line 28
    invoke-static {v3, v1, v2}, Landroidx/glance/session/l;->d(IILjava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    :cond_2
    iget-object v2, p0, Lde/w;->G:Ljava/lang/String;

    .line 33
    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x2

    .line 37
    .line 38
    invoke-static {v3, v1, v2}, Landroidx/glance/session/l;->d(IILjava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    :cond_3
    iget-object v2, p0, Lde/w;->H:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v2, :cond_4

    .line 45
    .line 46
    add-int/lit8 v1, v1, 0x2

    .line 47
    .line 48
    invoke-static {v3, v1, v2}, Landroidx/glance/session/l;->d(IILjava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    :cond_4
    add-int/lit8 v2, v1, 0x8

    .line 53
    .line 54
    iget v3, p0, Lde/w;->K:I

    .line 55
    .line 56
    if-eqz v3, :cond_5

    .line 57
    .line 58
    add-int/lit8 v2, v1, 0xc

    .line 59
    .line 60
    :cond_5
    iget-object v1, p0, Lde/w;->M:Lee/t;

    .line 61
    .line 62
    if-eqz v1, :cond_6

    .line 63
    .line 64
    iget-object v1, v1, Lee/t;->a:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-lez v1, :cond_6

    .line 71
    .line 72
    add-int/lit8 v2, v2, 0x4

    .line 73
    .line 74
    iget-object v1, p0, Lde/w;->M:Lee/t;

    .line 75
    .line 76
    invoke-virtual {v1}, Lee/t;->d()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    add-int/2addr v2, v1

    .line 81
    :cond_6
    iget-object v1, p0, Lde/w;->N:Landroid/util/Pair;

    .line 82
    .line 83
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    const/high16 v3, -0x1000000

    .line 92
    .line 93
    if-ne v1, v3, :cond_7

    .line 94
    .line 95
    iget-object v1, p0, Lde/w;->N:Landroid/util/Pair;

    .line 96
    .line 97
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v1, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_8

    .line 106
    .line 107
    :cond_7
    add-int/lit8 v2, v2, 0x8

    .line 108
    .line 109
    :cond_8
    iget p0, p0, Lde/w;->L:I

    .line 110
    .line 111
    if-eqz p0, :cond_9

    .line 112
    .line 113
    add-int/lit8 v2, v2, 0x4

    .line 114
    .line 115
    :cond_9
    add-int/2addr v0, v2

    .line 116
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
    const-string v2, "attachHtml"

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
    iput-object v1, p0, Lde/w;->C:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v3, v1}, Lzd/b;->d(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput p1, p0, Lde/w;->B:I

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const-string v2, "thumbnail"

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    iput-object v1, p0, Lde/w;->E:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v3, v1}, Lzd/b;->d(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput p1, p0, Lde/w;->D:I

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    const-string v2, "body"

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/Base64Utils;->decodeBase64(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lde/w;->F:Ljava/lang/String;

    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    const-string v2, "title"

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/Base64Utils;->decodeBase64(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lde/w;->G:Ljava/lang/String;

    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    const-string v2, "uri"

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_4

    .line 82
    .line 83
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/Base64Utils;->decodeBase64(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lde/w;->H:Ljava/lang/String;

    .line 88
    .line 89
    return-void

    .line 90
    :cond_4
    const-string v2, "imageType"

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_5

    .line 97
    .line 98
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    iput p1, p0, Lde/w;->I:I

    .line 103
    .line 104
    return-void

    .line 105
    :cond_5
    const-string v2, "version"

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_6

    .line 112
    .line 113
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    iput p1, p0, Lde/w;->J:I

    .line 118
    .line 119
    return-void

    .line 120
    :cond_6
    const-string v2, "viewType"

    .line 121
    .line 122
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_7

    .line 127
    .line 128
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    iput p1, p0, Lde/w;->K:I

    .line 133
    .line 134
    return-void

    .line 135
    :cond_7
    const-string v2, "state"

    .line 136
    .line 137
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_8

    .line 142
    .line 143
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    iput p1, p0, Lde/w;->L:I

    .line 148
    .line 149
    return-void

    .line 150
    :cond_8
    const-string v2, "tintColor"

    .line 151
    .line 152
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_9

    .line 157
    .line 158
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    new-instance p2, Landroid/util/Pair;

    .line 163
    .line 164
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iget-object v0, p0, Lde/w;->N:Landroid/util/Pair;

    .line 169
    .line 170
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Ljava/lang/Integer;

    .line 173
    .line 174
    invoke-direct {p2, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iput-object p2, p0, Lde/w;->N:Landroid/util/Pair;

    .line 178
    .line 179
    return-void

    .line 180
    :cond_9
    const-string v2, "bgColor"

    .line 181
    .line 182
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_a

    .line 187
    .line 188
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    new-instance p2, Landroid/util/Pair;

    .line 193
    .line 194
    iget-object v0, p0, Lde/w;->N:Landroid/util/Pair;

    .line 195
    .line 196
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v0, Ljava/lang/Integer;

    .line 199
    .line 200
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-direct {p2, v0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    iput-object p2, p0, Lde/w;->N:Landroid/util/Pair;

    .line 208
    .line 209
    return-void

    .line 210
    :cond_a
    invoke-super {p0, p1, p2}, Lde/c;->o(Lorg/xmlpull/v1/XmlPullParser;I)V

    .line 211
    .line 212
    .line 213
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
    iget-object v0, p0, Lde/w;->M:Lee/t;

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
    iput-object v0, p0, Lde/w;->M:Lee/t;

    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Lde/w;->M:Lee/t;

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
