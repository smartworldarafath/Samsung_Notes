.class public abstract Lud0/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static a:Landroid/content/Context;

.field public static b:Landroid/content/Context;


# direct methods
.method public static final a([B)Ljava/util/LinkedHashSet;
    .locals 7

    .line 1
    const-string v0, "bytes"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    array-length v1, p0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    new-instance p0, Ljava/io/ObjectInputStream;

    .line 21
    .line 22
    invoke-direct {p0, v1}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    .line 24
    .line 25
    :try_start_1
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x0

    .line 30
    :goto_0
    if-ge v3, v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readUTF()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readBoolean()Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    new-instance v6, Landroidx/work/c;

    .line 45
    .line 46
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v6, v4, v5}, Landroidx/work/c;-><init>(Landroid/net/Uri;Z)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    .line 55
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception v2

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    :try_start_2
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 61
    .line 62
    .line 63
    goto :goto_3

    .line 64
    :catchall_1
    move-exception p0

    .line 65
    goto :goto_4

    .line 66
    :catch_0
    move-exception p0

    .line 67
    goto :goto_2

    .line 68
    :goto_1
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 69
    :catchall_2
    move-exception v3

    .line 70
    :try_start_4
    invoke-static {p0, v2}, Lb6/d;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    throw v3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 74
    :goto_2
    :try_start_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 75
    .line 76
    .line 77
    :goto_3
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V

    .line 78
    .line 79
    .line 80
    return-object v0

    .line 81
    :goto_4
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 82
    :catchall_3
    move-exception v0

    .line 83
    invoke-static {v1, p0}, Lb6/d;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    throw v0
.end method

.method public static b(I)Ljava/lang/Class;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$LinkWith;->TEXT_SEARCH:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$LinkWith;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$LinkWith;->getValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    const-class p0, Lmi0/t;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$LinkWith;->TEMPLATE_SEARCH:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$LinkWith;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$LinkWith;->getValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-ne p0, v0, :cond_1

    .line 19
    .line 20
    const-class p0, Lmi0/r;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    sget-object v0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$LinkWith;->OBJECT_RECOGNITION:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$LinkWith;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$LinkWith;->getValue()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ne p0, v0, :cond_2

    .line 30
    .line 31
    const-class p0, Lmi0/l;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    sget-object v0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$LinkWith;->PDF_SEARCH:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$LinkWith;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$LinkWith;->getValue()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-ne p0, v0, :cond_3

    .line 41
    .line 42
    const-class p0, Lmi0/n;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_3
    sget-object v0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$LinkWith;->STICKY:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$LinkWith;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$LinkWith;->getValue()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-ne p0, v0, :cond_4

    .line 52
    .line 53
    const-class p0, Lmi0/p;

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_4
    sget-object v0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$LinkWith;->CODE_BLOCK:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$LinkWith;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$LinkWith;->getValue()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-ne p0, v0, :cond_5

    .line 63
    .line 64
    const-class p0, Lmi0/d;

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_5
    sget-object v0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$LinkWith;->MEDIA:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$LinkWith;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$LinkWith;->getValue()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-ne p0, v0, :cond_6

    .line 74
    .line 75
    const-class p0, Lmi0/j;

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_6
    const-class p0, Lmi0/e;

    .line 79
    .line 80
    return-object p0
.end method

