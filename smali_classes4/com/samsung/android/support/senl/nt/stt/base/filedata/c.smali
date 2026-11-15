.class public final Lcom/samsung/android/support/senl/nt/stt/base/filedata/c;
.super Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final v:[B

.field public w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-array p1, v0, [B

    .line 10
    .line 11
    fill-array-data p1, :array_0

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/c;->v:[B

    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-array p1, v0, [B

    .line 21
    .line 22
    fill-array-data p1, :array_1

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/c;->v:[B

    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x70t
        0x67t
        0x64t
        0x74t
    .end array-data

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    :array_1
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x73t
        0x70t
        0x64t
        0x74t
    .end array-data
.end method


# virtual methods
.method public h()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->a:Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;

    .line 3
    .line 4
    if-eqz v1, :cond_4

    .line 5
    .line 6
    const-string v2, "pgdt"

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->c(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->b(Ljava/lang/String;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-virtual {p0, v1, v2}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->e(J)Ljava/io/Serializable;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    instance-of v2, v1, Ljava/lang/String;

    .line 27
    .line 28
    const-string v3, "AIParagraphAtomHelper"

    .line 29
    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    check-cast v1, Ljava/lang/String;

    .line 33
    .line 34
    new-instance v2, Lcom/google/gson/e;

    .line 35
    .line 36
    invoke-direct {v2}, Lcom/google/gson/e;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v4, Lcom/google/gson/d;

    .line 40
    .line 41
    invoke-direct {v4, v2}, Lcom/google/gson/d;-><init>(Lcom/google/gson/e;)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Lcom/samsung/android/support/senl/nt/stt/base/filedata/a;

    .line 45
    .line 46
    invoke-direct {v2}, Ltb/a;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ltb/a;->getType()Ljava/lang/reflect/Type;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    :try_start_0
    invoke-static {v1}, Landroidx/window/area/f;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    const-string v1, "Cannot decrypt data"

    .line 60
    .line 61
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :catch_0
    move-exception v1

    .line 66
    goto :goto_0

    .line 67
    :catch_1
    move-exception v1

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-virtual {v4, v1, v2}, Lcom/google/gson/d;->d(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lcn0/d;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    move-object v0, v1

    .line 76
    goto :goto_2

    .line 77
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v4, "Cannot convert from json: "

    .line 80
    .line 81
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string v4, "Cannot cast object: "

    .line 98
    .line 99
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    const-string v1, "Cannot read data"

    .line 114
    .line 115
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    :goto_2
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/c;->w:Ljava/lang/Object;

    .line 119
    .line 120
    const/4 v0, 0x1

    .line 121
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->q:Z

    .line 122
    .line 123
    return-void
.end method

.method public i()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->a:Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;

    .line 3
    .line 4
    if-eqz v1, :cond_4

    .line 5
    .line 6
    const-string/jumbo v2, "spdt"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->c(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->b(Ljava/lang/String;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    invoke-virtual {p0, v1, v2}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->e(J)Ljava/io/Serializable;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    instance-of v2, v1, Ljava/lang/String;

    .line 29
    .line 30
    const-string v3, "AISpeakerAtomHelper"

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->s:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v1, Lcom/google/gson/e;

    .line 39
    .line 40
    invoke-direct {v1}, Lcom/google/gson/e;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v2, Lcom/google/gson/d;

    .line 44
    .line 45
    invoke-direct {v2, v1}, Lcom/google/gson/d;-><init>(Lcom/google/gson/e;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lcom/samsung/android/support/senl/nt/stt/base/filedata/d;

    .line 49
    .line 50
    invoke-direct {v1}, Ltb/a;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ltb/a;->getType()Ljava/lang/reflect/Type;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :try_start_0
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->s:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v4}, Landroidx/window/area/f;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iput-object v4, p0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->s:Ljava/lang/String;

    .line 64
    .line 65
    if-nez v4, :cond_2

    .line 66
    .line 67
    const-string v1, "Cannot decrypt data"

    .line 68
    .line 69
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :catch_0
    move-exception v1

    .line 74
    goto :goto_0

    .line 75
    :catch_1
    move-exception v1

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-virtual {v2, v4, v1}, Lcom/google/gson/d;->d(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lcn0/c;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    move-object v0, v1

    .line 84
    goto :goto_2

    .line 85
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v4, "Cannot convert from json: "

    .line 88
    .line 89
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string v4, "Cannot cast object: "

    .line 106
    .line 107
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    const-string v1, "Cannot read data"

    .line 122
    .line 123
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    :goto_2
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/c;->w:Ljava/lang/Object;

    .line 127
    .line 128
    const/4 v0, 0x1

    .line 129
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->q:Z

    .line 130
    .line 131
    return-void
.end method

.method public j(Lcn0/c;Ljava/lang/String;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/c;->v:[B

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->a:Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;

    .line 8
    .line 9
    const-string/jumbo v1, "spdt"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->c(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->b(Ljava/lang/String;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    :goto_0
    move-wide v3, v0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-wide v0, v0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->d:J

    .line 25
    .line 26
    const-wide/16 v2, 0x8

    .line 27
    .line 28
    add-long/2addr v0, v2

    .line 29
    goto :goto_0

    .line 30
    :goto_1
    new-instance v0, Lcom/google/gson/e;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/google/gson/e;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lcom/google/gson/d;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Lcom/google/gson/d;-><init>(Lcom/google/gson/e;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/e;

    .line 41
    .line 42
    invoke-direct {v0}, Ltb/a;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ltb/a;->getType()Ljava/lang/reflect/Type;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v1, p1, v0}, Lcom/google/gson/d;->k(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->s:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p1}, Landroidx/window/area/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->s:Ljava/lang/String;

    .line 60
    .line 61
    const-string p1, "AISpeakerAtomHelper"

    .line 62
    .line 63
    if-nez v2, :cond_1

    .line 64
    .line 65
    const-string p0, "Cannot encrypt data"

    .line 66
    .line 67
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    return p0

    .line 72
    :cond_1
    const-string/jumbo v7, "spdt"

    .line 73
    .line 74
    .line 75
    move-object v1, p0

    .line 76
    move-object v6, p2

    .line 77
    invoke-virtual/range {v1 .. v7}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->b(Ljava/lang/String;JLjava/nio/ByteBuffer;Ljava/lang/String;Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    new-instance p2, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string/jumbo v0, "write data result: "

    .line 84
    .line 85
    .line 86
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return p0
.end method

.method public k(Lcn0/d;Ljava/lang/String;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/c;->v:[B

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->a:Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;

    .line 8
    .line 9
    const-string v1, "pgdt"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->c(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->b(Ljava/lang/String;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    :goto_0
    move-wide v3, v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-wide v0, v0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/k;->d:J

    .line 24
    .line 25
    const-wide/16 v2, 0x8

    .line 26
    .line 27
    add-long/2addr v0, v2

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    new-instance v0, Lcom/google/gson/e;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/google/gson/e;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lcom/google/gson/d;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Lcom/google/gson/d;-><init>(Lcom/google/gson/e;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lcom/samsung/android/support/senl/nt/stt/base/filedata/b;

    .line 40
    .line 41
    invoke-direct {v0}, Ltb/a;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ltb/a;->getType()Ljava/lang/reflect/Type;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v1, p1, v0}, Lcom/google/gson/d;->k(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Landroidx/window/area/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-string p1, "AIParagraphAtomHelper"

    .line 57
    .line 58
    if-nez v2, :cond_1

    .line 59
    .line 60
    const-string p0, "Cannot encrypt data"

    .line 61
    .line 62
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x0

    .line 66
    return p0

    .line 67
    :cond_1
    const-string v7, "pgdt"

    .line 68
    .line 69
    move-object v1, p0

    .line 70
    move-object v6, p2

    .line 71
    invoke-virtual/range {v1 .. v7}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/l;->b(Ljava/lang/String;JLjava/nio/ByteBuffer;Ljava/lang/String;Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    new-instance p2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string/jumbo v0, "write data result: "

    .line 78
    .line 79
    .line 80
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return p0
.end method
