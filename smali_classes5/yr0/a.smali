.class public final Lyr0/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lopennlp/tools/util/model/b;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lyr0/a;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/zip/ZipOutputStream;)V
    .locals 2

    .line 1
    iget p0, p0, Lyr0/a;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lpr0/a;

    .line 7
    .line 8
    const-string p0, "model parameter must not be null"

    .line 9
    .line 10
    invoke-static {p1, p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    new-instance p0, Ljava/io/DataOutputStream;

    .line 14
    .line 15
    new-instance v0, Landroidx/datastore/core/n0;

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    invoke-direct {v0, p2, v1}, Landroidx/datastore/core/n0;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p1, Lpr0/a;->e:Lopennlp/tools/ml/model/AbstractModel$ModelType;

    .line 25
    .line 26
    sget-object v0, Lopennlp/tools/ml/model/AbstractModel$ModelType;->Perceptron:Lopennlp/tools/ml/model/AbstractModel$ModelType;

    .line 27
    .line 28
    if-ne p2, v0, :cond_0

    .line 29
    .line 30
    new-instance p2, Lrr0/a;

    .line 31
    .line 32
    invoke-direct {p2, p1, p0}, Lrr0/a;-><init>(Lpr0/a;Ljava/io/DataOutputStream;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-object v0, Lopennlp/tools/ml/model/AbstractModel$ModelType;->Maxent:Lopennlp/tools/ml/model/AbstractModel$ModelType;

    .line 37
    .line 38
    if-ne p2, v0, :cond_1

    .line 39
    .line 40
    new-instance p2, Lnr0/a;

    .line 41
    .line 42
    invoke-direct {p2, p1, p0}, Lnr0/a;-><init>(Lpr0/a;Ljava/io/DataOutputStream;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    sget-object v0, Lopennlp/tools/ml/model/AbstractModel$ModelType;->MaxentQn:Lopennlp/tools/ml/model/AbstractModel$ModelType;

    .line 47
    .line 48
    if-ne p2, v0, :cond_2

    .line 49
    .line 50
    new-instance p2, Lnr0/b;

    .line 51
    .line 52
    invoke-direct {p2, p1}, Lnr0/d;-><init>(Lpr0/a;)V

    .line 53
    .line 54
    .line 55
    iput-object p0, p2, Lnr0/b;->h:Ljava/io/DataOutputStream;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const/4 p2, 0x0

    .line 59
    :goto_0
    iget-object v0, p1, Lpr0/a;->e:Lopennlp/tools/ml/model/AbstractModel$ModelType;

    .line 60
    .line 61
    sget-object v1, Lopennlp/tools/ml/model/AbstractModel$ModelType;->NaiveBayes:Lopennlp/tools/ml/model/AbstractModel$ModelType;

    .line 62
    .line 63
    if-ne v0, v1, :cond_3

    .line 64
    .line 65
    new-instance p2, Lqr0/a;

    .line 66
    .line 67
    invoke-direct {p2, p1, p0}, Lqr0/a;-><init>(Lpr0/a;Ljava/io/DataOutputStream;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    invoke-virtual {p2}, Llr0/a;->F()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_0
    check-cast p1, Lyr0/b;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    new-instance p0, Ljava/io/BufferedWriter;

    .line 80
    .line 81
    new-instance v0, Ljava/io/OutputStreamWriter;

    .line 82
    .line 83
    invoke-direct {v0, p2}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, v0}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 87
    .line 88
    .line 89
    :try_start_0
    iget-object p1, p1, Lyr0/b;->a:Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-eqz p2, :cond_4

    .line 104
    .line 105
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    check-cast p2, Ljava/util/Map$Entry;

    .line 110
    .line 111
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Ljava/lang/String;

    .line 116
    .line 117
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    check-cast p2, Ljava/lang/String;

    .line 122
    .line 123
    new-instance v1, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v0, "\t"

    .line 132
    .line 133
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string p2, "\n"

    .line 140
    .line 141
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-virtual {p0, p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :catchall_0
    move-exception p1

    .line 153
    goto :goto_2

    .line 154
    :cond_4
    invoke-virtual {p0}, Ljava/io/Writer;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Ljava/io/Writer;->close()V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :goto_2
    :try_start_1
    invoke-virtual {p0}, Ljava/io/Writer;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :catchall_1
    move-exception p0

    .line 166
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    :goto_3
    throw p1

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/util/zip/ZipInputStream;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget p0, p0, Lyr0/a;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Lpr0/f;

    .line 7
    .line 8
    new-instance v0, Low/b;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Low/b;-><init>(Ljava/util/zip/ZipInputStream;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0}, Lpr0/b;-><init>(Low/b;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lpr0/b;->f()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, -0x1

    .line 28
    sparse-switch v1, :sswitch_data_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :sswitch_0
    const-string v1, "NaiveBayes"

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v2, 0x3

    .line 42
    goto :goto_0

    .line 43
    :sswitch_1
    const-string v1, "Perceptron"

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v2, 0x2

    .line 53
    goto :goto_0

    .line 54
    :sswitch_2
    const-string v1, "GIS"

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const/4 v2, 0x1

    .line 64
    goto :goto_0

    .line 65
    :sswitch_3
    const-string v1, "QN"

    .line 66
    .line 67
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_3

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    const/4 v2, 0x0

    .line 75
    :goto_0
    packed-switch v2, :pswitch_data_1

    .line 76
    .line 77
    .line 78
    new-instance p0, Ljava/io/IOException;

    .line 79
    .line 80
    const-string v0, "Unknown model format: "

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p0

    .line 90
    :pswitch_0
    new-instance p1, Lqr0/c;

    .line 91
    .line 92
    invoke-direct {p1, v0}, Lpr0/b;-><init>(Low/b;)V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lpr0/f;->d:Lpr0/b;

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :pswitch_1
    new-instance p1, Lrr0/c;

    .line 99
    .line 100
    invoke-direct {p1, v0}, Lpr0/b;-><init>(Low/b;)V

    .line 101
    .line 102
    .line 103
    iput-object p1, p0, Lpr0/f;->d:Lpr0/b;

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :pswitch_2
    new-instance p1, Lnr0/c;

    .line 107
    .line 108
    invoke-direct {p1, v0}, Lpr0/b;-><init>(Low/b;)V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lpr0/f;->d:Lpr0/b;

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :pswitch_3
    new-instance p1, Lnr0/e;

    .line 115
    .line 116
    invoke-direct {p1, v0}, Lpr0/b;-><init>(Low/b;)V

    .line 117
    .line 118
    .line 119
    iput-object p1, p0, Lpr0/f;->d:Lpr0/b;

    .line 120
    .line 121
    :goto_1
    iget-object p0, p0, Lpr0/f;->d:Lpr0/b;

    .line 122
    .line 123
    invoke-virtual {p0}, Lpr0/b;->a()Lpr0/a;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_4
    new-instance p0, Lyr0/b;

    .line 129
    .line 130
    invoke-direct {p0, p1}, Lyr0/b;-><init>(Ljava/util/zip/ZipInputStream;)V

    .line 131
    .line 132
    .line 133
    return-object p0

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
    .end packed-switch

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    :sswitch_data_0
    .sparse-switch
        0xa1d -> :sswitch_3
        0x113b1 -> :sswitch_2
        0x3ffc3e8e -> :sswitch_1
        0x49f2af23 -> :sswitch_0
    .end sparse-switch

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