.method public static final c(Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lkotlin/reflect/jvm/internal/impl/types/model/TypeVariance;
    .locals 1

    .line 1
    sget-object v0, Ldq0/h;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-ne p0, v0, :cond_0

    .line 17
    .line 18
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/types/model/TypeVariance;->OUT:Lkotlin/reflect/jvm/internal/impl/types/model/TypeVariance;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 22
    .line 23
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 24
    .line 25
    .line 26
    throw p0

    .line 27
    :cond_1
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/types/model/TypeVariance;->IN:Lkotlin/reflect/jvm/internal/impl/types/model/TypeVariance;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/types/model/TypeVariance;->INV:Lkotlin/reflect/jvm/internal/impl/types/model/TypeVariance;

    .line 31
    .line 32
    return-object p0
.end method

.method public static d(I[F)[F
    .locals 2

    .line 1
    if-ltz p0, :cond_1

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    new-array p0, p0, [F

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {p1, v1, p0, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 20
    .line 21
    .line 22
    throw p0

    .line 23
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 26
    .line 27
    .line 28
    throw p0
.end method

.method public static e(Ljava/lang/String;)[Lh2/e;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v5, v2

    .line 10
    const/4 v4, 0x1

    .line 11
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-ge v4, v6, :cond_f

    .line 16
    .line 17
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    const/16 v7, 0x45

    .line 22
    .line 23
    const/16 v8, 0x65

    .line 24
    .line 25
    if-ge v4, v6, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    add-int/lit8 v9, v6, -0x41

    .line 32
    .line 33
    add-int/lit8 v10, v6, -0x5a

    .line 34
    .line 35
    mul-int/2addr v10, v9

    .line 36
    if-lez v10, :cond_0

    .line 37
    .line 38
    add-int/lit8 v9, v6, -0x61

    .line 39
    .line 40
    add-int/lit8 v10, v6, -0x7a

    .line 41
    .line 42
    mul-int/2addr v10, v9

    .line 43
    if-gtz v10, :cond_1

    .line 44
    .line 45
    :cond_0
    if-eq v6, v8, :cond_1

    .line 46
    .line 47
    if-eq v6, v7, :cond_1

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    :goto_2
    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-nez v6, :cond_e

    .line 66
    .line 67
    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    const/16 v9, 0x7a

    .line 72
    .line 73
    if-eq v6, v9, :cond_d

    .line 74
    .line 75
    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    const/16 v9, 0x5a

    .line 80
    .line 81
    if-ne v6, v9, :cond_3

    .line 82
    .line 83
    goto/16 :goto_c

    .line 84
    .line 85
    :cond_3
    :try_start_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    new-array v6, v6, [F

    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    move v11, v2

    .line 96
    const/4 v10, 0x1

    .line 97
    :goto_3
    if-ge v10, v9, :cond_c

    .line 98
    .line 99
    move v13, v2

    .line 100
    move v14, v13

    .line 101
    move v15, v14

    .line 102
    move/from16 v16, v15

    .line 103
    .line 104
    move v12, v10

    .line 105
    :goto_4
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-ge v12, v3, :cond_9

    .line 110
    .line 111
    invoke-virtual {v5, v12}, Ljava/lang/String;->charAt(I)C

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    const/16 v2, 0x20

    .line 116
    .line 117
    if-eq v3, v2, :cond_7

    .line 118
    .line 119
    if-eq v3, v7, :cond_6

    .line 120
    .line 121
    if-eq v3, v8, :cond_6

    .line 122
    .line 123
    packed-switch v3, :pswitch_data_0

    .line 124
    .line 125
    .line 126
    goto :goto_6

    .line 127
    :pswitch_0
    if-nez v14, :cond_4

    .line 128
    .line 129
    const/4 v13, 0x0

    .line 130
    const/4 v14, 0x1

    .line 131
    goto :goto_7

    .line 132
    :cond_4
    :goto_5
    const/4 v13, 0x0

    .line 133
    const/4 v15, 0x1

    .line 134
    const/16 v16, 0x1

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :pswitch_1
    if-eq v12, v10, :cond_5

    .line 138
    .line 139
    if-nez v13, :cond_5

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_5
    :goto_6
    const/4 v13, 0x0

    .line 143
    goto :goto_7

    .line 144
    :cond_6
    const/4 v13, 0x1

    .line 145
    goto :goto_7

    .line 146
    :cond_7
    :pswitch_2
    const/4 v13, 0x0

    .line 147
    const/4 v15, 0x1

    .line 148
    :goto_7
    if-eqz v15, :cond_8

    .line 149
    .line 150
    goto :goto_8

    .line 151
    :cond_8
    add-int/lit8 v12, v12, 0x1

    .line 152
    .line 153
    const/4 v2, 0x0

    .line 154
    goto :goto_4

    .line 155
    :cond_9
    :goto_8
    if-ge v10, v12, :cond_a

    .line 156
    .line 157
    add-int/lit8 v2, v11, 0x1

    .line 158
    .line 159
    invoke-virtual {v5, v10, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    aput v3, v6, v11

    .line 168
    .line 169
    move v11, v2

    .line 170
    goto :goto_9

    .line 171
    :catch_0
    move-exception v0

    .line 172
    goto :goto_b

    .line 173
    :cond_a
    :goto_9
    if-eqz v16, :cond_b

    .line 174
    .line 175
    move v10, v12

    .line 176
    :goto_a
    const/4 v2, 0x0

    .line 177
    goto :goto_3

    .line 178
    :cond_b
    add-int/lit8 v10, v12, 0x1

    .line 179
    .line 180
    goto :goto_a

    .line 181
    :cond_c
    invoke-static {v11, v6}, Lud0/b;->d(I[F)[F

    .line 182
    .line 183
    .line 184
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 185
    move-object v3, v2

    .line 186
    const/4 v2, 0x0

    .line 187
    goto :goto_d

    .line 188
    :goto_b
    new-instance v1, Ljava/lang/RuntimeException;

    .line 189
    .line 190
    const-string v2, "error in parsing \""

    .line 191
    .line 192
    const-string v3, "\""

    .line 193
    .line 194
    invoke-static {v2, v5, v3}, Lorg/apache/commons/collections/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 199
    .line 200
    .line 201
    throw v1

    .line 202
    :cond_d
    :goto_c
    new-array v3, v2, [F

    .line 203
    .line 204
    :goto_d
    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    new-instance v2, Lh2/e;

    .line 209
    .line 210
    invoke-direct {v2, v5, v3}, Lh2/e;-><init>(C[F)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    :cond_e
    add-int/lit8 v2, v4, 0x1

    .line 217
    .line 218
    move v5, v4

    .line 219
    move v4, v2

    .line 220
    const/4 v2, 0x0

    .line 221
    goto/16 :goto_0

    .line 222
    .line 223
    :cond_f
    sub-int/2addr v4, v5

    .line 224
    const/4 v2, 0x1

    .line 225
    if-ne v4, v2, :cond_10

    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    if-ge v5, v2, :cond_10

    .line 232
    .line 233
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    const/4 v2, 0x0

    .line 238
    new-array v3, v2, [F

    .line 239
    .line 240
    new-instance v4, Lh2/e;

    .line 241
    .line 242
    invoke-direct {v4, v0, v3}, Lh2/e;-><init>(C[F)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    goto :goto_e

    .line 249
    :cond_10
    const/4 v2, 0x0

    .line 250
    :goto_e
    new-array v0, v2, [Lh2/e;

    .line 251
    .line 252
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, [Lh2/e;

    .line 257
    .line 258
    return-object v0

    .line 259
    :pswitch_data_0
    .packed-switch 0x2c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static f([Lh2/e;)[Lh2/e;
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    new-array v0, v0, [Lh2/e;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    array-length v2, p0

    .line 6
    if-ge v1, v2, :cond_0

    .line 7
    .line 8
    new-instance v2, Lh2/e;

    .line 9
    .line 10
    aget-object v3, p0, v1

    .line 11
    .line 12
    invoke-direct {v2, v3}, Lh2/e;-><init>(Lh2/e;)V

    .line 13
    .line 14
    .line 15
    aput-object v2, v0, v1

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-object v0
.end method

.method public static final g(Lpm0/b;Lmm0/e0;)J
    .locals 5

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "value"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    instance-of v0, p1, Lcom/samsung/sesl/compose/component/tokens/SeslFloatingAppBarColorSchemeKeyTokens;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Lpm0/b;->g()Lmm0/n0;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p1, Lcom/samsung/sesl/compose/component/tokens/SeslFloatingAppBarColorSchemeKeyTokens;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object v0, Lmm0/m0;->a:[I

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    aget p1, v0, p1

    .line 33
    .line 34
    if-ne p1, v1, :cond_0

    .line 35
    .line 36
    iget-wide p0, p0, Lmm0/n0;->a:J

    .line 37
    .line 38
    return-wide p0

    .line 39
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 40
    .line 41
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 42
    .line 43
    .line 44
    throw p0

    .line 45
    :cond_1
    instance-of v0, p1, Lcom/samsung/sesl/compose/component/tokens/SeslFloatingEditAppBarColorSchemeKeyTokens;

    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    invoke-interface {p0}, Lpm0/b;->b()Lmm0/r0;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p1, Lcom/samsung/sesl/compose/component/tokens/SeslFloatingEditAppBarColorSchemeKeyTokens;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    sget-object v0, Lmm0/q0;->a:[I

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    aget p1, v0, p1

    .line 66
    .line 67
    if-eq p1, v1, :cond_3

    .line 68
    .line 69
    if-ne p1, v2, :cond_2

    .line 70
    .line 71
    iget-wide p0, p0, Lmm0/r0;->b:J

    .line 72
    .line 73
    return-wide p0

    .line 74
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 75
    .line 76
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 77
    .line 78
    .line 79
    throw p0

    .line 80
    :cond_3
    iget-wide p0, p0, Lmm0/r0;->a:J

    .line 81
    .line 82
    return-wide p0

    .line 83
    :cond_4
    instance-of v0, p1, Lcom/samsung/sesl/compose/component/tokens/SeslBottomBarColorSchemeKeyTokens;

    .line 84
    .line 85
    if-eqz v0, :cond_6

    .line 86
    .line 87
    invoke-interface {p0}, Lpm0/b;->o()Lmm0/z;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p1, Lcom/samsung/sesl/compose/component/tokens/SeslBottomBarColorSchemeKeyTokens;

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    sget-object v0, Lmm0/y;->a:[I

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    aget p1, v0, p1

    .line 103
    .line 104
    if-ne p1, v1, :cond_5

    .line 105
    .line 106
    iget-wide p0, p0, Lmm0/z;->a:J

    .line 107
    .line 108
    return-wide p0

    .line 109
    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 110
    .line 111
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 112
    .line 113
    .line 114
    throw p0

    .line 115
    :cond_6
    instance-of v0, p1, Lmm0/d0;

    .line 116
    .line 117
    if-eqz v0, :cond_7

    .line 118
    .line 119
    check-cast p1, Lmm0/d0;

    .line 120
    .line 121
    iget-wide p0, p1, Lmm0/d0;->a:J

    .line 122
    .line 123
    return-wide p0

    .line 124
    :cond_7
    instance-of v0, p1, Lcom/samsung/sesl/compose/component/tokens/SeslCommonColorSchemeKeyTokens;

    .line 125
    .line 126
    if-eqz v0, :cond_8

    .line 127
    .line 128
    invoke-interface {p0}, Lpm0/b;->i()Lmm0/g0;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p1, Lcom/samsung/sesl/compose/component/tokens/SeslCommonColorSchemeKeyTokens;

    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    sget-object v0, Lmm0/f0;->a:[I

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    aget p1, v0, p1

    .line 144
    .line 145
    packed-switch p1, :pswitch_data_0

    .line 146
    .line 147
    .line 148
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 149
    .line 150
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 151
    .line 152
    .line 153
    throw p0

    .line 154
    :pswitch_0
    iget-wide p0, p0, Lmm0/g0;->g:J

    .line 155
    .line 156
    return-wide p0

    .line 157
    :pswitch_1
    iget-wide p0, p0, Lmm0/g0;->f:J

    .line 158
    .line 159
    return-wide p0

    .line 160
    :pswitch_2
    iget-wide p0, p0, Lmm0/g0;->e:J

    .line 161
    .line 162
    return-wide p0

    .line 163
    :pswitch_3
    iget-wide p0, p0, Lmm0/g0;->d:J

    .line 164
    .line 165
    return-wide p0

    .line 166
    :pswitch_4
    iget-wide p0, p0, Lmm0/g0;->c:J

    .line 167
    .line 168
    return-wide p0

    .line 169
    :pswitch_5
    iget-wide p0, p0, Lmm0/g0;->b:J

    .line 170
    .line 171
    return-wide p0

    .line 172
    :pswitch_6
    iget-wide p0, p0, Lmm0/g0;->a:J

    .line 173
    .line 174
    return-wide p0

    .line 175
    :cond_8
    instance-of v0, p1, Lcom/samsung/sesl/compose/component/tokens/SeslSwitchColorSchemeKeyTokens;

    .line 176
    .line 177
    const/4 v3, 0x4

    .line 178
    const/4 v4, 0x3

    .line 179
    if-eqz v0, :cond_d

    .line 180
    .line 181
    invoke-interface {p0}, Lpm0/b;->u()Lmm0/k1;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    check-cast p1, Lcom/samsung/sesl/compose/component/tokens/SeslSwitchColorSchemeKeyTokens;

    .line 186
    .line 187
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    sget-object v0, Lmm0/j1;->a:[I

    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    aget p1, v0, p1

    .line 197
    .line 198
    if-eq p1, v1, :cond_c

    .line 199
    .line 200
    if-eq p1, v2, :cond_b

    .line 201
    .line 202
    if-eq p1, v4, :cond_a

    .line 203
    .line 204
    if-ne p1, v3, :cond_9

    .line 205
    .line 206
    iget-wide p0, p0, Lmm0/k1;->d:J

    .line 207
    .line 208
    return-wide p0

    .line 209
    :cond_9
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 210
    .line 211
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 212
    .line 213
    .line 214
    throw p0

    .line 215
    :cond_a
    iget-wide p0, p0, Lmm0/k1;->c:J

    .line 216
    .line 217
    return-wide p0

    .line 218
    :cond_b
    iget-wide p0, p0, Lmm0/k1;->b:J

    .line 219
    .line 220
    return-wide p0

    .line 221
    :cond_c
    iget-wide p0, p0, Lmm0/k1;->a:J

    .line 222
    .line 223
    return-wide p0

    .line 224
    :cond_d
    instance-of v0, p1, Lcom/samsung/sesl/compose/component/tokens/SeslPopupColorSchemeKeyTokens;

    .line 225
    .line 226
    if-eqz v0, :cond_10

    .line 227
    .line 228
    invoke-interface {p0}, Lpm0/b;->h()Lmm0/z0;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    check-cast p1, Lcom/samsung/sesl/compose/component/tokens/SeslPopupColorSchemeKeyTokens;

    .line 233
    .line 234
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    sget-object v0, Lmm0/y0;->a:[I

    .line 238
    .line 239
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    aget p1, v0, p1

    .line 244
    .line 245
    if-eq p1, v1, :cond_f

    .line 246
    .line 247
    if-ne p1, v2, :cond_e

    .line 248
    .line 249
    iget-wide p0, p0, Lmm0/z0;->b:J

    .line 250
    .line 251
    return-wide p0

    .line 252
    :cond_e
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 253
    .line 254
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 255
    .line 256
    .line 257
    throw p0

    .line 258
    :cond_f
    iget-wide p0, p0, Lmm0/z0;->a:J

    .line 259
    .line 260
    return-wide p0

    .line 261
    :cond_10
    instance-of v0, p1, Lcom/samsung/sesl/compose/component/tokens/SeslProgressIndicatorColorSchemeKeyTokens;

    .line 262
    .line 263
    if-eqz v0, :cond_15

    .line 264
    .line 265
    invoke-interface {p0}, Lpm0/b;->m()Lmm0/b1;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    check-cast p1, Lcom/samsung/sesl/compose/component/tokens/SeslProgressIndicatorColorSchemeKeyTokens;

    .line 270
    .line 271
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    sget-object v0, Lmm0/a1;->a:[I

    .line 275
    .line 276
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    aget p1, v0, p1

    .line 281
    .line 282
    if-eq p1, v1, :cond_14

    .line 283
    .line 284
    if-eq p1, v2, :cond_13

    .line 285
    .line 286
    if-eq p1, v4, :cond_12

    .line 287
    .line 288
    if-ne p1, v3, :cond_11

    .line 289
    .line 290
    iget-wide p0, p0, Lmm0/b1;->d:J

    .line 291
    .line 292
    return-wide p0

    .line 293
    :cond_11
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 294
    .line 295
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 296
    .line 297
    .line 298
    throw p0

    .line 299
    :cond_12
    iget-wide p0, p0, Lmm0/b1;->c:J

    .line 300
    .line 301
    return-wide p0

    .line 302
    :cond_13
    iget-wide p0, p0, Lmm0/b1;->b:J

    .line 303
    .line 304
    return-wide p0

    .line 305
    :cond_14
    iget-wide p0, p0, Lmm0/b1;->a:J

    .line 306
    .line 307
    return-wide p0

    .line 308
    :cond_15
    instance-of v0, p1, Lcom/samsung/sesl/compose/component/tokens/SeslAlertDialogColorSchemeKeyTokens;

    .line 309
    .line 310
    if-eqz v0, :cond_1a

    .line 311
    .line 312
    invoke-interface {p0}, Lpm0/b;->j()Lmm0/v;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    check-cast p1, Lcom/samsung/sesl/compose/component/tokens/SeslAlertDialogColorSchemeKeyTokens;

    .line 317
    .line 318
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    sget-object v0, Lmm0/u;->a:[I

    .line 322
    .line 323
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 324
    .line 325
    .line 326
    move-result p1

    .line 327
    aget p1, v0, p1

    .line 328
    .line 329
    if-eq p1, v1, :cond_19

    .line 330
    .line 331
    if-eq p1, v2, :cond_18

    .line 332
    .line 333
    if-eq p1, v4, :cond_17

    .line 334
    .line 335
    if-ne p1, v3, :cond_16

    .line 336
    .line 337
    iget-wide p0, p0, Lmm0/v;->d:J

    .line 338
    .line 339
    return-wide p0

    .line 340
    :cond_16
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 341
    .line 342
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 343
    .line 344
    .line 345
    throw p0

    .line 346
    :cond_17
    iget-wide p0, p0, Lmm0/v;->c:J

    .line 347
    .line 348
    return-wide p0

    .line 349
    :cond_18
    iget-wide p0, p0, Lmm0/v;->b:J

    .line 350
    .line 351
    return-wide p0

    .line 352
    :cond_19
    iget-wide p0, p0, Lmm0/v;->a:J

    .line 353
    .line 354
    return-wide p0

    .line 355
    :cond_1a
    instance-of v0, p1, Lcom/samsung/sesl/compose/component/tokens/SeslSliderColorSchemeKeyTokens;

    .line 356
    .line 357
    if-eqz v0, :cond_1b

    .line 358
    .line 359
    invoke-interface {p0}, Lpm0/b;->t()Lmm0/g1;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    check-cast p1, Lcom/samsung/sesl/compose/component/tokens/SeslSliderColorSchemeKeyTokens;

    .line 364
    .line 365
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    sget-object v0, Lmm0/f1;->a:[I

    .line 369
    .line 370
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 371
    .line 372
    .line 373
    move-result p1

    .line 374
    aget p1, v0, p1

    .line 375
    .line 376
    packed-switch p1, :pswitch_data_1

    .line 377
    .line 378
    .line 379
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 380
    .line 381
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 382
    .line 383
    .line 384
    throw p0

    .line 385
    :pswitch_7
    iget-wide p0, p0, Lmm0/g1;->k:J

    .line 386
    .line 387
    return-wide p0

    .line 388
    :pswitch_8
    iget-wide p0, p0, Lmm0/g1;->j:J

    .line 389
    .line 390
    return-wide p0

    .line 391
    :pswitch_9
    iget-wide p0, p0, Lmm0/g1;->i:J

    .line 392
    .line 393
    return-wide p0

    .line 394
    :pswitch_a
    iget-wide p0, p0, Lmm0/g1;->h:J

    .line 395
    .line 396
    return-wide p0

    .line 397
    :pswitch_b
    iget-wide p0, p0, Lmm0/g1;->g:J

    .line 398
    .line 399
    return-wide p0

    .line 400
    :pswitch_c
    iget-wide p0, p0, Lmm0/g1;->f:J

    .line 401
    .line 402
    return-wide p0

    .line 403
    :pswitch_d
    iget-wide p0, p0, Lmm0/g1;->e:J

    .line 404
    .line 405
    return-wide p0

    .line 406
    :pswitch_e
    iget-wide p0, p0, Lmm0/g1;->d:J

    .line 407
    .line 408
    return-wide p0

    .line 409
    :pswitch_f
    iget-wide p0, p0, Lmm0/g1;->c:J

    .line 410
    .line 411
    return-wide p0

    .line 412
    :pswitch_10
    iget-wide p0, p0, Lmm0/g1;->b:J

    .line 413
    .line 414
    return-wide p0

    .line 415
    :pswitch_11
    iget-wide p0, p0, Lmm0/g1;->a:J

    .line 416
    .line 417
    return-wide p0

    .line 418
    :cond_1b
    instance-of v0, p1, Lcom/samsung/sesl/compose/component/tokens/SeslSpinnerColorSchemeKeyTokens;

    .line 419
    .line 420
    if-eqz v0, :cond_1f

    .line 421
    .line 422
    invoke-interface {p0}, Lpm0/b;->d()Lmm0/i1;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    check-cast p1, Lcom/samsung/sesl/compose/component/tokens/SeslSpinnerColorSchemeKeyTokens;

    .line 427
    .line 428
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    sget-object v0, Lmm0/h1;->a:[I

    .line 432
    .line 433
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 434
    .line 435
    .line 436
    move-result p1

    .line 437
    aget p1, v0, p1

    .line 438
    .line 439
    if-eq p1, v1, :cond_1e

    .line 440
    .line 441
    if-eq p1, v2, :cond_1d

    .line 442
    .line 443
    if-ne p1, v4, :cond_1c

    .line 444
    .line 445
    iget-wide p0, p0, Lmm0/i1;->c:J

    .line 446
    .line 447
    return-wide p0

    .line 448
    :cond_1c
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 449
    .line 450
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 451
    .line 452
    .line 453
    throw p0

    .line 454
    :cond_1d
    iget-wide p0, p0, Lmm0/i1;->b:J

    .line 455
    .line 456
    return-wide p0

    .line 457
    :cond_1e
    iget-wide p0, p0, Lmm0/i1;->a:J

    .line 458
    .line 459
    return-wide p0

    .line 460
    :cond_1f
    instance-of v0, p1, Lcom/samsung/sesl/compose/component/tokens/SeslTabColorSchemeKeyTokens;

    .line 461
    .line 462
    if-eqz v0, :cond_20

    .line 463
    .line 464
    invoke-interface {p0}, Lpm0/b;->l()Lmm0/m1;

    .line 465
    .line 466
    .line 467
    move-result-object p0

    .line 468
    check-cast p1, Lcom/samsung/sesl/compose/component/tokens/SeslTabColorSchemeKeyTokens;

    .line 469
    .line 470
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    sget-object v0, Lmm0/l1;->a:[I

    .line 474
    .line 475
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 476
    .line 477
    .line 478
    move-result p1

    .line 479
    aget p1, v0, p1

    .line 480
    .line 481
    packed-switch p1, :pswitch_data_2

    .line 482
    .line 483
    .line 484
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 485
    .line 486
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 487
    .line 488
    .line 489
    throw p0

    .line 490
    :pswitch_12
    iget-wide p0, p0, Lmm0/m1;->i:J

    .line 491
    .line 492
    return-wide p0

    .line 493
    :pswitch_13
    iget-wide p0, p0, Lmm0/m1;->h:J

    .line 494
    .line 495
    return-wide p0

    .line 496
    :pswitch_14
    iget-wide p0, p0, Lmm0/m1;->g:J

    .line 497
    .line 498
    return-wide p0

    .line 499
    :pswitch_15
    iget-wide p0, p0, Lmm0/m1;->f:J

    .line 500
    .line 501
    return-wide p0

    .line 502
    :pswitch_16
    iget-wide p0, p0, Lmm0/m1;->e:J

    .line 503
    .line 504
    return-wide p0

    .line 505
    :pswitch_17
    iget-wide p0, p0, Lmm0/m1;->d:J

    .line 506
    .line 507
    return-wide p0

    .line 508
    :pswitch_18
    iget-wide p0, p0, Lmm0/m1;->c:J

    .line 509
    .line 510
    return-wide p0

    .line 511
    :pswitch_19
    iget-wide p0, p0, Lmm0/m1;->b:J

    .line 512
    .line 513
    return-wide p0

    .line 514
    :pswitch_1a
    iget-wide p0, p0, Lmm0/m1;->a:J

    .line 515
    .line 516
    return-wide p0

    .line 517
    :cond_20
    instance-of v0, p1, Lcom/samsung/sesl/compose/component/tokens/SeslListColorSchemeKeyTokens;

    .line 518
    .line 519
    if-eqz v0, :cond_24

    .line 520
    .line 521
    invoke-interface {p0}, Lpm0/b;->q()Lmm0/v0;

    .line 522
    .line 523
    .line 524
    move-result-object p0

    .line 525
    check-cast p1, Lcom/samsung/sesl/compose/component/tokens/SeslListColorSchemeKeyTokens;

    .line 526
    .line 527
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    sget-object v0, Lmm0/u0;->a:[I

    .line 531
    .line 532
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 533
    .line 534
    .line 535
    move-result p1

    .line 536
    aget p1, v0, p1

    .line 537
    .line 538
    if-eq p1, v1, :cond_23

    .line 539
    .line 540
    if-eq p1, v2, :cond_22

    .line 541
    .line 542
    if-ne p1, v4, :cond_21

    .line 543
    .line 544
    iget-wide p0, p0, Lmm0/v0;->k:J

    .line 545
    .line 546
    return-wide p0

    .line 547
    :cond_21
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 548
    .line 549
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 550
    .line 551
    .line 552
    throw p0

    .line 553
    :cond_22
    iget-wide p0, p0, Lmm0/v0;->b:J

    .line 554
    .line 555
    return-wide p0

    .line 556
    :cond_23
    iget-wide p0, p0, Lmm0/v0;->a:J

    .line 557
    .line 558
    return-wide p0

    .line 559
    :cond_24
    instance-of v0, p1, Lcom/samsung/sesl/compose/component/tokens/SeslGoToTopColorSchemeKeyTokens;

    .line 560
    .line 561
    if-eqz v0, :cond_28

    .line 562
    .line 563
    invoke-interface {p0}, Lpm0/b;->k()Lmm0/t0;

    .line 564
    .line 565
    .line 566
    move-result-object p0

    .line 567
    check-cast p1, Lcom/samsung/sesl/compose/component/tokens/SeslGoToTopColorSchemeKeyTokens;

    .line 568
    .line 569
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    sget-object v0, Lmm0/s0;->a:[I

    .line 573
    .line 574
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 575
    .line 576
    .line 577
    move-result p1

    .line 578
    aget p1, v0, p1

    .line 579
    .line 580
    if-eq p1, v1, :cond_27

    .line 581
    .line 582
    if-eq p1, v2, :cond_26

    .line 583
    .line 584
    if-ne p1, v4, :cond_25

    .line 585
    .line 586
    iget-wide p0, p0, Lmm0/t0;->c:J

    .line 587
    .line 588
    return-wide p0

    .line 589
    :cond_25
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 590
    .line 591
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 592
    .line 593
    .line 594
    throw p0

    .line 595
    :cond_26
    iget-wide p0, p0, Lmm0/t0;->b:J

    .line 596
    .line 597
    return-wide p0

    .line 598
    :cond_27
    iget-wide p0, p0, Lmm0/t0;->a:J

    .line 599
    .line 600
    return-wide p0

    .line 601
    :cond_28
    instance-of v0, p1, Lcom/samsung/sesl/compose/component/tokens/SeslNavigationTabColorSchemeKeyTokens;

    .line 602
    .line 603
    if-eqz v0, :cond_29

    .line 604
    .line 605
    invoke-interface {p0}, Lpm0/b;->r()Lmm0/x0;

    .line 606
    .line 607
    .line 608
    move-result-object p0

    .line 609
    check-cast p1, Lcom/samsung/sesl/compose/component/tokens/SeslNavigationTabColorSchemeKeyTokens;

    .line 610
    .line 611
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    sget-object v0, Lmm0/w0;->a:[I

    .line 615
    .line 616
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 617
    .line 618
    .line 619
    move-result p1

    .line 620
    aget p1, v0, p1

    .line 621
    .line 622
    packed-switch p1, :pswitch_data_3

    .line 623
    .line 624
    .line 625
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 626
    .line 627
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 628
    .line 629
    .line 630
    throw p0

    .line 631
    :pswitch_1b
    iget-wide p0, p0, Lmm0/x0;->h:J

    .line 632
    .line 633
    return-wide p0

    .line 634
    :pswitch_1c
    iget-wide p0, p0, Lmm0/x0;->g:J

    .line 635
    .line 636
    return-wide p0

    .line 637
    :pswitch_1d
    iget-wide p0, p0, Lmm0/x0;->f:J

    .line 638
    .line 639
    return-wide p0

    .line 640
    :pswitch_1e
    iget-wide p0, p0, Lmm0/x0;->e:J

    .line 641
    .line 642
    return-wide p0

    .line 643
    :pswitch_1f
    iget-wide p0, p0, Lmm0/x0;->d:J

    .line 644
    .line 645
    return-wide p0

    .line 646
    :pswitch_20
    iget-wide p0, p0, Lmm0/x0;->c:J

    .line 647
    .line 648
    return-wide p0

    .line 649
    :pswitch_21
    iget-wide p0, p0, Lmm0/x0;->b:J

    .line 650
    .line 651
    return-wide p0

    .line 652
    :pswitch_22
    iget-wide p0, p0, Lmm0/x0;->a:J

    .line 653
    .line 654
    return-wide p0

    .line 655
    :cond_29
    instance-of v0, p1, Lcom/samsung/sesl/compose/component/tokens/SeslAppBarColorSchemeKeyTokens;

    .line 656
    .line 657
    if-eqz v0, :cond_2f

    .line 658
    .line 659
    invoke-interface {p0}, Lpm0/b;->f()Lmm0/x;

    .line 660
    .line 661
    .line 662
    move-result-object p0

    .line 663
    check-cast p1, Lcom/samsung/sesl/compose/component/tokens/SeslAppBarColorSchemeKeyTokens;

    .line 664
    .line 665
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    .line 667
    .line 668
    sget-object v0, Lmm0/w;->a:[I

    .line 669
    .line 670
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 671
    .line 672
    .line 673
    move-result p1

    .line 674
    aget p1, v0, p1

    .line 675
    .line 676
    if-eq p1, v1, :cond_2e

    .line 677
    .line 678
    if-eq p1, v2, :cond_2d

    .line 679
    .line 680
    if-eq p1, v4, :cond_2c

    .line 681
    .line 682
    if-eq p1, v3, :cond_2b

    .line 683
    .line 684
    const/4 v0, 0x5

    .line 685
    if-ne p1, v0, :cond_2a

    .line 686
    .line 687
    iget-wide p0, p0, Lmm0/x;->e:J

    .line 688
    .line 689
    return-wide p0

    .line 690
    :cond_2a
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 691
    .line 692
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 693
    .line 694
    .line 695
    throw p0

    .line 696
    :cond_2b
    iget-wide p0, p0, Lmm0/x;->d:J

    .line 697
    .line 698
    return-wide p0

    .line 699
    :cond_2c
    iget-wide p0, p0, Lmm0/x;->c:J

    .line 700
    .line 701
    return-wide p0

    .line 702
    :cond_2d
    iget-wide p0, p0, Lmm0/x;->b:J

    .line 703
    .line 704
    return-wide p0

    .line 705
    :cond_2e
    iget-wide p0, p0, Lmm0/x;->a:J

    .line 706
    .line 707
    return-wide p0

    .line 708
    :cond_2f
    instance-of v0, p1, Lcom/samsung/sesl/compose/component/tokens/SeslDividerColorSchemeKeyTokens;

    .line 709
    .line 710
    if-eqz v0, :cond_32

    .line 711
    .line 712
    invoke-interface {p0}, Lpm0/b;->n()Lmm0/j0;

    .line 713
    .line 714
    .line 715
    move-result-object p0

    .line 716
    check-cast p1, Lcom/samsung/sesl/compose/component/tokens/SeslDividerColorSchemeKeyTokens;

    .line 717
    .line 718
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 719
    .line 720
    .line 721
    sget-object v0, Lmm0/i0;->a:[I

    .line 722
    .line 723
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 724
    .line 725
    .line 726
    move-result p1

    .line 727
    aget p1, v0, p1

    .line 728
    .line 729
    if-eq p1, v1, :cond_31

    .line 730
    .line 731
    if-ne p1, v2, :cond_30

    .line 732
    .line 733
    iget-wide p0, p0, Lmm0/j0;->b:J

    .line 734
    .line 735
    return-wide p0

    .line 736
    :cond_30
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 737
    .line 738
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 739
    .line 740
    .line 741
    throw p0

    .line 742
    :cond_31
    iget-wide p0, p0, Lmm0/j0;->a:J

    .line 743
    .line 744
    return-wide p0

    .line 745
    :cond_32
    instance-of v0, p1, Lcom/samsung/sesl/compose/component/tokens/SeslFloatingContainerColorSchemeKeyTokens;

    .line 746
    .line 747
    if-eqz v0, :cond_34

    .line 748
    .line 749
    invoke-interface {p0}, Lpm0/b;->c()Lmm0/p0;

    .line 750
    .line 751
    .line 752
    move-result-object p0

    .line 753
    check-cast p1, Lcom/samsung/sesl/compose/component/tokens/SeslFloatingContainerColorSchemeKeyTokens;

    .line 754
    .line 755
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 756
    .line 757
    .line 758
    sget-object v0, Lmm0/o0;->a:[I

    .line 759
    .line 760
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 761
    .line 762
    .line 763
    move-result p1

    .line 764
    aget p1, v0, p1

    .line 765
    .line 766
    if-ne p1, v1, :cond_33

    .line 767
    .line 768
    iget-wide p0, p0, Lmm0/p0;->a:J

    .line 769
    .line 770
    return-wide p0

    .line 771
    :cond_33
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 772
    .line 773
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 774
    .line 775
    .line 776
    throw p0

    .line 777
    :cond_34
    instance-of v0, p1, Lcom/samsung/sesl/compose/component/tokens/SeslButtonColorSchemeKeyTokens;

    .line 778
    .line 779
    if-eqz v0, :cond_37

    .line 780
    .line 781
    invoke-interface {p0}, Lpm0/b;->v()Lmm0/b0;

    .line 782
    .line 783
    .line 784
    move-result-object p0

    .line 785
    check-cast p1, Lcom/samsung/sesl/compose/component/tokens/SeslButtonColorSchemeKeyTokens;

    .line 786
    .line 787
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 788
    .line 789
    .line 790
    sget-object v0, Lmm0/a0;->a:[I

    .line 791
    .line 792
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 793
    .line 794
    .line 795
    move-result p1

    .line 796
    aget p1, v0, p1

    .line 797
    .line 798
    if-eq p1, v1, :cond_36

    .line 799
    .line 800
    if-ne p1, v2, :cond_35

    .line 801
    .line 802
    iget-wide p0, p0, Lmm0/b0;->b:J

    .line 803
    .line 804
    return-wide p0

    .line 805
    :cond_35
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 806
    .line 807
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 808
    .line 809
    .line 810
    throw p0

    .line 811
    :cond_36
    iget-wide p0, p0, Lmm0/b0;->a:J

    .line 812
    .line 813
    return-wide p0

    .line 814
    :cond_37
    instance-of v0, p1, Lcom/samsung/sesl/compose/component/tokens/SeslSearchColorSchemeKeyTokens;

    .line 815
    .line 816
    if-eqz v0, :cond_38

    .line 817
    .line 818
    invoke-interface {p0}, Lpm0/b;->e()Lmm0/e1;

    .line 819
    .line 820
    .line 821
    move-result-object p0

    .line 822
    check-cast p1, Lcom/samsung/sesl/compose/component/tokens/SeslSearchColorSchemeKeyTokens;

    .line 823
    .line 824
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 825
    .line 826
    .line 827
    sget-object v0, Lmm0/d1;->a:[I

    .line 828
    .line 829
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 830
    .line 831
    .line 832
    move-result p1

    .line 833
    aget p1, v0, p1

    .line 834
    .line 835
    packed-switch p1, :pswitch_data_4

    .line 836
    .line 837
    .line 838
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 839
    .line 840
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 841
    .line 842
    .line 843
    throw p0

    .line 844
    :pswitch_23
    iget-wide p0, p0, Lmm0/e1;->g:J

    .line 845
    .line 846
    return-wide p0

    .line 847
    :pswitch_24
    iget-wide p0, p0, Lmm0/e1;->f:J

    .line 848
    .line 849
    return-wide p0

    .line 850
    :pswitch_25
    iget-wide p0, p0, Lmm0/e1;->e:J

    .line 851
    .line 852
    return-wide p0

    .line 853
    :pswitch_26
    iget-wide p0, p0, Lmm0/e1;->d:J

    .line 854
    .line 855
    return-wide p0

    .line 856
    :pswitch_27
    iget-wide p0, p0, Lmm0/e1;->c:J

    .line 857
    .line 858
    return-wide p0

    .line 859
    :pswitch_28
    iget-wide p0, p0, Lmm0/e1;->b:J

    .line 860
    .line 861
    return-wide p0

    .line 862
    :pswitch_29
    iget-wide p0, p0, Lmm0/e1;->a:J

    .line 863
    .line 864
    return-wide p0

    .line 865
    :cond_38
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 866
    .line 867
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 868
    .line 869
    .line 870
    throw p0

    .line 871
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch

    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
    .end packed-switch

    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
    .end packed-switch
.end method

.method public static declared-synchronized h()Landroid/content/Context;
    .locals 2

    .line 1
    const-class v0, Lud0/b;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lud0/b;->a:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw v1
.end method

.method public static i()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;-><init>()V

    .line 4
    .line 5
    .line 6
    const v1, 0x55730

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setTextLimit(I)Z

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static final j(I)Landroidx/work/BackoffPolicy;
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    sget-object p0, Landroidx/work/BackoffPolicy;->LINEAR:Landroidx/work/BackoffPolicy;

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    const-string v1, "Could not convert "

    .line 12
    .line 13
    const-string v2, " to BackoffPolicy"

    .line 14
    .line 15
    invoke-static {p0, v1, v2}, La4/a;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v0

    .line 23
    :cond_1
    sget-object p0, Landroidx/work/BackoffPolicy;->EXPONENTIAL:Landroidx/work/BackoffPolicy;

    .line 24
    .line 25
    return-object p0
.end method

.method public static final k(I)Landroidx/work/NetworkType;
    .locals 3

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_4

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v1, 0x1e

    .line 18
    .line 19
    if-lt v0, v1, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x5

    .line 22
    if-ne p0, v0, :cond_0

    .line 23
    .line 24
    sget-object p0, Landroidx/work/NetworkType;->TEMPORARILY_UNMETERED:Landroidx/work/NetworkType;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 28
    .line 29
    const-string v1, "Could not convert "

    .line 30
    .line 31
    const-string v2, " to NetworkType"

    .line 32
    .line 33
    invoke-static {p0, v1, v2}, La4/a;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :cond_1
    sget-object p0, Landroidx/work/NetworkType;->METERED:Landroidx/work/NetworkType;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_2
    sget-object p0, Landroidx/work/NetworkType;->NOT_ROAMING:Landroidx/work/NetworkType;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_3
    sget-object p0, Landroidx/work/NetworkType;->UNMETERED:Landroidx/work/NetworkType;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_4
    sget-object p0, Landroidx/work/NetworkType;->CONNECTED:Landroidx/work/NetworkType;

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_5
    sget-object p0, Landroidx/work/NetworkType;->NOT_REQUIRED:Landroidx/work/NetworkType;

    .line 54
    .line 55
    return-object p0
.end method

.method public static final l(I)Landroidx/work/OutOfQuotaPolicy;
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    sget-object p0, Landroidx/work/OutOfQuotaPolicy;->DROP_WORK_REQUEST:Landroidx/work/OutOfQuotaPolicy;

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    const-string v1, "Could not convert "

    .line 12
    .line 13
    const-string v2, " to OutOfQuotaPolicy"

    .line 14
    .line 15
    invoke-static {p0, v1, v2}, La4/a;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v0

    .line 23
    :cond_1
    sget-object p0, Landroidx/work/OutOfQuotaPolicy;->RUN_AS_NON_EXPEDITED_WORK_REQUEST:Landroidx/work/OutOfQuotaPolicy;

    .line 24
    .line 25
    return-object p0
.end method

.method public static final m(I)Landroidx/work/WorkInfo$State;
    .locals 3

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_4

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    if-ne p0, v0, :cond_0

    .line 17
    .line 18
    sget-object p0, Landroidx/work/WorkInfo$State;->CANCELLED:Landroidx/work/WorkInfo$State;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 22
    .line 23
    const-string v1, "Could not convert "

    .line 24
    .line 25
    const-string v2, " to State"

    .line 26
    .line 27
    invoke-static {p0, v1, v2}, La4/a;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0

    .line 35
    :cond_1
    sget-object p0, Landroidx/work/WorkInfo$State;->BLOCKED:Landroidx/work/WorkInfo$State;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_2
    sget-object p0, Landroidx/work/WorkInfo$State;->FAILED:Landroidx/work/WorkInfo$State;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_3
    sget-object p0, Landroidx/work/WorkInfo$State;->SUCCEEDED:Landroidx/work/WorkInfo$State;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_4
    sget-object p0, Landroidx/work/WorkInfo$State;->RUNNING:Landroidx/work/WorkInfo$State;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_5
    sget-object p0, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    .line 48
    .line 49
    return-object p0
.end method

.method public static n(Landroid/net/Uri;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string v0, "content"

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string v0, "media"

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public static o(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;Lo60/m;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lo60/m;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Integer;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v3, Lcom/samsung/android/sdk/pen/document/textspan/SpenPredefinedStyleParagraph;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v4, 0x3

    .line 16
    invoke-direct {v3, v2, v1, v0, v4}, Lcom/samsung/android/sdk/pen/document/textspan/SpenPredefinedStyleParagraph;-><init>(IIII)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->appendTextParagraph(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/samsung/android/sdk/pen/document/textspan/SpenFontSizeSpan;

    .line 23
    .line 24
    iget v3, p1, Lo60/m;->a:I

    .line 25
    .line 26
    int-to-float v3, v3

    .line 27
    invoke-direct {v0, v2, v2, v4, v3}, Lcom/samsung/android/sdk/pen/document/textspan/SpenFontSizeSpan;-><init>(IIIF)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->appendTextSpan(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p1, p1, Lo60/m;->e:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Ljava/lang/Integer;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-static {p0, v2, v1, p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/LineSpacing;->apply(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;III)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public static p(JJ)J
    .locals 2

    .line 1
    sget-wide v0, Lao0/d;->REF_ARRAY_BASE:J

    .line 2
    .line 3
    and-long/2addr p0, p2

    .line 4
    sget p2, Lao0/d;->REF_ELEMENT_SHIFT:I

    .line 5
    .line 6
    add-int/lit8 p2, p2, -0x1

    .line 7
    .line 8
    shl-long/2addr p0, p2

    .line 9
    add-long/2addr v0, p0

    .line 10
    return-wide v0
.end method

.method public static q(Lo60/m;)Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lo60/m;->b:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->setTextAlignment(I)V

    .line 11
    .line 12
    .line 13
    iget v1, p0, Lo60/m;->a:I

    .line 14
    .line 15
    int-to-float v1, v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->setFontSize(F)V

    .line 17
    .line 18
    .line 19
    iget v1, p0, Lo60/m;->c:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->setTextColor(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p0}, Lud0/b;->o(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;Lo60/m;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public static r(Lcom/google/api/client/util/p;)Z
    .locals 13

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/google/api/client/util/p;->d:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/32 v2, 0xf4240

    .line 9
    .line 10
    .line 11
    div-long/2addr v0, v2

    .line 12
    const v2, 0xdbba0

    .line 13
    .line 14
    .line 15
    int-to-long v2, v2

    .line 16
    cmp-long v0, v0, v2

    .line 17
    .line 18
    const-wide/16 v1, -0x1

    .line 19
    .line 20
    if-lez v0, :cond_0

    .line 21
    .line 22
    move-wide v3, v1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-wide v3, p0, Lcom/google/api/client/util/p;->b:D

    .line 25
    .line 26
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 27
    .line 28
    .line 29
    move-result-wide v5

    .line 30
    iget v0, p0, Lcom/google/api/client/util/p;->a:I

    .line 31
    .line 32
    int-to-double v7, v0

    .line 33
    mul-double/2addr v3, v7

    .line 34
    sub-double v9, v7, v3

    .line 35
    .line 36
    add-double/2addr v3, v7

    .line 37
    sub-double/2addr v3, v9

    .line 38
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 39
    .line 40
    add-double/2addr v3, v11

    .line 41
    mul-double/2addr v3, v5

    .line 42
    add-double/2addr v3, v9

    .line 43
    double-to-int v0, v3

    .line 44
    const v3, 0xea60

    .line 45
    .line 46
    .line 47
    int-to-double v4, v3

    .line 48
    iget-wide v9, p0, Lcom/google/api/client/util/p;->c:D

    .line 49
    .line 50
    div-double/2addr v4, v9

    .line 51
    cmpl-double v4, v7, v4

    .line 52
    .line 53
    if-ltz v4, :cond_1

    .line 54
    .line 55
    iput v3, p0, Lcom/google/api/client/util/p;->a:I

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    mul-double/2addr v7, v9

    .line 59
    double-to-int v3, v7

    .line 60
    iput v3, p0, Lcom/google/api/client/util/p;->a:I

    .line 61
    .line 62
    :goto_0
    int-to-long v3, v0

    .line 63
    :goto_1
    cmp-long p0, v3, v1

    .line 64
    .line 65
    if-nez p0, :cond_2

    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    return p0

    .line 69
    :cond_2
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    .line 70
    .line 71
    .line 72
    const/4 p0, 0x1

    .line 73
    return p0
.end method

.method public static declared-synchronized s(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-class v0, Lud0/b;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sput-object p0, Lud0/b;->a:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw p0
.end method

.method public static final t(Landroidx/work/WorkInfo$State;)I
    .locals 1

    .line 1
    const-string/jumbo v0, "state"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Landroidx/work/impl/model/y;->a:[I

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    aget p0, v0, p0

    .line 14
    .line 15
    packed-switch p0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 19
    .line 20
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :pswitch_0
    const/4 p0, 0x5

    .line 25
    return p0

    .line 26
    :pswitch_1
    const/4 p0, 0x4

    .line 27
    return p0

    .line 28
    :pswitch_2
    const/4 p0, 0x3

    .line 29
    return p0

    .line 30
    :pswitch_3
    const/4 p0, 0x2

    .line 31
    return p0

    .line 32
    :pswitch_4
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :pswitch_5
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final u(Lmm0/e0;Landroidx/compose/runtime/l;)J
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lpm0/c;->a:Landroidx/compose/runtime/w;

    .line 7
    .line 8
    check-cast p1, Landroidx/compose/runtime/i0;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lpm0/b;

    .line 15
    .line 16
    invoke-static {p1, p0}, Lud0/b;->g(Lpm0/b;Lmm0/e0;)J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    return-wide p0
.end method

.method public static final v([B)Landroidx/work/impl/utils/f;
    .locals 6

    .line 1
    const-string v0, "bytes"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    array-length v0, p0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance p0, Landroidx/work/impl/utils/f;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, v0}, Landroidx/work/impl/utils/f;-><init>(Landroid/net/NetworkRequest;)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    new-instance p0, Ljava/io/ObjectInputStream;

    .line 22
    .line 23
    invoke-direct {p0, v0}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    .line 25
    .line 26
    :try_start_1
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    new-array v2, v1, [I

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    move v4, v3

    .line 34
    :goto_0
    if-ge v4, v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    aput v5, v2, v4

    .line 41
    .line 42
    add-int/lit8 v4, v4, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    new-array v4, v1, [I

    .line 52
    .line 53
    :goto_1
    if-ge v3, v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    aput v5, v4, v3

    .line 60
    .line 61
    add-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-static {v4, v2}, Landroidx/work/impl/utils/g;->c([I[I)Landroidx/work/impl/utils/f;

    .line 65
    .line 66
    .line 67
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    :try_start_2
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->close()V

    .line 72
    .line 73
    .line 74
    return-object v1

    .line 75
    :catchall_1
    move-exception p0

    .line 76
    goto :goto_3

    .line 77
    :goto_2
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 78
    :catchall_2
    move-exception v2

    .line 79
    :try_start_4
    invoke-static {p0, v1}, Lb6/d;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 83
    :goto_3
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 84
    :catchall_3
    move-exception v1

    .line 85
    invoke-static {v0, p0}, Lb6/d;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    throw v1
.end method
