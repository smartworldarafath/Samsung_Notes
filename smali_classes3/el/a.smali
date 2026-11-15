.class public abstract Lel/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static a:Landroid/util/SparseArray;

.field public static b:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lel/a;->a:Landroid/util/SparseArray;

    .line 7
    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    sput v0, Lel/a;->b:F

    .line 11
    .line 12
    return-void
.end method

.method public static a(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    sget-object v2, Lel/a;->a:Landroid/util/SparseArray;

    .line 12
    .line 13
    monitor-enter v2

    .line 14
    :try_start_0
    sget v3, Lel/a;->b:F

    .line 15
    .line 16
    cmpl-float v3, v1, v3

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    sput v1, Lel/a;->b:F

    .line 21
    .line 22
    sget-object v1, Lel/a;->a:Landroid/util/SparseArray;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 25
    .line 26
    .line 27
    new-instance v1, Landroid/util/SparseArray;

    .line 28
    .line 29
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lel/a;->a:Landroid/util/SparseArray;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto/16 :goto_7

    .line 37
    .line 38
    :cond_0
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    new-instance v1, Landroid/util/TypedValue;

    .line 40
    .line 41
    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-virtual {p0, p1, v1, v2}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v1, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    sget-object v3, Lel/a;->a:Landroid/util/SparseArray;

    .line 55
    .line 56
    monitor-enter v3

    .line 57
    :try_start_1
    sget-object v4, Lel/a;->a:Landroid/util/SparseArray;

    .line 58
    .line 59
    invoke-virtual {v4, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Lel/e;

    .line 64
    .line 65
    if-nez v4, :cond_1

    .line 66
    .line 67
    new-instance v4, Lel/e;

    .line 68
    .line 69
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v5, Landroid/util/SparseArray;

    .line 73
    .line 74
    invoke-direct {v5}, Landroid/util/SparseArray;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v5, v4, Lel/e;->a:Landroid/util/SparseArray;

    .line 78
    .line 79
    sget-object v5, Lel/a;->a:Landroid/util/SparseArray;

    .line 80
    .line 81
    invoke-virtual {v5, v0, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catchall_1
    move-exception p0

    .line 86
    goto/16 :goto_6

    .line 87
    .line 88
    :cond_1
    :goto_1
    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 89
    :try_start_2
    iget-object v0, v4, Lel/e;->a:Landroid/util/SparseArray;

    .line 90
    .line 91
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Landroid/graphics/drawable/Drawable$ConstantState;

    .line 105
    .line 106
    monitor-exit v4

    .line 107
    goto :goto_2

    .line 108
    :catchall_2
    move-exception p0

    .line 109
    goto/16 :goto_5

    .line 110
    .line 111
    :cond_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 112
    move-object v0, v5

    .line 113
    :goto_2
    if-eqz v0, :cond_3

    .line 114
    .line 115
    :try_start_3
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    goto :goto_3

    .line 120
    :cond_3
    move-object v0, v5

    .line 121
    :goto_3
    if-eqz v0, :cond_4

    .line 122
    .line 123
    monitor-exit v3

    .line 124
    return-object v0

    .line 125
    :cond_4
    if-eqz v1, :cond_6

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-nez v6, :cond_6

    .line 132
    .line 133
    const-string v6, ".bmp"

    .line 134
    .line 135
    invoke-virtual {v1, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    if-nez v6, :cond_5

    .line 140
    .line 141
    const-string v6, ".spr"

    .line 142
    .line 143
    invoke-virtual {v1, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_6

    .line 148
    .line 149
    :cond_5
    if-eqz p1, :cond_6

    .line 150
    .line 151
    const/4 v1, 0x3

    .line 152
    new-array v6, v1, [B
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 153
    .line 154
    const/4 v7, 0x0

    .line 155
    :try_start_4
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    invoke-virtual {v8, v6, v7, v1}, Ljava/io/InputStream;->read([BII)I

    .line 160
    .line 161
    .line 162
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 163
    .line 164
    .line 165
    :catch_0
    :try_start_5
    aget-byte v1, v6, v7

    .line 166
    .line 167
    const/16 v7, 0x53

    .line 168
    .line 169
    if-ne v1, v7, :cond_6

    .line 170
    .line 171
    aget-byte v1, v6, v2

    .line 172
    .line 173
    const/16 v2, 0x50

    .line 174
    .line 175
    if-ne v1, v2, :cond_6

    .line 176
    .line 177
    const/4 v1, 0x2

    .line 178
    aget-byte v1, v6, v1

    .line 179
    .line 180
    const/16 v2, 0x52

    .line 181
    .line 182
    if-ne v1, v2, :cond_6

    .line 183
    .line 184
    invoke-static {p0, p1}, Lel/d;->a(Landroid/content/res/Resources;I)Lel/d;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    :cond_6
    if-eqz v0, :cond_8

    .line 189
    .line 190
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    if-nez p0, :cond_7

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_7
    monitor-enter v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 198
    :try_start_6
    iget-object v1, v4, Lel/e;->a:Landroid/util/SparseArray;

    .line 199
    .line 200
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 201
    .line 202
    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 209
    :goto_4
    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 210
    return-object v0

    .line 211
    :catchall_3
    move-exception p0

    .line 212
    :try_start_8
    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 213
    :try_start_9
    throw p0

    .line 214
    :cond_8
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 215
    invoke-virtual {p0, p1, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    return-object p0

    .line 220
    :goto_5
    :try_start_a
    monitor-exit v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 221
    :try_start_b
    throw p0

    .line 222
    :goto_6
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 223
    throw p0

    .line 224
    :goto_7
    :try_start_c
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 225
    throw p0
.end method
