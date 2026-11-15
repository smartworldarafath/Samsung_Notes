.class public final Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/q;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlinx/coroutines/a0;


# instance fields
.field public final a:Lkotlinx/coroutines/e1;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lkotlinx/coroutines/c0;->d()Lkotlinx/coroutines/e1;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/q;->a:Lkotlinx/coroutines/e1;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/q;Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/p;Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/p;Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/p;Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/p;)Z
    .locals 7

    .line 1
    iget-boolean p0, p2, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/p;->a:Z

    .line 2
    .line 3
    iget-object p2, p2, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/p;->b:Ljava/io/File;

    .line 4
    .line 5
    const-string v0, "STTLoadDataTask"

    .line 6
    .line 7
    if-eqz p0, :cond_4

    .line 8
    .line 9
    iget-boolean p0, p3, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/p;->a:Z

    .line 10
    .line 11
    if-eqz p0, :cond_4

    .line 12
    .line 13
    iget-boolean p0, p4, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/p;->a:Z

    .line 14
    .line 15
    if-eqz p0, :cond_4

    .line 16
    .line 17
    iget-boolean p0, p5, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/p;->a:Z

    .line 18
    .line 19
    if-eqz p0, :cond_4

    .line 20
    .line 21
    iget-object p0, p5, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/p;->b:Ljava/io/File;

    .line 22
    .line 23
    iget-object p3, p3, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/p;->b:Ljava/io/File;

    .line 24
    .line 25
    iget-object p4, p4, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/p;->b:Ljava/io/File;

    .line 26
    .line 27
    filled-new-array {p2, p3, p4, p0}, [Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {p2}, Lyd0/g2;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->attachFile(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    check-cast p2, Ljava/lang/Iterable;

    .line 48
    .line 49
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_1

    .line 58
    .line 59
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Ljava/io/File;

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    if-nez p3, :cond_0

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    const-string p3, "getAbsolutePath(...)"

    .line 76
    .line 77
    invoke-static {p2, p3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-nez p0, :cond_2

    .line 89
    .line 90
    const/4 v5, 0x0

    .line 91
    const/16 v6, 0x3e

    .line 92
    .line 93
    const-string v2, ", "

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    const/4 v4, 0x0

    .line 97
    invoke-static/range {v1 .. v6}, Lkotlin/collections/q;->c0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lro0/k;I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    const-string p2, "finalizeDataSave can not delete temp files: "

    .line 102
    .line 103
    invoke-static {p2, p0, v0}, Lf/n0;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    sget-object p0, Lin/k;->b:Lin/k;

    .line 107
    .line 108
    if-nez p0, :cond_3

    .line 109
    .line 110
    new-instance p0, Lin/k;

    .line 111
    .line 112
    invoke-direct {p0}, Lin/k;-><init>()V

    .line 113
    .line 114
    .line 115
    sput-object p0, Lin/k;->b:Lin/k;

    .line 116
    .line 117
    :cond_3
    sget-object p0, Lin/k;->b:Lin/k;

    .line 118
    .line 119
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, p1}, Lin/k;->c(Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getAttachedFile()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    new-instance p1, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    const-string p2, "handleProcessingResults save stt data success: "

    .line 132
    .line 133
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-static {v0, p0}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const/4 p0, 0x1

    .line 147
    return p0

    .line 148
    :cond_4
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    new-instance p1, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    const-string p2, "handleProcessingResults save stt data error: "

    .line 155
    .line 156
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-static {v0, p0}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const/4 p0, 0x0

    .line 170
    return p0
.end method

.method public static final b(Ljava/lang/String;Ljava/util/Map;)Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/p;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/q;->c(Ljava/lang/String;)Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/samsung/android/support/senl/nt/stt/base/filedata/c;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/c;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p0, Lcn0/c;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcn0/c;->mSpeakerNameMap:Ljava/util/Map;

    .line 21
    .line 22
    :goto_0
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v1, p0, p1}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/c;->j(Lcn0/c;Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    new-instance p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/p;

    .line 31
    .line 32
    invoke-direct {p1, v0, p0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/p;-><init>(Ljava/io/File;Z)V

    .line 33
    .line 34
    .line 35
    return-object p1
.end method

.method public static c(Ljava/lang/String;)Ljava/io/File;
    .locals 8

    .line 1
    const-string/jumbo v0, "substring(...)"

    .line 2
    .line 3
    .line 4
    const/16 v1, 0x2e

    .line 5
    .line 6
    invoke-static {p0, v1}, Lkotlin/text/p;->Z(Ljava/lang/CharSequence;C)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    add-int/lit8 v2, v1, -0x1

    .line 11
    .line 12
    const-wide/16 v3, 0x1

    .line 13
    .line 14
    :try_start_0
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v2, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    add-long/2addr v5, v3

    .line 26
    add-int/lit8 v1, v1, -0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v2

    .line 30
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string v5, "getTempFile last index is not number: "

    .line 35
    .line 36
    const-string v6, "STTLoadDataTask"

    .line 37
    .line 38
    invoke-static {v5, v2, v6}, Lf/n0;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-wide/16 v5, 0x0

    .line 42
    .line 43
    :cond_0
    :goto_0
    const/4 v2, 0x0

    .line 44
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v2, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v7, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v2, ".m4a"

    .line 63
    .line 64
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    new-instance v7, Ljava/io/File;

    .line 72
    .line 73
    invoke-direct {v7, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    add-long/2addr v5, v3

    .line 77
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_0

    .line 82
    .line 83
    return-object v7
.end method

.method public static d(Ljava/lang/String;[I[J[J)Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/p;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/q;->c(Ljava/lang/String;)Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/samsung/android/support/senl/nt/stt/base/filedata/c;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/c;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    new-instance p0, Lcn0/d;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcn0/d;->b:[I

    .line 23
    .line 24
    iput-object p2, p0, Lcn0/d;->c:[J

    .line 25
    .line 26
    iput-object p3, p0, Lcn0/d;->d:[J

    .line 27
    .line 28
    array-length p1, p1

    .line 29
    iput p1, p0, Lcn0/d;->a:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    :goto_0
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v1, p0, p1}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/c;->k(Lcn0/d;Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    new-instance p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/p;

    .line 42
    .line 43
    invoke-direct {p1, v0, p0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/p;-><init>(Ljava/io/File;Z)V

    .line 44
    .line 45
    .line 46
    return-object p1
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/String;[J[Ljava/util/ArrayList;ILjava/lang/String;)Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/p;
    .locals 7

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/io/File;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/q;->c(Ljava/lang/String;)Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    const/4 p1, 0x1

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez p7, :cond_4

    .line 16
    .line 17
    if-eqz p5, :cond_6

    .line 18
    .line 19
    if-nez p3, :cond_1

    .line 20
    .line 21
    goto :goto_3

    .line 22
    :cond_1
    array-length p7, p3

    .line 23
    if-ne p7, p2, :cond_3

    .line 24
    .line 25
    array-length p7, p4

    .line 26
    if-ne p7, p2, :cond_3

    .line 27
    .line 28
    array-length p7, p5

    .line 29
    if-eq p7, p2, :cond_2

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    const/4 p7, 0x0

    .line 38
    :goto_1
    if-ge p7, p2, :cond_6

    .line 39
    .line 40
    new-instance v2, Lcn0/a;

    .line 41
    .line 42
    aget-object v3, p3, p7

    .line 43
    .line 44
    aget-wide v4, p4, p7

    .line 45
    .line 46
    aget-object v6, p5, p7

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iput p1, v2, Lcn0/a;->version:I

    .line 52
    .line 53
    iput-object v3, v2, Lcn0/a;->sectionTitle:Ljava/lang/String;

    .line 54
    .line 55
    iput-wide v4, v2, Lcn0/a;->timeStamp:J

    .line 56
    .line 57
    iput-object v6, v2, Lcn0/a;->summaryList:Ljava/util/ArrayList;

    .line 58
    .line 59
    iput p6, v2, Lcn0/a;->style:I

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    add-int/lit8 p7, p7, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    :goto_2
    const-string p1, "DataConverter"

    .line 68
    .line 69
    const-string p2, "convertToVRData size not equal"

    .line 70
    .line 71
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    invoke-virtual {p7}, Ljava/lang/String;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_5

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    new-instance p2, Lcn0/a;

    .line 88
    .line 89
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object p7, p2, Lcn0/a;->jsonString:Ljava/lang/String;

    .line 93
    .line 94
    iput p6, p2, Lcn0/a;->style:I

    .line 95
    .line 96
    iput p1, p2, Lcn0/a;->version:I

    .line 97
    .line 98
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    :cond_6
    :goto_3
    new-instance p1, Lcom/samsung/android/support/senl/nt/stt/base/filedata/h;

    .line 102
    .line 103
    invoke-direct {p1, p0}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/h;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p1, p0, v1}, Lcom/samsung/android/support/senl/nt/stt/base/filedata/h;->i(Ljava/lang/String;Ljava/util/ArrayList;)Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    new-instance p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/p;

    .line 115
    .line 116
    invoke-direct {p1, v0, p0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/p;-><init>(Ljava/io/File;Z)V

    .line 117
    .line 118
    .line 119
    return-object p1
.end method

.method public static synthetic f(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/p;
    .locals 9

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/STTSummaryStyle;->SHOW_AS_TIMELINE:Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/STTSummaryStyle;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v7

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v8, 0x0

    .line 13
    move-object v1, p0

    .line 14
    invoke-static/range {v1 .. v8}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/q;->e(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/String;[J[Ljava/util/ArrayList;ILjava/lang/String;)Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/p;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method


# virtual methods
.method public final g(Ljava/lang/String;Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;[Ljava/lang/String;[ILjava/util/List;Ljava/util/HashMap;Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/o;)V
    .locals 11

    .line 1
    const-string v0, "documentPath"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "updateItem"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "voiceText"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "timingInfo"

    .line 19
    .line 20
    .line 21
    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lkotlinx/coroutines/l0;->a:Lnq0/e;

    .line 25
    .line 26
    sget-object v0, Lnq0/d;->a:Lnq0/d;

    .line 27
    .line 28
    new-instance v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$saveDataToSpenVoice$1;

    .line 29
    .line 30
    const/4 v10, 0x0

    .line 31
    move-object v4, p0

    .line 32
    move-object v2, p1

    .line 33
    move-object v3, p2

    .line 34
    move-object v5, p3

    .line 35
    move-object v6, p4

    .line 36
    move-object/from16 v7, p5

    .line 37
    .line 38
    move-object/from16 v8, p6

    .line 39
    .line 40
    move-object/from16 v9, p7

    .line 41
    .line 42
    invoke-direct/range {v1 .. v10}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$saveDataToSpenVoice$1;-><init>(Ljava/lang/String;Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/q;[Ljava/lang/String;[ILjava/util/List;Ljava/util/Map;Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/o;Lkotlin/coroutines/c;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x2

    .line 46
    const/4 p2, 0x0

    .line 47
    invoke-static {p0, v0, p2, v1, p1}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/h;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/l0;->a:Lnq0/e;

    .line 2
    .line 3
    sget-object v0, Lnq0/d;->a:Lnq0/d;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/q;->a:Lkotlinx/coroutines/e1;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p0}, Landroidx/compose/foundation/draganddrop/a;->E(Lkotlin/coroutines/h;Lkotlin/coroutines/f;)Lkotlin/coroutines/h;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Lpn/e;Lin/k;Ljava/util/ArrayList;Landroid/content/Context;Ljava/util/ArrayList;Lb5/i;)V
    .locals 12

    .line 1
    const-string v0, "docPath"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "uuid"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "dataController"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "readerCache"

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p4

    .line 21
    .line 22
    invoke-static {v4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "voiceDataList"

    .line 26
    .line 27
    .line 28
    move-object/from16 v3, p5

    .line 29
    .line 30
    invoke-static {v3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "context"

    .line 34
    .line 35
    move-object/from16 v6, p6

    .line 36
    .line 37
    invoke-static {v6, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lkotlinx/coroutines/l0;->a:Lnq0/e;

    .line 41
    .line 42
    sget-object v0, Lnq0/d;->a:Lnq0/d;

    .line 43
    .line 44
    new-instance v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$updateSTTData$1;

    .line 45
    .line 46
    const/4 v11, 0x0

    .line 47
    move-object v8, p0

    .line 48
    move-object v2, p1

    .line 49
    move-object v7, p2

    .line 50
    move-object v5, p3

    .line 51
    move-object/from16 v9, p7

    .line 52
    .line 53
    move-object/from16 v10, p8

    .line 54
    .line 55
    invoke-direct/range {v1 .. v11}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$updateSTTData$1;-><init>(Ljava/lang/String;Ljava/util/List;Lin/k;Lpn/e;Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/q;Ljava/util/ArrayList;Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/o;Lkotlin/coroutines/c;)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x2

    .line 59
    const/4 p2, 0x0

    .line 60
    invoke-static {p0, v0, p2, v1, p1}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final i(Ljava/lang/String;Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;Ljava/lang/String;ILcom/samsung/android/support/senl/nt/aifeature/stt/presenter/o;)V
    .locals 13

    .line 1
    const-string v0, "documentPath"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "updateItem"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lkotlinx/coroutines/l0;->a:Lnq0/e;

    .line 13
    .line 14
    sget-object v0, Lnq0/d;->a:Lnq0/d;

    .line 15
    .line 16
    new-instance v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$writeSummaryResult$1;

    .line 17
    .line 18
    const/4 v12, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    move-object v4, p0

    .line 24
    move-object v2, p1

    .line 25
    move-object v3, p2

    .line 26
    move-object/from16 v10, p3

    .line 27
    .line 28
    move/from16 v9, p4

    .line 29
    .line 30
    move-object/from16 v11, p5

    .line 31
    .line 32
    invoke-direct/range {v1 .. v12}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/STTUpdateDataTask$writeSummaryResult$1;-><init>(Ljava/lang/String;Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/q;I[Ljava/lang/String;[J[Ljava/util/ArrayList;ILjava/lang/String;Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/o;Lkotlin/coroutines/c;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    const/4 p2, 0x0

    .line 37
    invoke-static {p0, v0, p2, v1, p1}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 38
    .line 39
    .line 40
    return-void
.end method
