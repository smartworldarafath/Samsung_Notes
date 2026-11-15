.class public final Lfe/h;
.super Lfe/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public d:I

.field public e:I

.field public f:Z

.field public g:Ljava/util/ArrayList;

.field public h:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-direct {p0, v0}, Lfe/b;-><init>(I)V

    .line 3
    .line 4
    .line 5
    sget-object v0, Lcom/samsung/android/app/notes/sync/converters/data/resource/object/internal/textstyle/WDocBulletParagraph$Type;->TYPE_NONE:Lcom/samsung/android/app/notes/sync/converters/data/resource/object/internal/textstyle/WDocBulletParagraph$Type;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lfe/h;->d:I

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lfe/h;->g:Ljava/util/ArrayList;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput v0, p0, Lfe/h;->h:I

    .line 22
    .line 23
    return-void
.end method

.method public static l(I)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/app/notes/sync/converters/data/resource/object/internal/textstyle/WDocBulletParagraph$Type;->TYPE_DIGIT:Lcom/samsung/android/app/notes/sync/converters/data/resource/object/internal/textstyle/WDocBulletParagraph$Type;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/samsung/android/app/notes/sync/converters/data/resource/object/internal/textstyle/WDocBulletParagraph$Type;->TYPE_CIRCLED_DIGIT:Lcom/samsung/android/app/notes/sync/converters/data/resource/object/internal/textstyle/WDocBulletParagraph$Type;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lcom/samsung/android/app/notes/sync/converters/data/resource/object/internal/textstyle/WDocBulletParagraph$Type;->TYPE_ALPHABET:Lcom/samsung/android/app/notes/sync/converters/data/resource/object/internal/textstyle/WDocBulletParagraph$Type;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eq p0, v0, :cond_1

    .line 24
    .line 25
    sget-object v0, Lcom/samsung/android/app/notes/sync/converters/data/resource/object/internal/textstyle/WDocBulletParagraph$Type;->TYPE_ROMAN_NUMERAL:Lcom/samsung/android/app/notes/sync/converters/data/resource/object/internal/textstyle/WDocBulletParagraph$Type;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eq p0, v0, :cond_1

    .line 32
    .line 33
    sget-object v0, Lcom/samsung/android/app/notes/sync/converters/data/resource/object/internal/textstyle/WDocBulletParagraph$Type;->TYPE_UPPERCASE_ALPHABET:Lcom/samsung/android/app/notes/sync/converters/data/resource/object/internal/textstyle/WDocBulletParagraph$Type;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-ne p0, v0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p0, 0x0

    .line 43
    return p0

    .line 44
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 45
    return p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "bullet"

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(Lio/grpc/k;II)I
    .locals 8

    .line 1
    invoke-super {p0, p1, p2, p3}, Lfe/b;->f(Lio/grpc/k;II)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int v1, p2, v0

    .line 6
    .line 7
    sub-int/2addr p3, v0

    .line 8
    iget-object v0, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lfe/h;->d:I

    .line 17
    .line 18
    add-int/lit8 v0, v1, 0x4

    .line 19
    .line 20
    iget-object v2, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    add-int/lit8 v2, v1, 0x8

    .line 29
    .line 30
    add-int/lit8 v3, p3, -0x8

    .line 31
    .line 32
    iget v4, p0, Lfe/h;->d:I

    .line 33
    .line 34
    invoke-static {v4}, Lfe/h;->l(I)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x1

    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    iput v0, p0, Lfe/h;->e:I

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    iget v4, p0, Lfe/h;->d:I

    .line 46
    .line 47
    sget-object v7, Lcom/samsung/android/app/notes/sync/converters/data/resource/object/internal/textstyle/WDocBulletParagraph$Type;->TYPE_CHECKER:Lcom/samsung/android/app/notes/sync/converters/data/resource/object/internal/textstyle/WDocBulletParagraph$Type;

    .line 48
    .line 49
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-ne v4, v7, :cond_2

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    move v0, v6

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move v0, v5

    .line 60
    :goto_0
    iput-boolean v0, p0, Lfe/h;->f:Z

    .line 61
    .line 62
    :cond_2
    :goto_1
    if-lez v3, :cond_3

    .line 63
    .line 64
    iget-object v0, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    add-int/lit8 v2, v1, 0xc

    .line 73
    .line 74
    add-int/lit8 v3, p3, -0xc

    .line 75
    .line 76
    if-lez v0, :cond_3

    .line 77
    .line 78
    iget-object p3, p0, Lfe/h;->g:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    .line 81
    .line 82
    .line 83
    :goto_2
    if-ge v5, v0, :cond_3

    .line 84
    .line 85
    iget-object p3, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p3, Ljava/nio/ByteBuffer;

    .line 88
    .line 89
    invoke-virtual {p3, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    add-int/lit8 v2, v2, 0x4

    .line 94
    .line 95
    add-int/lit8 v3, v3, -0x4

    .line 96
    .line 97
    iget-object v1, p0, Lfe/h;->g:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-static {v1, p3, v5, v6}, Landroidx/glance/session/l;->f(Ljava/util/ArrayList;III)I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    goto :goto_2

    .line 104
    :cond_3
    if-lez v3, :cond_4

    .line 105
    .line 106
    iget-object p1, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 109
    .line 110
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    iput p1, p0, Lfe/h;->h:I

    .line 115
    .line 116
    add-int/lit8 v2, v2, 0x4

    .line 117
    .line 118
    :cond_4
    sub-int/2addr v2, p2

    .line 119
    return v2
.end method

.method public final g(Lfe/b;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lfe/b;->g(Lfe/b;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lfe/h;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lfe/h;

    .line 9
    .line 10
    iget v0, p1, Lfe/h;->d:I

    .line 11
    .line 12
    iput v0, p0, Lfe/h;->d:I

    .line 13
    .line 14
    iget-boolean v0, p1, Lfe/h;->f:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lfe/h;->f:Z

    .line 17
    .line 18
    iget v0, p1, Lfe/h;->e:I

    .line 19
    .line 20
    iput v0, p0, Lfe/h;->e:I

    .line 21
    .line 22
    iget-object v0, p1, Lfe/h;->g:Ljava/util/ArrayList;

    .line 23
    .line 24
    iput-object v0, p0, Lfe/h;->g:Ljava/util/ArrayList;

    .line 25
    .line 26
    iget p1, p1, Lfe/h;->h:I

    .line 27
    .line 28
    iput p1, p0, Lfe/h;->h:I

    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final h(Lio/grpc/k;I)I
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Lfe/b;->h(Lio/grpc/k;I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/2addr v0, p2

    .line 6
    iget v1, p0, Lfe/h;->d:I

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Lio/grpc/k;->G(II)V

    .line 9
    .line 10
    .line 11
    add-int/lit8 v1, v0, 0x4

    .line 12
    .line 13
    iget v2, p0, Lfe/h;->d:I

    .line 14
    .line 15
    invoke-static {v2}, Lfe/h;->l(I)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget v2, p0, Lfe/h;->e:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget v2, p0, Lfe/h;->d:I

    .line 25
    .line 26
    sget-object v3, Lcom/samsung/android/app/notes/sync/converters/data/resource/object/internal/textstyle/WDocBulletParagraph$Type;->TYPE_CHECKER:Lcom/samsung/android/app/notes/sync/converters/data/resource/object/internal/textstyle/WDocBulletParagraph$Type;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-ne v2, v3, :cond_1

    .line 33
    .line 34
    iget-boolean v2, p0, Lfe/h;->f:Z

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v2, 0x0

    .line 38
    :goto_0
    invoke-virtual {p1, v1, v2}, Lio/grpc/k;->G(II)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v1, v0, 0x8

    .line 42
    .line 43
    iget-object v2, p0, Lfe/h;->g:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {p1, v1, v2}, Lio/grpc/k;->G(II)V

    .line 50
    .line 51
    .line 52
    add-int/lit8 v0, v0, 0xc

    .line 53
    .line 54
    iget-object v1, p0, Lfe/h;->g:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-virtual {p1, v0, v2}, Lio/grpc/k;->G(II)V

    .line 77
    .line 78
    .line 79
    add-int/lit8 v0, v0, 0x4

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    iget p0, p0, Lfe/h;->h:I

    .line 83
    .line 84
    invoke-virtual {p1, v0, p0}, Lio/grpc/k;->G(II)V

    .line 85
    .line 86
    .line 87
    add-int/lit8 v0, v0, 0x4

    .line 88
    .line 89
    sub-int/2addr v0, p2

    .line 90
    return v0
.end method

.method public final i()I
    .locals 0

    .line 1
    iget-object p0, p0, Lfe/h;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    mul-int/lit8 p0, p0, 0x4

    .line 8
    .line 9
    add-int/lit8 p0, p0, 0x1c

    .line 10
    .line 11
    return p0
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
    instance-of v1, p1, Lfe/h;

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
    check-cast v1, Lfe/h;

    .line 13
    .line 14
    invoke-super {p0, p1}, Lfe/b;->isSame(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const-string v3, "WCon_BulletParagraph"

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
    iget p1, p0, Lfe/h;->d:I

    .line 29
    .line 30
    iget v4, v1, Lfe/h;->d:I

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
    const-string v0, " !! equals() - NE - mBulletType["

    .line 41
    .line 42
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget p0, p0, Lfe/h;->d:I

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
    iget p0, v1, Lfe/h;->d:I

    .line 54
    .line 55
    invoke-static {p1, p0, v5, v3}, La4/a;->C(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return v2

    .line 59
    :cond_3
    iget p1, p0, Lfe/h;->e:I

    .line 60
    .line 61
    iget v4, v1, Lfe/h;->e:I

    .line 62
    .line 63
    if-eq p1, v4, :cond_4

    .line 64
    .line 65
    new-instance p1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v0, " !! equals() - NE - mNumber["

    .line 68
    .line 69
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget p0, p0, Lfe/h;->e:I

    .line 73
    .line 74
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget p0, v1, Lfe/h;->e:I

    .line 81
    .line 82
    invoke-static {p1, p0, v5, v3}, La4/a;->C(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return v2

    .line 86
    :cond_4
    iget-boolean p1, p0, Lfe/h;->f:Z

    .line 87
    .line 88
    iget-boolean v4, v1, Lfe/h;->f:Z

    .line 89
    .line 90
    if-eq p1, v4, :cond_5

    .line 91
    .line 92
    new-instance p1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v0, " !! equals() - NE - isChecked["

    .line 95
    .line 96
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-boolean p0, p0, Lfe/h;->f:Z

    .line 100
    .line 101
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-boolean p0, v1, Lfe/h;->f:Z

    .line 108
    .line 109
    invoke-static {p1, v5, v3, p0}, Lcom/samsung/android/sdk/smp/common/database/a;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 110
    .line 111
    .line 112
    return v2

    .line 113
    :cond_5
    iget-object p1, p0, Lfe/h;->g:Ljava/util/ArrayList;

    .line 114
    .line 115
    iget-object v4, v1, Lfe/h;->g:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-nez p1, :cond_6

    .line 122
    .line 123
    new-instance p1, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    const-string v0, " !! equals() - NE - mBulletTypeList["

    .line 126
    .line 127
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object p0, p0, Lfe/h;->g:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object p0, v1, Lfe/h;->g:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    return v2

    .line 162
    :cond_6
    iget p1, p0, Lfe/h;->h:I

    .line 163
    .line 164
    iget v4, v1, Lfe/h;->h:I

    .line 165
    .line 166
    if-eq p1, v4, :cond_7

    .line 167
    .line 168
    new-instance p1, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    const-string v0, " !! equals() - NE - mInitialNumber["

    .line 171
    .line 172
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget p0, p0, Lfe/h;->h:I

    .line 176
    .line 177
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    iget p0, v1, Lfe/h;->h:I

    .line 184
    .line 185
    invoke-static {p1, p0, v5, v3}, La4/a;->C(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    return v2

    .line 189
    :cond_7
    return v0
.end method

.method public final j()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lfe/h;->d:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x2c

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget v2, p0, Lfe/h;->d:I

    .line 17
    .line 18
    sget-object v3, Lcom/samsung/android/app/notes/sync/converters/data/resource/object/internal/textstyle/WDocBulletParagraph$Type;->TYPE_CHECKER:Lcom/samsung/android/app/notes/sync/converters/data/resource/object/internal/textstyle/WDocBulletParagraph$Type;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-ne v2, v3, :cond_0

    .line 25
    .line 26
    iget-boolean v2, p0, Lfe/h;->f:Z

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget v2, p0, Lfe/h;->e:I

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v2, p0, Lfe/h;->g:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-lez v2, :cond_3

    .line 44
    .line 45
    const-string v2, ",{"

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    :goto_1
    iget-object v3, p0, Lfe/h;->g:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-ge v2, v3, :cond_2

    .line 58
    .line 59
    iget-object v3, p0, Lfe/h;->g:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v3, p0, Lfe/h;->g:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    add-int/lit8 v3, v3, -0x1

    .line 75
    .line 76
    if-eq v2, v3, :cond_1

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    const-string p0, "}"

    .line 85
    .line 86
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0
.end method

.method public final k(Ljava/lang/String;)Z
    .locals 8

    .line 1
    const-string v0, "setProperty - fail, missing first comma: "

    .line 2
    .line 3
    const-string v1, ","

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    array-length v3, v3

    .line 11
    const/4 v4, 0x2

    .line 12
    const-string v5, "WCon_BulletParagraph"

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    if-ge v3, v4, :cond_0

    .line 16
    .line 17
    const-string p0, "setProperty - fail : "

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {v5, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    return v6

    .line 27
    :cond_0
    const/16 v3, 0x2c

    .line 28
    .line 29
    :try_start_0
    invoke-virtual {p1, v3}, Ljava/lang/String;->indexOf(I)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-ne v4, v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {v5, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    return v6

    .line 43
    :catch_0
    move-exception p0

    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_1
    invoke-virtual {p1, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput v0, p0, Lfe/h;->d:I

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    add-int/2addr v4, v0

    .line 62
    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->indexOf(II)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-ne v3, v2, :cond_2

    .line 67
    .line 68
    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const/4 v3, 0x0

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    add-int/2addr v3, v0

    .line 87
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    :goto_0
    iget v4, p0, Lfe/h;->d:I

    .line 96
    .line 97
    sget-object v7, Lcom/samsung/android/app/notes/sync/converters/data/resource/object/internal/textstyle/WDocBulletParagraph$Type;->TYPE_CHECKER:Lcom/samsung/android/app/notes/sync/converters/data/resource/object/internal/textstyle/WDocBulletParagraph$Type;

    .line 98
    .line 99
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-ne v4, v7, :cond_3

    .line 104
    .line 105
    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    iput-boolean v2, p0, Lfe/h;->f:Z

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    iput v2, p0, Lfe/h;->e:I

    .line 117
    .line 118
    :goto_1
    iget-object v2, p0, Lfe/h;->g:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 121
    .line 122
    .line 123
    if-eqz v3, :cond_4

    .line 124
    .line 125
    const-string v2, "{"

    .line 126
    .line 127
    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_4

    .line 132
    .line 133
    const-string v2, "}"

    .line 134
    .line 135
    invoke-virtual {v3, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_4

    .line 140
    .line 141
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    sub-int/2addr v2, v0

    .line 146
    invoke-virtual {v3, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-nez v3, :cond_4

    .line 155
    .line 156
    invoke-virtual {v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    array-length v2, v1

    .line 161
    move v3, v6

    .line 162
    :goto_2
    if-ge v3, v2, :cond_4

    .line 163
    .line 164
    aget-object v4, v1, v3

    .line 165
    .line 166
    iget-object v7, p0, Lfe/h;->g:Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 181
    .line 182
    .line 183
    add-int/lit8 v3, v3, 0x1

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_4
    return v0

    .line 187
    :goto_3
    const-string v0, "setProperty - Failed to parse property string: "

    .line 188
    .line 189
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-static {v5, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 194
    .line 195
    .line 196
    return v6
.end method
