.class public final Lde/j;
.super Lde/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public D:I

.field public E:Ljava/lang/String;

.field public F:Ljava/lang/String;

.field public G:Ljava/lang/String;

.field public H:I

.field public I:I

.field public J:I

.field public K:Lee/t;

.field public L:Landroid/util/Pair;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V
    .locals 2

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lde/c;-><init>(ILkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lde/j;->D:I

    .line 8
    .line 9
    const-string p1, ""

    .line 10
    .line 11
    iput-object p1, p0, Lde/j;->B:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p1, p0, Lde/j;->C:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p1, p0, Lde/j;->F:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p1, p0, Lde/j;->E:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p1, p0, Lde/j;->G:Ljava/lang/String;

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput p1, p0, Lde/j;->H:I

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iput p1, p0, Lde/j;->I:I

    .line 26
    .line 27
    iput p1, p0, Lde/j;->J:I

    .line 28
    .line 29
    new-instance v0, Lee/t;

    .line 30
    .line 31
    invoke-direct {v0}, Lee/t;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lde/j;->K:Lee/t;

    .line 35
    .line 36
    new-instance v0, Landroid/util/Pair;

    .line 37
    .line 38
    const/high16 v1, -0x1000000

    .line 39
    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-direct {v0, v1, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lde/j;->L:Landroid/util/Pair;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final c(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lde/c;->c(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lde/j;->B:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string v0, "packageName"

    .line 13
    .line 14
    iget-object v1, p0, Lde/j;->B:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->x0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lde/j;->C:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const-string v0, "action"

    .line 28
    .line 29
    iget-object v1, p0, Lde/j;->C:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->x0(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget v0, p0, Lde/j;->D:I

    .line 35
    .line 36
    const/4 v1, -0x1

    .line 37
    if-eq v0, v1, :cond_2

    .line 38
    .line 39
    iget-object v1, p0, Lde/c;->A:Lzd/b;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lzd/b;->e(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v1, "thumbnail"

    .line 46
    .line 47
    invoke-virtual {p1, v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object v0, p0, Lde/j;->E:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    const-string v0, "title"

    .line 59
    .line 60
    iget-object v1, p0, Lde/j;->E:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->x0(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-object v0, p0, Lde/j;->F:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    const-string v0, "body"

    .line 74
    .line 75
    iget-object v1, p0, Lde/j;->F:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->x0(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    iget-object v0, p0, Lde/j;->G:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_5

    .line 87
    .line 88
    const-string v0, "option"

    .line 89
    .line 90
    iget-object v1, p0, Lde/j;->G:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->x0(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    iget v0, p0, Lde/j;->H:I

    .line 96
    .line 97
    const/4 v1, 0x1

    .line 98
    if-eq v0, v1, :cond_6

    .line 99
    .line 100
    const-string v1, "version"

    .line 101
    .line 102
    invoke-virtual {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_6
    iget v0, p0, Lde/j;->I:I

    .line 106
    .line 107
    if-eqz v0, :cond_7

    .line 108
    .line 109
    const-string v1, "viewType"

    .line 110
    .line 111
    invoke-virtual {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_7
    iget v0, p0, Lde/j;->J:I

    .line 115
    .line 116
    if-eqz v0, :cond_8

    .line 117
    .line 118
    const-string v1, "iconType"

    .line 119
    .line 120
    invoke-virtual {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_8
    iget-object v0, p0, Lde/j;->L:Landroid/util/Pair;

    .line 124
    .line 125
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Ljava/lang/Integer;

    .line 128
    .line 129
    const/high16 v1, -0x1000000

    .line 130
    .line 131
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_9

    .line 140
    .line 141
    iget-object v0, p0, Lde/j;->L:Landroid/util/Pair;

    .line 142
    .line 143
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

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
    const-string v1, "tintColor"

    .line 152
    .line 153
    invoke-virtual {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_9
    iget-object v0, p0, Lde/j;->L:Landroid/util/Pair;

    .line 157
    .line 158
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Ljava/lang/Integer;

    .line 161
    .line 162
    const/4 v1, 0x0

    .line 163
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-nez v0, :cond_a

    .line 172
    .line 173
    iget-object p0, p0, Lde/j;->L:Landroid/util/Pair;

    .line 174
    .line 175
    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast p0, Ljava/lang/Integer;

    .line 178
    .line 179
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    const-string v0, "bgColor"

    .line 184
    .line 185
    invoke-virtual {p1, p0, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_a
    return-void
.end method

.method public final d(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lde/c;->d(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lde/j;->K:Lee/t;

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
    iget-object p0, p0, Lde/j;->K:Lee/t;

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
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lde/j;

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
    check-cast v1, Lde/j;

    .line 13
    .line 14
    invoke-super {p0, p1}, Lde/c;->isSame(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const-string v3, "WCon_ObjectLink"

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
    iget-object p1, p0, Lde/j;->B:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v4, v1, Lde/j;->B:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const-string v4, "]"

    .line 37
    .line 38
    const-string v5, " - "

    .line 39
    .line 40
    if-nez p1, :cond_3

    .line 41
    .line 42
    new-instance p1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v0, " !! equals() - NE - packageName["

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lde/j;->B:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object p0, v1, Lde/j;->B:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {p1, p0, v4, v3}, La4/a;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return v2

    .line 63
    :cond_3
    iget-object p1, p0, Lde/j;->C:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v6, v1, Lde/j;->C:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    const-string v6, " !! equals() - NE - action["

    .line 72
    .line 73
    if-nez p1, :cond_4

    .line 74
    .line 75
    new-instance p1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lde/j;->C:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object p0, v1, Lde/j;->C:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {p1, p0, v4, v3}, La4/a;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return v2

    .line 94
    :cond_4
    iget p1, p0, Lde/j;->D:I

    .line 95
    .line 96
    iget v7, v1, Lde/j;->D:I

    .line 97
    .line 98
    if-eq p1, v7, :cond_5

    .line 99
    .line 100
    new-instance p1, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const-string v0, " !! equals() - NE - thumbnailFileID["

    .line 103
    .line 104
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget p0, p0, Lde/j;->D:I

    .line 108
    .line 109
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget p0, v1, Lde/j;->D:I

    .line 116
    .line 117
    invoke-static {p1, p0, v4, v3}, La4/a;->C(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return v2

    .line 121
    :cond_5
    iget-object p1, p0, Lde/j;->E:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v7, v1, Lde/j;->E:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    const-string v7, " !! equals() - NE - body["

    .line 130
    .line 131
    if-nez p1, :cond_6

    .line 132
    .line 133
    new-instance p1, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {p1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object p0, p0, Lde/j;->E:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget-object p0, v1, Lde/j;->E:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {p1, p0, v4, v3}, La4/a;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return v2

    .line 152
    :cond_6
    iget-object p1, p0, Lde/j;->F:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v8, v1, Lde/j;->F:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-nez p1, :cond_7

    .line 161
    .line 162
    new-instance p1, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {p1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object p0, p0, Lde/j;->F:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    iget-object p0, v1, Lde/j;->F:Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {p1, p0, v4, v3}, La4/a;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return v2

    .line 181
    :cond_7
    iget-object p1, p0, Lde/j;->C:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v7, v1, Lde/j;->C:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-nez p1, :cond_8

    .line 190
    .line 191
    new-instance p1, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget-object p0, p0, Lde/j;->C:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    iget-object p0, v1, Lde/j;->C:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {p1, p0, v4, v3}, La4/a;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return v2

    .line 210
    :cond_8
    iget p1, p0, Lde/j;->H:I

    .line 211
    .line 212
    iget v6, v1, Lde/j;->H:I

    .line 213
    .line 214
    if-eq p1, v6, :cond_9

    .line 215
    .line 216
    new-instance p1, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    const-string v0, " !! equals() - NE - version["

    .line 219
    .line 220
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    iget p0, p0, Lde/j;->H:I

    .line 224
    .line 225
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    iget p0, v1, Lde/j;->H:I

    .line 232
    .line 233
    invoke-static {p1, p0, v4, v3}, La4/a;->C(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    return v2

    .line 237
    :cond_9
    iget p1, p0, Lde/j;->I:I

    .line 238
    .line 239
    iget v6, v1, Lde/j;->I:I

    .line 240
    .line 241
    if-eq p1, v6, :cond_a

    .line 242
    .line 243
    new-instance p1, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    const-string v0, " !! equals() - NE - viewType["

    .line 246
    .line 247
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    iget p0, p0, Lde/j;->I:I

    .line 251
    .line 252
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    iget p0, v1, Lde/j;->I:I

    .line 259
    .line 260
    invoke-static {p1, p0, v4, v3}, La4/a;->C(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    return v2

    .line 264
    :cond_a
    iget p1, p0, Lde/j;->J:I

    .line 265
    .line 266
    iget v6, v1, Lde/j;->J:I

    .line 267
    .line 268
    if-eq p1, v6, :cond_b

    .line 269
    .line 270
    new-instance p1, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    const-string v0, " !! equals() - NE - iconType["

    .line 273
    .line 274
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    iget p0, p0, Lde/j;->J:I

    .line 278
    .line 279
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    iget p0, v1, Lde/j;->J:I

    .line 286
    .line 287
    invoke-static {p1, p0, v4, v3}, La4/a;->C(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    return v2

    .line 291
    :cond_b
    iget-object p1, p0, Lde/j;->K:Lee/t;

    .line 292
    .line 293
    iget-object v6, v1, Lde/j;->K:Lee/t;

    .line 294
    .line 295
    if-eq p1, v6, :cond_c

    .line 296
    .line 297
    new-instance p1, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    const-string v0, " !! equals() - NE - bgColors["

    .line 300
    .line 301
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    iget-object p0, p0, Lde/j;->K:Lee/t;

    .line 305
    .line 306
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    iget-object p0, v1, Lde/j;->K:Lee/t;

    .line 313
    .line 314
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 325
    .line 326
    .line 327
    return v2

    .line 328
    :cond_c
    iget-object p1, p0, Lde/j;->L:Landroid/util/Pair;

    .line 329
    .line 330
    iget-object v6, v1, Lde/j;->L:Landroid/util/Pair;

    .line 331
    .line 332
    if-eq p1, v6, :cond_d

    .line 333
    .line 334
    new-instance p1, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    const-string v0, " !! equals() - NE - dummyThumbnailColors["

    .line 337
    .line 338
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    iget-object p0, p0, Lde/j;->L:Landroid/util/Pair;

    .line 342
    .line 343
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    iget-object p0, v1, Lde/j;->L:Landroid/util/Pair;

    .line 350
    .line 351
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 362
    .line 363
    .line 364
    return v2

    .line 365
    :cond_d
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
    const-string v0, "WCon_ObjectLink"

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
    const/16 v4, 0x11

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
    move-result v3

    .line 84
    iget-object v5, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 87
    .line 88
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    add-int/2addr v4, v3

    .line 93
    iget-object v3, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 96
    .line 97
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    add-int/lit8 v4, v4, 0x2

    .line 102
    .line 103
    if-lez v3, :cond_2

    .line 104
    .line 105
    invoke-virtual {p1, v4, v3}, Lio/grpc/k;->C(II)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    iput-object v6, p0, Lde/j;->B:Ljava/lang/String;

    .line 110
    .line 111
    mul-int/lit8 v3, v3, 0x2

    .line 112
    .line 113
    add-int/2addr v4, v3

    .line 114
    :cond_2
    iget-object v3, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 117
    .line 118
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    add-int/lit8 v4, v4, 0x2

    .line 123
    .line 124
    if-lez v3, :cond_3

    .line 125
    .line 126
    invoke-virtual {p1, v4, v3}, Lio/grpc/k;->C(II)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    iput-object v6, p0, Lde/j;->C:Ljava/lang/String;

    .line 131
    .line 132
    mul-int/lit8 v3, v3, 0x2

    .line 133
    .line 134
    add-int/2addr v4, v3

    .line 135
    :cond_3
    iget-object v3, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 138
    .line 139
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    iput v3, p0, Lde/j;->D:I

    .line 144
    .line 145
    add-int/lit8 v3, v4, 0x4

    .line 146
    .line 147
    iget-object v6, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v6, Ljava/nio/ByteBuffer;

    .line 150
    .line 151
    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    add-int/lit8 v4, v4, 0x6

    .line 156
    .line 157
    if-lez v3, :cond_4

    .line 158
    .line 159
    invoke-virtual {p1, v4, v3}, Lio/grpc/k;->C(II)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    iput-object v6, p0, Lde/j;->E:Ljava/lang/String;

    .line 164
    .line 165
    mul-int/lit8 v3, v3, 0x2

    .line 166
    .line 167
    add-int/2addr v4, v3

    .line 168
    :cond_4
    iget-object v3, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 171
    .line 172
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    add-int/lit8 v4, v4, 0x2

    .line 177
    .line 178
    if-lez v3, :cond_5

    .line 179
    .line 180
    invoke-virtual {p1, v4, v3}, Lio/grpc/k;->C(II)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    iput-object v6, p0, Lde/j;->F:Ljava/lang/String;

    .line 185
    .line 186
    mul-int/lit8 v3, v3, 0x2

    .line 187
    .line 188
    add-int/2addr v4, v3

    .line 189
    :cond_5
    iget-object v3, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 192
    .line 193
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    add-int/lit8 v4, v4, 0x2

    .line 198
    .line 199
    if-lez v3, :cond_6

    .line 200
    .line 201
    invoke-virtual {p1, v4, v3}, Lio/grpc/k;->C(II)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    iput-object v6, p0, Lde/j;->G:Ljava/lang/String;

    .line 206
    .line 207
    mul-int/lit8 v3, v3, 0x2

    .line 208
    .line 209
    add-int/2addr v4, v3

    .line 210
    :cond_6
    iget-object v3, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 213
    .line 214
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    iput v3, p0, Lde/j;->H:I

    .line 219
    .line 220
    add-int/lit8 v4, v4, 0x4

    .line 221
    .line 222
    iget-object v3, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 225
    .line 226
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    iput v3, p0, Lde/j;->I:I

    .line 231
    .line 232
    if-eqz v2, :cond_a

    .line 233
    .line 234
    add-int/2addr p2, v2

    .line 235
    and-int/lit8 v2, v5, 0x1

    .line 236
    .line 237
    if-eqz v2, :cond_7

    .line 238
    .line 239
    iget-object v2, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 242
    .line 243
    invoke-virtual {v2, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    iput v2, p0, Lde/j;->J:I

    .line 248
    .line 249
    add-int/lit8 p2, p2, 0x4

    .line 250
    .line 251
    goto :goto_0

    .line 252
    :cond_7
    const/4 v2, 0x0

    .line 253
    iput v2, p0, Lde/j;->J:I

    .line 254
    .line 255
    :goto_0
    and-int/lit8 v2, v5, 0x2

    .line 256
    .line 257
    if-eqz v2, :cond_9

    .line 258
    .line 259
    iget-object v2, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 262
    .line 263
    invoke-virtual {v2, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    add-int/lit8 p2, p2, 0x4

    .line 268
    .line 269
    iget-object v3, p0, Lde/j;->K:Lee/t;

    .line 270
    .line 271
    if-nez v3, :cond_8

    .line 272
    .line 273
    new-instance v3, Lee/t;

    .line 274
    .line 275
    invoke-direct {v3}, Lee/t;-><init>()V

    .line 276
    .line 277
    .line 278
    iput-object v3, p0, Lde/j;->K:Lee/t;

    .line 279
    .line 280
    :cond_8
    iget-object v3, p0, Lde/j;->K:Lee/t;

    .line 281
    .line 282
    invoke-virtual {v3, p1, p2}, Lee/t;->b(Lio/grpc/k;I)Z

    .line 283
    .line 284
    .line 285
    add-int/2addr p2, v2

    .line 286
    :cond_9
    and-int/lit8 v2, v5, 0x8

    .line 287
    .line 288
    if-eqz v2, :cond_a

    .line 289
    .line 290
    iget-object v2, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 293
    .line 294
    invoke-virtual {v2, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    add-int/lit8 p2, p2, 0x4

    .line 299
    .line 300
    iget-object p1, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 303
    .line 304
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 305
    .line 306
    .line 307
    move-result p1

    .line 308
    new-instance p2, Landroid/util/Pair;

    .line 309
    .line 310
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    invoke-direct {p2, v2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    iput-object p2, p0, Lde/j;->L:Landroid/util/Pair;

    .line 322
    .line 323
    :cond_a
    :goto_1
    if-gez v1, :cond_b

    .line 324
    .line 325
    const-string p0, "ObjectLink newApplyBinary() fail to apply own binary. err = "

    .line 326
    .line 327
    invoke-static {v1, p0, v0}, Landroidx/glance/session/l;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    return v1

    .line 331
    :cond_b
    add-int/2addr v1, p3

    .line 332
    return v1
.end method

.method public final m(Lio/grpc/k;I)I
    .locals 9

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
    const-string p0, "WCon_ObjectLink"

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
    iget-object v2, p0, Lde/j;->B:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {p1, v1, v2}, Lio/grpc/k;->E(II)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v1, p2, 0x11

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    if-lez v2, :cond_1

    .line 35
    .line 36
    iget-object v4, p0, Lde/j;->B:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, v1, v4}, Lio/grpc/k;->P(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    mul-int/2addr v2, v3

    .line 42
    add-int/2addr v1, v2

    .line 43
    :cond_1
    iget-object v2, p0, Lde/j;->C:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {p1, v1, v2}, Lio/grpc/k;->E(II)V

    .line 50
    .line 51
    .line 52
    add-int/2addr v1, v3

    .line 53
    if-lez v2, :cond_2

    .line 54
    .line 55
    iget-object v4, p0, Lde/j;->C:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p1, v1, v4}, Lio/grpc/k;->P(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    mul-int/2addr v2, v3

    .line 61
    add-int/2addr v1, v2

    .line 62
    :cond_2
    iget v2, p0, Lde/j;->D:I

    .line 63
    .line 64
    invoke-virtual {p1, v1, v2}, Lio/grpc/k;->G(II)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 v2, v1, 0x4

    .line 68
    .line 69
    iget-object v4, p0, Lde/j;->E:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-virtual {p1, v2, v4}, Lio/grpc/k;->E(II)V

    .line 76
    .line 77
    .line 78
    add-int/lit8 v1, v1, 0x6

    .line 79
    .line 80
    if-lez v4, :cond_3

    .line 81
    .line 82
    iget-object v2, p0, Lde/j;->E:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p1, v1, v2}, Lio/grpc/k;->P(ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    mul-int/2addr v4, v3

    .line 88
    add-int/2addr v1, v4

    .line 89
    :cond_3
    iget-object v2, p0, Lde/j;->F:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-virtual {p1, v1, v2}, Lio/grpc/k;->E(II)V

    .line 96
    .line 97
    .line 98
    add-int/2addr v1, v3

    .line 99
    if-lez v2, :cond_4

    .line 100
    .line 101
    iget-object v4, p0, Lde/j;->F:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p1, v1, v4}, Lio/grpc/k;->P(ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    mul-int/2addr v2, v3

    .line 107
    add-int/2addr v1, v2

    .line 108
    :cond_4
    iget-object v2, p0, Lde/j;->G:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-virtual {p1, v1, v2}, Lio/grpc/k;->E(II)V

    .line 115
    .line 116
    .line 117
    add-int/2addr v1, v3

    .line 118
    if-lez v2, :cond_5

    .line 119
    .line 120
    iget-object v4, p0, Lde/j;->G:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p1, v1, v4}, Lio/grpc/k;->P(ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    mul-int/2addr v2, v3

    .line 126
    add-int/2addr v1, v2

    .line 127
    :cond_5
    iget v2, p0, Lde/j;->H:I

    .line 128
    .line 129
    invoke-virtual {p1, v1, v2}, Lio/grpc/k;->G(II)V

    .line 130
    .line 131
    .line 132
    add-int/lit8 v2, v1, 0x4

    .line 133
    .line 134
    iget v4, p0, Lde/j;->I:I

    .line 135
    .line 136
    invoke-virtual {p1, v2, v4}, Lio/grpc/k;->G(II)V

    .line 137
    .line 138
    .line 139
    add-int/lit8 v2, v1, 0x8

    .line 140
    .line 141
    sub-int v4, v2, p2

    .line 142
    .line 143
    iget v5, p0, Lde/j;->J:I

    .line 144
    .line 145
    const/4 v6, 0x1

    .line 146
    const/4 v7, 0x0

    .line 147
    if-eqz v5, :cond_6

    .line 148
    .line 149
    invoke-virtual {p1, v2, v5}, Lio/grpc/k;->G(II)V

    .line 150
    .line 151
    .line 152
    add-int/lit8 v2, v1, 0xc

    .line 153
    .line 154
    move v1, v6

    .line 155
    goto :goto_0

    .line 156
    :cond_6
    move v1, v7

    .line 157
    :goto_0
    iget-object v5, p0, Lde/j;->K:Lee/t;

    .line 158
    .line 159
    if-eqz v5, :cond_7

    .line 160
    .line 161
    iget-object v5, v5, Lee/t;->a:Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-nez v5, :cond_7

    .line 168
    .line 169
    iget-object v5, p0, Lde/j;->K:Lee/t;

    .line 170
    .line 171
    invoke-virtual {v5}, Lee/t;->d()I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    invoke-virtual {p1, v2, v5}, Lio/grpc/k;->G(II)V

    .line 176
    .line 177
    .line 178
    add-int/lit8 v2, v2, 0x4

    .line 179
    .line 180
    iget-object v8, p0, Lde/j;->K:Lee/t;

    .line 181
    .line 182
    invoke-virtual {v8, p1, v2}, Lee/t;->c(Lio/grpc/k;I)Z

    .line 183
    .line 184
    .line 185
    add-int/2addr v2, v5

    .line 186
    or-int/lit8 v1, v1, 0x2

    .line 187
    .line 188
    :cond_7
    iget-object v5, p0, Lde/j;->L:Landroid/util/Pair;

    .line 189
    .line 190
    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v5, Ljava/lang/Integer;

    .line 193
    .line 194
    const/high16 v8, -0x1000000

    .line 195
    .line 196
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    invoke-virtual {v5, v8}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-eqz v5, :cond_8

    .line 205
    .line 206
    iget-object v5, p0, Lde/j;->L:Landroid/util/Pair;

    .line 207
    .line 208
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v5, Ljava/lang/Integer;

    .line 211
    .line 212
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    invoke-virtual {v5, v8}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    if-nez v5, :cond_9

    .line 221
    .line 222
    :cond_8
    iget-object v5, p0, Lde/j;->L:Landroid/util/Pair;

    .line 223
    .line 224
    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v5, Ljava/lang/Integer;

    .line 227
    .line 228
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    invoke-virtual {p1, v2, v5}, Lio/grpc/k;->G(II)V

    .line 233
    .line 234
    .line 235
    add-int/lit8 v5, v2, 0x4

    .line 236
    .line 237
    iget-object p0, p0, Lde/j;->L:Landroid/util/Pair;

    .line 238
    .line 239
    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast p0, Ljava/lang/Integer;

    .line 242
    .line 243
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 244
    .line 245
    .line 246
    move-result p0

    .line 247
    invoke-virtual {p1, v5, p0}, Lio/grpc/k;->G(II)V

    .line 248
    .line 249
    .line 250
    add-int/lit8 v2, v2, 0x8

    .line 251
    .line 252
    or-int/lit8 v1, v1, 0x8

    .line 253
    .line 254
    :cond_9
    sub-int/2addr v2, p2

    .line 255
    if-nez v1, :cond_a

    .line 256
    .line 257
    move v4, v7

    .line 258
    :cond_a
    invoke-virtual {p1, p2, v2}, Lio/grpc/k;->G(II)V

    .line 259
    .line 260
    .line 261
    add-int/lit8 p0, p2, 0x4

    .line 262
    .line 263
    const/16 v2, 0x11

    .line 264
    .line 265
    invoke-virtual {p1, p0, v2}, Lio/grpc/k;->E(II)V

    .line 266
    .line 267
    .line 268
    add-int/lit8 p0, p2, 0x6

    .line 269
    .line 270
    invoke-virtual {p1, p0, v4}, Lio/grpc/k;->G(II)V

    .line 271
    .line 272
    .line 273
    add-int/lit8 p0, p2, 0xa

    .line 274
    .line 275
    add-int/lit8 v2, p2, 0xb

    .line 276
    .line 277
    invoke-virtual {p1, p0, v6}, Lio/grpc/k;->D(II)V

    .line 278
    .line 279
    .line 280
    add-int/lit8 p0, p2, 0xc

    .line 281
    .line 282
    invoke-virtual {p1, v2, v7}, Lio/grpc/k;->D(II)V

    .line 283
    .line 284
    .line 285
    add-int/lit8 p2, p2, 0xd

    .line 286
    .line 287
    invoke-virtual {p1, p0, v3}, Lio/grpc/k;->D(II)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p1, p2, v1}, Lio/grpc/k;->E(II)V

    .line 291
    .line 292
    .line 293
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
    iget-object v1, p0, Lde/j;->B:Ljava/lang/String;

    .line 6
    .line 7
    const/16 v2, 0x13

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    invoke-static {v3, v2, v1}, Landroidx/glance/session/l;->d(IILjava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v2, p0, Lde/j;->C:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    mul-int/2addr v2, v3

    .line 21
    add-int/2addr v2, v1

    .line 22
    add-int/lit8 v2, v2, 0x6

    .line 23
    .line 24
    iget-object v1, p0, Lde/j;->E:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    mul-int/2addr v1, v3

    .line 31
    add-int/2addr v1, v2

    .line 32
    add-int/2addr v1, v3

    .line 33
    iget-object v2, p0, Lde/j;->F:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    mul-int/2addr v2, v3

    .line 40
    add-int/2addr v2, v1

    .line 41
    add-int/2addr v2, v3

    .line 42
    iget-object v1, p0, Lde/j;->G:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v3, v2, v1}, Landroidx/glance/session/l;->d(IILjava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    add-int/lit8 v2, v1, 0x8

    .line 49
    .line 50
    iget v3, p0, Lde/j;->J:I

    .line 51
    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    add-int/lit8 v2, v1, 0xc

    .line 55
    .line 56
    :cond_0
    iget-object v1, p0, Lde/j;->K:Lee/t;

    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    iget-object v1, v1, Lee/t;->a:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_1

    .line 67
    .line 68
    add-int/lit8 v2, v2, 0x4

    .line 69
    .line 70
    iget-object v1, p0, Lde/j;->K:Lee/t;

    .line 71
    .line 72
    invoke-virtual {v1}, Lee/t;->d()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    add-int/2addr v2, v1

    .line 77
    :cond_1
    iget-object v1, p0, Lde/j;->L:Landroid/util/Pair;

    .line 78
    .line 79
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Ljava/lang/Integer;

    .line 82
    .line 83
    const/high16 v3, -0x1000000

    .line 84
    .line 85
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v1, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_2

    .line 94
    .line 95
    iget-object p0, p0, Lde/j;->L:Landroid/util/Pair;

    .line 96
    .line 97
    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Ljava/lang/Integer;

    .line 100
    .line 101
    const/4 v1, 0x0

    .line 102
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {p0, v1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    if-nez p0, :cond_3

    .line 111
    .line 112
    :cond_2
    add-int/lit8 v2, v2, 0x8

    .line 113
    .line 114
    :cond_3
    add-int/2addr v0, v2

    .line 115
    return v0
.end method

.method public final o(Lorg/xmlpull/v1/XmlPullParser;I)V
    .locals 3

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
    const-string v2, "packageName"

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/Base64Utils;->decodeBase64(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lde/j;->B:Ljava/lang/String;

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string v2, "action"

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/Base64Utils;->decodeBase64(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lde/j;->C:Ljava/lang/String;

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    const-string v2, "thumbnail"

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    iget-object p1, p0, Lde/c;->A:Lzd/b;

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Lzd/b;->d(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iput p1, p0, Lde/j;->D:I

    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    const-string v2, "title"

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
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/Base64Utils;->decodeBase64(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lde/j;->E:Ljava/lang/String;

    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    const-string v2, "body"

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
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/Base64Utils;->decodeBase64(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lde/j;->F:Ljava/lang/String;

    .line 84
    .line 85
    return-void

    .line 86
    :cond_4
    const-string v2, "option"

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
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/Base64Utils;->decodeBase64(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, p0, Lde/j;->G:Ljava/lang/String;

    .line 99
    .line 100
    return-void

    .line 101
    :cond_5
    const-string v2, "version"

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
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    iput p1, p0, Lde/j;->H:I

    .line 114
    .line 115
    return-void

    .line 116
    :cond_6
    const-string v2, "viewType"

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
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    iput p1, p0, Lde/j;->I:I

    .line 129
    .line 130
    return-void

    .line 131
    :cond_7
    const-string v2, "iconType"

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
    iput p1, p0, Lde/j;->J:I

    .line 144
    .line 145
    return-void

    .line 146
    :cond_8
    const-string v2, "tintColor"

    .line 147
    .line 148
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_9

    .line 153
    .line 154
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    new-instance p2, Landroid/util/Pair;

    .line 159
    .line 160
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iget-object v0, p0, Lde/j;->L:Landroid/util/Pair;

    .line 165
    .line 166
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Ljava/lang/Integer;

    .line 169
    .line 170
    invoke-direct {p2, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    iput-object p2, p0, Lde/j;->L:Landroid/util/Pair;

    .line 174
    .line 175
    return-void

    .line 176
    :cond_9
    const-string v2, "bgColor"

    .line 177
    .line 178
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_a

    .line 183
    .line 184
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    new-instance p2, Landroid/util/Pair;

    .line 189
    .line 190
    iget-object v0, p0, Lde/j;->L:Landroid/util/Pair;

    .line 191
    .line 192
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Ljava/lang/Integer;

    .line 195
    .line 196
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-direct {p2, v0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    iput-object p2, p0, Lde/j;->L:Landroid/util/Pair;

    .line 204
    .line 205
    return-void

    .line 206
    :cond_a
    invoke-super {p0, p1, p2}, Lde/c;->o(Lorg/xmlpull/v1/XmlPullParser;I)V

    .line 207
    .line 208
    .line 209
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
    iget-object v0, p0, Lde/j;->K:Lee/t;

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
    iput-object v0, p0, Lde/j;->K:Lee/t;

    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Lde/j;->K:Lee/t;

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
