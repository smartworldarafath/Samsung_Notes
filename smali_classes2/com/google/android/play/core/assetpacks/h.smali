.class public final Lcom/google/android/play/core/assetpacks/h;
.super Lcom/google/android/play/core/assetpacks/f;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lcom/google/android/play/core/assetpacks/j;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/play/core/assetpacks/j;Lo60/f;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/google/android/play/core/assetpacks/h;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/h;->f:Lcom/google/android/play/core/assetpacks/j;

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Lcom/google/android/play/core/assetpacks/f;-><init>(Lcom/google/android/play/core/assetpacks/j;Lo60/f;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/google/android/play/core/assetpacks/h;->e:I

    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Lcom/google/android/play/core/assetpacks/f;->a(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    move v4, v3

    .line 23
    :goto_0
    if-ge v4, v2, :cond_5

    .line 24
    .line 25
    move-object/from16 v5, p1

    .line 26
    .line 27
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    check-cast v6, Landroid/os/Bundle;

    .line 32
    .line 33
    iget-object v7, v0, Lcom/google/android/play/core/assetpacks/h;->f:Lcom/google/android/play/core/assetpacks/j;

    .line 34
    .line 35
    iget-object v7, v7, Lcom/google/android/play/core/assetpacks/j;->b:Lcom/google/android/play/core/assetpacks/e0;

    .line 36
    .line 37
    new-instance v8, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    sget-object v9, Lcom/google/android/play/core/assetpacks/p;->c:Lcom/google/android/play/core/assetpacks/p;

    .line 43
    .line 44
    const-string v10, "pack_names"

    .line 45
    .line 46
    invoke-virtual {v6, v10}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    new-instance v11, Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    move v13, v3

    .line 60
    :goto_1
    if-ge v13, v12, :cond_0

    .line 61
    .line 62
    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v14

    .line 66
    check-cast v14, Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v6, v14, v7, v9}, Lcom/google/android/play/core/assetpacks/AssetPackState;->a(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/android/play/core/assetpacks/e0;Lcom/google/android/play/core/assetpacks/q;)Lcom/google/android/play/core/assetpacks/w;

    .line 69
    .line 70
    .line 71
    move-result-object v15

    .line 72
    invoke-virtual {v11, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    add-int/lit8 v13, v13, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_0
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    move v9, v3

    .line 83
    :goto_2
    if-ge v9, v7, :cond_1

    .line 84
    .line 85
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    move-object v13, v10

    .line 90
    check-cast v13, Ljava/lang/String;

    .line 91
    .line 92
    new-instance v12, Lcom/google/android/play/core/assetpacks/w;

    .line 93
    .line 94
    const-wide/16 v14, 0x0

    .line 95
    .line 96
    invoke-static {v14, v15}, Ljava/lang/Math;->rint(D)D

    .line 97
    .line 98
    .line 99
    move-result-wide v14

    .line 100
    double-to-int v10, v14

    .line 101
    const/4 v14, 0x4

    .line 102
    const/4 v15, 0x0

    .line 103
    const-wide/16 v16, 0x0

    .line 104
    .line 105
    const-wide/16 v18, 0x0

    .line 106
    .line 107
    move/from16 v20, v10

    .line 108
    .line 109
    invoke-direct/range {v12 .. v20}, Lcom/google/android/play/core/assetpacks/w;-><init>(Ljava/lang/String;IIJJI)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v11, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    add-int/lit8 v9, v9, 0x1

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_1
    const-string v7, "total_bytes_to_download"

    .line 119
    .line 120
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 121
    .line 122
    .line 123
    invoke-virtual {v11}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    check-cast v6, Lcom/google/android/play/core/assetpacks/AssetPackState;

    .line 136
    .line 137
    if-nez v6, :cond_2

    .line 138
    .line 139
    sget-object v7, Lcom/google/android/play/core/assetpacks/j;->f:Lcom/google/android/play/core/internal/c;

    .line 140
    .line 141
    const-string v8, "onGetSessionStates: Bundle contained no pack."

    .line 142
    .line 143
    new-array v9, v3, [Ljava/lang/Object;

    .line 144
    .line 145
    invoke-virtual {v7, v8, v9}, Lcom/google/android/play/core/internal/c;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_2
    invoke-virtual {v6}, Lcom/google/android/play/core/assetpacks/AssetPackState;->e()I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    const/4 v8, 0x1

    .line 153
    if-eq v7, v8, :cond_4

    .line 154
    .line 155
    const/4 v8, 0x7

    .line 156
    if-eq v7, v8, :cond_4

    .line 157
    .line 158
    const/4 v8, 0x2

    .line 159
    if-ne v7, v8, :cond_3

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_3
    const/4 v8, 0x3

    .line 163
    if-eq v7, v8, :cond_4

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_4
    :goto_3
    invoke-virtual {v6}, Lcom/google/android/play/core/assetpacks/AssetPackState;->d()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :cond_5
    iget-object v0, v0, Lcom/google/android/play/core/assetpacks/f;->c:Lo60/f;

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Lo60/f;->g(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d(Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/play/core/assetpacks/h;->e:I

    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/android/play/core/assetpacks/f;->d(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Lcom/google/android/play/core/assetpacks/h;->f:Lcom/google/android/play/core/assetpacks/j;

    .line 11
    .line 12
    iget-object p2, p0, Lcom/google/android/play/core/assetpacks/j;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    sget-object p2, Lcom/google/android/play/core/assetpacks/j;->f:Lcom/google/android/play/core/internal/c;

    .line 23
    .line 24
    new-array v0, v1, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v1, 0x5

    .line 27
    const-string v2, "Expected keepingAlive to be true, but was false."

    .line 28
    .line 29
    invoke-virtual {p2, v1, v2, v0}, Lcom/google/android/play/core/internal/c;->d(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const-string p2, "keep_alive"

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/google/android/play/core/assetpacks/j;->c()V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
