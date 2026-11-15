.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public a:Ldp0/j0;

.field public b:Ljava/util/ArrayList;

.field public c:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "MeetingFormatNoteMerger"

    .line 2
    .line 3
    const-string v1, "AMT"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/a;->d:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/u;Ljava/lang/String;)V
    .locals 12

    .line 1
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/u;->r:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/a;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/a;->a:Ldp0/j0;

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Ldp0/j0;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p2, v0, Ldp0/j0;->k:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p2, Lcom/google/android/play/core/assetpacks/o;

    .line 13
    .line 14
    iget-object v1, p2, Lcom/google/android/play/core/assetpacks/o;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lmg/b;

    .line 17
    .line 18
    iget-object v1, v1, Lmg/b;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p2, Lcom/google/android/play/core/assetpacks/o;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Landroidx/room/f0;

    .line 23
    .line 24
    iget-object v2, v2, Landroidx/room/f0;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p2, Lcom/google/android/play/core/assetpacks/o;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Landroidx/room/f0;

    .line 29
    .line 30
    iget-object v3, v3, Landroidx/room/f0;->b:Ljava/lang/String;

    .line 31
    .line 32
    iget-object p2, p2, Lcom/google/android/play/core/assetpacks/o;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p2, Landroidx/room/f0;

    .line 35
    .line 36
    iget-object p2, p2, Landroidx/room/f0;->b:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0}, Ldp0/j0;->i()[Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v0}, Ldp0/j0;->f()[Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v5, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/t;

    .line 52
    .line 53
    invoke-direct {v6, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/t;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/h;

    .line 57
    .line 58
    iget-object v7, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/u;->p:Landroid/content/Context;

    .line 59
    .line 60
    const v8, 0x7f130068

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-direct {v1, v2, v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/s;

    .line 71
    .line 72
    iget-object v7, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/u;->p:Landroid/content/Context;

    .line 73
    .line 74
    const v8, 0x7f13006b

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-direct {v2, v3, v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/p;

    .line 85
    .line 86
    iget-object v7, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/u;->p:Landroid/content/Context;

    .line 87
    .line 88
    const v8, 0x7f13006a

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-direct {v3, p2, v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/o;

    .line 99
    .line 100
    iget-object v7, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/u;->p:Landroid/content/Context;

    .line 101
    .line 102
    const v8, 0x7f130069

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-direct {p2, v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/o;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    array-length v7, v4

    .line 113
    const/4 v8, 0x0

    .line 114
    move v9, v8

    .line 115
    :goto_0
    if-ge v9, v7, :cond_0

    .line 116
    .line 117
    aget-object v10, v4, v9

    .line 118
    .line 119
    new-instance v11, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/n;

    .line 120
    .line 121
    invoke-direct {v11, v10}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/n;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v10, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/f;->d:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    add-int/lit8 v9, v9, 0x1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_0
    new-instance v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/e;

    .line 133
    .line 134
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/u;->p:Landroid/content/Context;

    .line 135
    .line 136
    const v7, 0x7f130067

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-direct {v4, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/e;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    array-length p1, v0

    .line 147
    :goto_1
    if-ge v8, p1, :cond_1

    .line 148
    .line 149
    aget-object v7, v0, v8

    .line 150
    .line 151
    new-instance v9, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/d;

    .line 152
    .line 153
    invoke-direct {v9, v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/d;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object v7, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/f;->d:Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    add-int/lit8 v8, v8, 0x1

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_1
    const-string/jumbo p1, "title"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5, p1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    const-string p1, "date"

    .line 171
    .line 172
    invoke-virtual {v5, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    const-string/jumbo p1, "time"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    const-string p1, "place"

    .line 182
    .line 183
    invoke-virtual {v5, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    const-string p1, "participants"

    .line 187
    .line 188
    invoke-virtual {v5, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    const-string p1, "agendas"

    .line 192
    .line 193
    invoke-virtual {v5, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    iput-object v5, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/a;->c:Ljava/util/HashMap;

    .line 197
    .line 198
    return-void
.end method

.method public final b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/u;ILkp/a;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v2, v2, Lkp/a;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/o;

    .line 10
    .line 11
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/a;->a:Ldp0/j0;

    .line 12
    .line 13
    new-instance v4, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v5, "isDateUpdated : "

    .line 16
    .line 17
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v5, v3, Ldp0/j0;->k:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v5, Lcom/google/android/play/core/assetpacks/o;

    .line 23
    .line 24
    iget-object v6, v3, Ldp0/j0;->k:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v6, Lcom/google/android/play/core/assetpacks/o;

    .line 27
    .line 28
    iget-object v7, v5, Lcom/google/android/play/core/assetpacks/o;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v7, Landroidx/room/f0;

    .line 31
    .line 32
    iget-object v7, v7, Landroidx/room/f0;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const-string v7, "Ai$MeetingAutoFormatMerger"

    .line 46
    .line 47
    invoke-static {v7, v4}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v4, v5, Lcom/google/android/play/core/assetpacks/o;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v4, Landroidx/room/f0;

    .line 53
    .line 54
    iget-boolean v4, v4, Landroidx/room/f0;->a:Z

    .line 55
    .line 56
    const-string v8, "date"

    .line 57
    .line 58
    sget-object v9, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/a;->d:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/a;->c:Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-virtual {v4, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/h;

    .line 69
    .line 70
    if-eqz v4, :cond_0

    .line 71
    .line 72
    iget-object v10, v6, Lcom/google/android/play/core/assetpacks/o;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v10, Landroidx/room/f0;

    .line 75
    .line 76
    iget-object v10, v10, Landroidx/room/f0;->b:Ljava/lang/String;

    .line 77
    .line 78
    iput-object v10, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/v;->a:Ljava/lang/String;

    .line 79
    .line 80
    :cond_0
    const-string v4, "mergeInfo# date"

    .line 81
    .line 82
    invoke-static {v9, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v10, "isTimeUpdated : "

    .line 88
    .line 89
    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v10, v5, Lcom/google/android/play/core/assetpacks/o;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v10, Landroidx/room/f0;

    .line 95
    .line 96
    iget-object v11, v5, Lcom/google/android/play/core/assetpacks/o;->p:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v11, Ljava/util/ArrayList;

    .line 99
    .line 100
    iget-object v12, v5, Lcom/google/android/play/core/assetpacks/o;->g:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v12, Ljava/util/ArrayList;

    .line 103
    .line 104
    iget-object v13, v5, Lcom/google/android/play/core/assetpacks/o;->d:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v13, Landroidx/room/f0;

    .line 107
    .line 108
    iget-object v10, v10, Landroidx/room/f0;->b:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-static {v7, v4}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v4, v5, Lcom/google/android/play/core/assetpacks/o;->c:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v4, Landroidx/room/f0;

    .line 127
    .line 128
    iget-boolean v4, v4, Landroidx/room/f0;->a:Z

    .line 129
    .line 130
    const-string/jumbo v5, "time"

    .line 131
    .line 132
    .line 133
    if-eqz v4, :cond_3

    .line 134
    .line 135
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/a;->c:Ljava/util/HashMap;

    .line 136
    .line 137
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/s;

    .line 142
    .line 143
    if-eqz v4, :cond_2

    .line 144
    .line 145
    iget-object v10, v6, Lcom/google/android/play/core/assetpacks/o;->c:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v10, Landroidx/room/f0;

    .line 148
    .line 149
    iget-object v10, v10, Landroidx/room/f0;->b:Ljava/lang/String;

    .line 150
    .line 151
    iput-object v10, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/v;->a:Ljava/lang/String;

    .line 152
    .line 153
    :cond_2
    const-string v4, "mergeInfo# time"

    .line 154
    .line 155
    invoke-static {v9, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    const-string v10, "isPlaceUpdated : "

    .line 161
    .line 162
    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object v10, v13, Landroidx/room/f0;->b:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-static {v7, v4}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    iget-boolean v4, v13, Landroidx/room/f0;->a:Z

    .line 182
    .line 183
    const-string v10, "place"

    .line 184
    .line 185
    if-eqz v4, :cond_5

    .line 186
    .line 187
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/a;->c:Ljava/util/HashMap;

    .line 188
    .line 189
    invoke-virtual {v4, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    check-cast v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/p;

    .line 194
    .line 195
    if-eqz v4, :cond_4

    .line 196
    .line 197
    iget-object v6, v6, Lcom/google/android/play/core/assetpacks/o;->d:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v6, Landroidx/room/f0;

    .line 200
    .line 201
    iget-object v6, v6, Landroidx/room/f0;->b:Ljava/lang/String;

    .line 202
    .line 203
    iput-object v6, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/v;->a:Ljava/lang/String;

    .line 204
    .line 205
    :cond_4
    const-string v4, "mergeInfo# place"

    .line 206
    .line 207
    invoke-static {v9, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    const-string v6, "isParticipantsUpdated : "

    .line 213
    .line 214
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-static {v7, v4}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    const-string v6, "participants"

    .line 236
    .line 237
    if-lez v4, :cond_7

    .line 238
    .line 239
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/a;->c:Ljava/util/HashMap;

    .line 240
    .line 241
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    check-cast v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/o;

    .line 246
    .line 247
    if-eqz v4, :cond_6

    .line 248
    .line 249
    const/4 v13, 0x0

    .line 250
    :goto_0
    invoke-virtual {v3}, Ldp0/j0;->i()[Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v14

    .line 254
    array-length v14, v14

    .line 255
    if-ge v13, v14, :cond_6

    .line 256
    .line 257
    iget-object v14, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/f;->d:Ljava/util/ArrayList;

    .line 258
    .line 259
    new-instance v15, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/n;

    .line 260
    .line 261
    invoke-virtual {v3}, Ldp0/j0;->i()[Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v16

    .line 265
    aget-object v12, v16, v13

    .line 266
    .line 267
    invoke-direct {v15, v12}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/n;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    add-int/lit8 v13, v13, 0x1

    .line 274
    .line 275
    goto :goto_0

    .line 276
    :cond_6
    const-string v4, "mergeInfo# participants"

    .line 277
    .line 278
    invoke-static {v9, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    :cond_7
    new-instance v4, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    const-string v12, "isAgendasUpdated : "

    .line 284
    .line 285
    invoke-direct {v4, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 289
    .line 290
    .line 291
    move-result v12

    .line 292
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    invoke-static {v7, v4}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    const-string v7, "agendas"

    .line 307
    .line 308
    if-lez v4, :cond_9

    .line 309
    .line 310
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/a;->c:Ljava/util/HashMap;

    .line 311
    .line 312
    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    check-cast v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/e;

    .line 317
    .line 318
    if-eqz v4, :cond_8

    .line 319
    .line 320
    const/4 v11, 0x0

    .line 321
    :goto_1
    invoke-virtual {v3}, Ldp0/j0;->f()[Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v12

    .line 325
    array-length v12, v12

    .line 326
    if-ge v11, v12, :cond_8

    .line 327
    .line 328
    iget-object v12, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/f;->d:Ljava/util/ArrayList;

    .line 329
    .line 330
    new-instance v13, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/d;

    .line 331
    .line 332
    invoke-virtual {v3}, Ldp0/j0;->f()[Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v14

    .line 336
    aget-object v14, v14, v11

    .line 337
    .line 338
    invoke-direct {v13, v14}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/d;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    add-int/lit8 v11, v11, 0x1

    .line 345
    .line 346
    goto :goto_1

    .line 347
    :cond_8
    const-string v3, "mergeInfo# agendas"

    .line 348
    .line 349
    invoke-static {v9, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    :cond_9
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/a;->c:Ljava/util/HashMap;

    .line 353
    .line 354
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    new-instance v4, Ljava/util/ArrayList;

    .line 358
    .line 359
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 360
    .line 361
    .line 362
    const-string/jumbo v11, "title"

    .line 363
    .line 364
    .line 365
    invoke-virtual {v3, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v11

    .line 369
    check-cast v11, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/v;

    .line 370
    .line 371
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    new-instance v11, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/m;

    .line 375
    .line 376
    const-string v12, ""

    .line 377
    .line 378
    invoke-direct {v11, v12}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/m;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v8

    .line 388
    check-cast v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/l;

    .line 389
    .line 390
    iget-object v12, v11, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/f;->d:Ljava/util/ArrayList;

    .line 391
    .line 392
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    check-cast v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/l;

    .line 400
    .line 401
    iget-object v8, v11, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/f;->d:Ljava/util/ArrayList;

    .line 402
    .line 403
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    check-cast v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/l;

    .line 411
    .line 412
    iget-object v8, v11, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/f;->d:Ljava/util/ArrayList;

    .line 413
    .line 414
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    check-cast v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/l;

    .line 422
    .line 423
    iget-object v6, v11, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/f;->d:Ljava/util/ArrayList;

    .line 424
    .line 425
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    check-cast v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/v;

    .line 433
    .line 434
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    iget-object v3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/o;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;

    .line 438
    .line 439
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/f0;

    .line 440
    .line 441
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/f0;->b:Ljava/util/ArrayList;

    .line 442
    .line 443
    const/4 v5, 0x0

    .line 444
    :goto_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 445
    .line 446
    .line 447
    move-result v6

    .line 448
    if-ge v5, v6, :cond_c

    .line 449
    .line 450
    new-instance v6, Ljava/lang/StringBuilder;

    .line 451
    .line 452
    const-string v7, "mergeNote# "

    .line 453
    .line 454
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    invoke-static {v9, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    check-cast v6, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 472
    .line 473
    iget-object v7, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/o;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;

    .line 474
    .line 475
    iget-object v7, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;->a:Lb20/p;

    .line 476
    .line 477
    invoke-virtual {v7}, Lb20/a;->i()Lq00/g;

    .line 478
    .line 479
    .line 480
    move-result-object v7

    .line 481
    invoke-virtual {v7}, Lq00/g;->m()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 482
    .line 483
    .line 484
    move-result-object v7

    .line 485
    const/4 v8, 0x0

    .line 486
    invoke-virtual {v7, v8, v8, v8, v8}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setMargin(FFFF)V

    .line 487
    .line 488
    .line 489
    new-instance v8, Lio/netty/handler/codec/http2/l;

    .line 490
    .line 491
    const/16 v10, 0xb

    .line 492
    .line 493
    invoke-direct {v8, v7, v10}, Lio/netty/handler/codec/http2/l;-><init>(Ljava/lang/Object;I)V

    .line 494
    .line 495
    .line 496
    const/16 v10, 0xc

    .line 497
    .line 498
    invoke-static {v10, v1}, Ljava/lang/Math;->min(II)I

    .line 499
    .line 500
    .line 501
    move-result v10

    .line 502
    move-object/from16 v11, p1

    .line 503
    .line 504
    invoke-virtual {v11, v5, v10}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/u;->d(II)Landroidx/room/e0;

    .line 505
    .line 506
    .line 507
    move-result-object v10

    .line 508
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 509
    .line 510
    .line 511
    move-result-object v12

    .line 512
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 513
    .line 514
    .line 515
    move-result v13

    .line 516
    if-eqz v13, :cond_a

    .line 517
    .line 518
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v13

    .line 522
    check-cast v13, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/v;

    .line 523
    .line 524
    invoke-virtual {v13, v10, v1, v8}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/v;->a(Landroidx/room/e0;ILio/netty/handler/codec/http2/l;)V

    .line 525
    .line 526
    .line 527
    goto :goto_3

    .line 528
    :cond_a
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v8

    .line 532
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 533
    .line 534
    .line 535
    move-result v8

    .line 536
    if-lez v8, :cond_b

    .line 537
    .line 538
    iget-object v8, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/a;->b:Ljava/util/ArrayList;

    .line 539
    .line 540
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v8

    .line 544
    check-cast v8, Ljava/lang/Integer;

    .line 545
    .line 546
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 547
    .line 548
    .line 549
    move-result v8

    .line 550
    if-lez v8, :cond_b

    .line 551
    .line 552
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 553
    .line 554
    .line 555
    move-result-object v6

    .line 556
    iget-object v8, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/a;->b:Ljava/util/ArrayList;

    .line 557
    .line 558
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v8

    .line 562
    check-cast v8, Ljava/lang/Integer;

    .line 563
    .line 564
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 565
    .line 566
    .line 567
    move-result v8

    .line 568
    const/4 v10, 0x0

    .line 569
    invoke-virtual {v6, v7, v10, v8}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->replaceText(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;II)V

    .line 570
    .line 571
    .line 572
    iget-object v6, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/format/a;->b:Ljava/util/ArrayList;

    .line 573
    .line 574
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v7

    .line 578
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 579
    .line 580
    .line 581
    move-result v7

    .line 582
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 583
    .line 584
    .line 585
    move-result-object v7

    .line 586
    invoke-virtual {v6, v5, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    goto :goto_4

    .line 590
    :cond_b
    const/4 v10, 0x0

    .line 591
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 592
    .line 593
    goto/16 :goto_2

    .line 594
    .line 595
    :cond_c
    return-void
.end method
