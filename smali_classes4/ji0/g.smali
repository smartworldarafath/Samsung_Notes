.class public final Lji0/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final i:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lei0/a;

.field public c:Lji0/q;

.field public d:Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;

.field public f:Ljava/util/ArrayList;

.field public g:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "TextRecognitionExtractor"

    .line 2
    .line 3
    const-string v1, "ntDoc$Collect$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lji0/g;->i:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lei0/a;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lji0/g;->f:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lji0/g;->g:Ljava/util/ArrayList;

    .line 17
    .line 18
    sget-object v0, Lji0/g;->i:Ljava/lang/String;

    .line 19
    .line 20
    const-string v1, "created"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lji0/g;->a:Landroid/content/Context;

    .line 26
    .line 27
    iput-object p2, p0, Lji0/g;->b:Lei0/a;

    .line 28
    .line 29
    new-instance p2, Lji0/q;

    .line 30
    .line 31
    const-string v0, "TextRecognitionManager, mCurrentLanguage: "

    .line 32
    .line 33
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    iput-boolean v1, p2, Lji0/q;->b:Z

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    iput-object v2, p2, Lji0/q;->c:Lgn/k;

    .line 41
    .line 42
    iput-object v2, p2, Lji0/q;->d:Ljava/lang/String;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    iput-boolean v3, p2, Lji0/q;->e:Z

    .line 46
    .line 47
    iput-object v2, p2, Lji0/q;->f:Lcom/vladsch/flexmark/formatter/internal/c;

    .line 48
    .line 49
    iput-boolean v3, p2, Lji0/q;->g:Z

    .line 50
    .line 51
    sget-object v4, Lji0/q;->h:Ljava/lang/String;

    .line 52
    .line 53
    const-string v5, "TextRecognitionManager"

    .line 54
    .line 55
    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Loi0/b;->d(Landroid/content/Context;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_4

    .line 63
    .line 64
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isSupportedHandWritingRecognition(Landroid/content/Context;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-nez v6, :cond_0

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_0
    iput-object p1, p2, Lji0/q;->a:Landroid/content/Context;

    .line 72
    .line 73
    :try_start_0
    invoke-static {p1}, Lyd0/n;->j(Landroid/content/Context;)Lgn/k;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    iput-object v6, p2, Lji0/q;->c:Lgn/k;

    .line 78
    .line 79
    if-nez v6, :cond_1

    .line 80
    .line 81
    const-string p1, "TextRecognitionManager, recognizer is not available."

    .line 82
    .line 83
    invoke-static {v4, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iput-boolean v3, p2, Lji0/q;->b:Z

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :catch_0
    move-exception p1

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    iget-boolean v6, v6, Lgn/k;->c:Z

    .line 92
    .line 93
    if-nez v6, :cond_2

    .line 94
    .line 95
    const-string v6, "TextRecognitionManager, list is empty."

    .line 96
    .line 97
    invoke-static {v4, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    invoke-virtual {p2}, Lji0/q;->d()V

    .line 101
    .line 102
    .line 103
    new-instance v6, Lji0/h;

    .line 104
    .line 105
    invoke-direct {v6, p1}, Lji0/h;-><init>(Landroid/content/Context;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6}, Lji0/h;->c()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6}, Lji0/h;->a()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iput-object p1, p2, Lji0/q;->d:Ljava/lang/String;

    .line 116
    .line 117
    iget-object p1, v6, Lji0/h;->b:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-static {p1}, Lji0/h;->b(Ljava/util/List;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    xor-int/2addr p1, v1

    .line 128
    iput-boolean p1, p2, Lji0/q;->g:Z

    .line 129
    .line 130
    invoke-static {}, Lji0/p;->k()Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-nez p1, :cond_3

    .line 135
    .line 136
    iget-boolean p1, p2, Lji0/q;->g:Z

    .line 137
    .line 138
    if-nez p1, :cond_3

    .line 139
    .line 140
    iput-boolean v3, p2, Lji0/q;->b:Z

    .line 141
    .line 142
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p2, Lji0/q;->d:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {v4, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :goto_0
    invoke-static {v4, v5, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    iput-boolean v3, p2, Lji0/q;->b:Z

    .line 164
    .line 165
    iget-object p1, p2, Lji0/q;->c:Lgn/k;

    .line 166
    .line 167
    if-eqz p1, :cond_5

    .line 168
    .line 169
    iget-object v0, p1, Lgn/k;->a:Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizerManager;

    .line 170
    .line 171
    iget-object p1, p1, Lgn/k;->b:Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;

    .line 172
    .line 173
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizerManager;->destroyRecognizer(Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizerManager;->close()V

    .line 177
    .line 178
    .line 179
    iput-object v2, p2, Lji0/q;->c:Lgn/k;

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_4
    :goto_1
    iput-boolean v3, p2, Lji0/q;->b:Z

    .line 183
    .line 184
    :cond_5
    :goto_2
    iput-object p2, p0, Lji0/g;->c:Lji0/q;

    .line 185
    .line 186
    sget-object p1, Lji0/q;->h:Ljava/lang/String;

    .line 187
    .line 188
    new-instance v0, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    const-string v1, "isPossible : "

    .line 191
    .line 192
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iget-boolean p2, p2, Lji0/q;->b:Z

    .line 196
    .line 197
    invoke-static {p1, v0, p2}, Lk3/a;->z(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 198
    .line 199
    .line 200
    if-nez p2, :cond_6

    .line 201
    .line 202
    invoke-virtual {p0}, Lji0/g;->close()V

    .line 203
    .line 204
    .line 205
    :cond_6
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    sget-object v0, Lji0/g;->i:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "extractStrokeFromObjectList"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lji0/g;->f:Ljava/util/ArrayList;

    .line 9
    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    iget-object v1, p0, Lji0/g;->g:Ljava/util/ArrayList;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lji0/g;->g:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_0
    if-ge v1, v0, :cond_5

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Landroid/util/Pair;

    .line 37
    .line 38
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/4 v4, 0x1

    .line 47
    if-eq v3, v4, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move-object v3, v2

    .line 51
    check-cast v3, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->getPenName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    if-eqz v4, :cond_4

    .line 58
    .line 59
    const-string v5, "com.samsung.android.sdk.pen.pen.preload.MagicPen"

    .line 60
    .line 61
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-nez v5, :cond_4

    .line 66
    .line 67
    const-string v5, "com.samsung.android.sdk.pen.pen.preload.TapePen"

    .line 68
    .line 69
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_2

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    const-string v4, "action_link"

    .line 77
    .line 78
    invoke-virtual {v2, v4}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getExtraDataString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const-string/jumbo v4, "shape"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    iget-object v2, p0, Lji0/g;->f:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    iget-object v2, p0, Lji0/g;->g:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_5
    :goto_2
    return-void
.end method

.method public final declared-synchronized b()Lyd0/t;
    .locals 7

    .line 1
    const-string/jumbo v0, "requestExtract, exception :"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "requestExtract, end - size : "

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "requestExtract, start - notePath: "

    .line 8
    .line 9
    .line 10
    monitor-enter p0

    .line 11
    :try_start_0
    sget-object v3, Lji0/g;->i:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v4, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lji0/g;->b:Lei0/a;

    .line 19
    .line 20
    iget-object v2, v2, Lei0/a;->f:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v3, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    :try_start_1
    new-instance v2, Lyd0/t;

    .line 37
    .line 38
    const/16 v4, 0x16

    .line 39
    .line 40
    invoke-direct {v2, v4}, Lyd0/t;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iget-object v4, p0, Lji0/g;->b:Lei0/a;

    .line 44
    .line 45
    iget-object v4, v4, Lei0/a;->k:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectInfo$NoteType;

    .line 46
    .line 47
    sget-object v5, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectInfo$NoteType;->S_DOC:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectInfo$NoteType;

    .line 48
    .line 49
    if-ne v4, v5, :cond_0

    .line 50
    .line 51
    invoke-virtual {p0, v2}, Lji0/g;->c(Lyd0/t;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto :goto_2

    .line 57
    :catch_0
    move-exception v1

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    invoke-virtual {p0, v2}, Lji0/g;->d(Lyd0/t;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    iget-object v4, v2, Lyd0/t;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v4, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-nez v4, :cond_1

    .line 71
    .line 72
    iget-object v4, v2, Lyd0/t;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v4, Ljava/util/ArrayList;

    .line 75
    .line 76
    new-instance v5, Landroidx/compose/foundation/lazy/layout/a;

    .line 77
    .line 78
    const/16 v6, 0x9

    .line 79
    .line 80
    invoke-direct {v5, v6}, Landroidx/compose/foundation/lazy/layout/a;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    .line 84
    .line 85
    .line 86
    new-instance v4, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, v2, Lyd0/t;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    .line 108
    .line 109
    monitor-exit p0

    .line 110
    return-object v2

    .line 111
    :goto_1
    :try_start_2
    sget-object v2, Lji0/g;->i:Ljava/lang/String;

    .line 112
    .line 113
    new-instance v3, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lji0/g;->close()V

    .line 133
    .line 134
    .line 135
    :cond_1
    sget-object v0, Lji0/g;->i:Ljava/lang/String;

    .line 136
    .line 137
    const-string/jumbo v1, "requestExtract, end"

    .line 138
    .line 139
    .line 140
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    new-instance v0, Lyd0/t;

    .line 144
    .line 145
    const/16 v1, 0x16

    .line 146
    .line 147
    invoke-direct {v0, v1}, Lyd0/t;-><init>(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 148
    .line 149
    .line 150
    monitor-exit p0

    .line 151
    return-object v0

    .line 152
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 153
    throw v0
.end method

.method public final c(Lyd0/t;)V
    .locals 13

    .line 1
    iget-object v1, p0, Lji0/g;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 22
    .line 23
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget-object v3, p0, Lji0/g;->b:Lei0/a;

    .line 28
    .line 29
    iget-object v0, v3, Lei0/a;->h:Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenSDoc;->getContentList()Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v4, Lji0/g;->i:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    const-string/jumbo p0, "requestExtractForSDoc : null content list"

    .line 40
    .line 41
    .line 42
    invoke-static {v4, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentBase;->getType()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    const/4 v7, 0x3

    .line 67
    if-ne v6, v7, :cond_1

    .line 68
    .line 69
    check-cast v0, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentHandWriting;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/document/sdoc/SpenContentHandWriting;->getAttachedFile()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const/4 v6, 0x0

    .line 76
    invoke-static {v1, v0, v2, v6}, Lcom/samsung/android/support/senl/nt/platform/spenwrapper/constructor/DocumentConstructor;->makeSpenNoteDoc(Landroid/content/Context;Ljava/lang/String;II)Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lji0/g;->d:Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;

    .line 81
    .line 82
    invoke-virtual {v0, v6}, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->getPage(I)Lcom/samsung/android/sdk/pen/document/SpenPageDoc;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v7, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string/jumbo v8, "requestExtractForSDoc "

    .line 89
    .line 90
    .line 91
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v8, p0, Lji0/g;->d:Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;

    .line 95
    .line 96
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->getId()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-static {v4, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    new-instance v7, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->getObjectList()Ljava/util/ArrayList;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    if-eqz v8, :cond_2

    .line 120
    .line 121
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    if-eqz v9, :cond_2

    .line 130
    .line 131
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    check-cast v9, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 136
    .line 137
    new-instance v10, Landroid/util/Pair;

    .line 138
    .line 139
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    invoke-direct {v10, v9, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_2
    iget-object v6, p0, Lji0/g;->c:Lji0/q;

    .line 151
    .line 152
    if-eqz v6, :cond_3

    .line 153
    .line 154
    invoke-virtual {p0, v7}, Lji0/g;->a(Ljava/util/ArrayList;)V

    .line 155
    .line 156
    .line 157
    iget-object v6, p0, Lji0/g;->f:Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-nez v6, :cond_3

    .line 164
    .line 165
    iget-object v6, v3, Lei0/a;->i:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;

    .line 166
    .line 167
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->getPriority()I

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    invoke-static {v6, v1}, Loi0/b;->b(ILandroid/content/Context;)I

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    iget-object v7, p0, Lji0/g;->c:Lji0/q;

    .line 176
    .line 177
    iget-object v8, p0, Lji0/g;->f:Ljava/util/ArrayList;

    .line 178
    .line 179
    iget-object v9, p0, Lji0/g;->g:Ljava/util/ArrayList;

    .line 180
    .line 181
    sget-object v10, Lcom/samsung/android/support/senl/nt/document/operation/collector/recognition/extractor/TextRecognitionManager$DivideType;->WORD:Lcom/samsung/android/support/senl/nt/document/operation/collector/recognition/extractor/TextRecognitionManager$DivideType;

    .line 182
    .line 183
    iget-object v12, v3, Lei0/a;->f:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual/range {v7 .. v12}, Lji0/q;->f(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/samsung/android/support/senl/nt/document/operation/collector/recognition/extractor/TextRecognitionManager$DivideType;ILjava/lang/String;)Lii0/a;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->getId()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenPageDoc;->getWidth()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    invoke-virtual {p1, v6, v7, v0}, Lyd0/t;->p(Lii0/a;Ljava/lang/String;I)V

    .line 198
    .line 199
    .line 200
    :cond_3
    const/4 v6, 0x0

    .line 201
    :try_start_0
    iget-object v0, p0, Lji0/g;->d:Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;

    .line 202
    .line 203
    const/4 v7, 0x1

    .line 204
    invoke-virtual {v0, v7}, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->close(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 205
    .line 206
    .line 207
    :goto_2
    iput-object v6, p0, Lji0/g;->d:Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;

    .line 208
    .line 209
    goto/16 :goto_0

    .line 210
    .line 211
    :catchall_0
    move-exception v0

    .line 212
    move-object p1, v0

    .line 213
    goto :goto_3

    .line 214
    :catch_0
    move-exception v0

    .line 215
    :try_start_1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    const-string/jumbo v8, "requestExtractForSDoc, exception : "

    .line 221
    .line 222
    .line 223
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :goto_3
    iput-object v6, p0, Lji0/g;->d:Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;

    .line 242
    .line 243
    throw p1

    .line 244
    :cond_4
    return-void
.end method

.method public final close()V
    .locals 6

    .line 1
    const-string v0, "close, fail to close doc : "

    .line 2
    .line 3
    const-string v1, "close"

    .line 4
    .line 5
    sget-object v2, Lji0/g;->i:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lji0/g;->c:Lji0/q;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v4, v1, Lji0/q;->c:Lgn/k;

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    iget-object v5, v4, Lgn/k;->a:Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizerManager;

    .line 20
    .line 21
    iget-object v4, v4, Lgn/k;->b:Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;

    .line 22
    .line 23
    invoke-virtual {v5, v4}, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizerManager;->destroyRecognizer(Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizerManager;->close()V

    .line 27
    .line 28
    .line 29
    iput-object v3, v1, Lji0/q;->c:Lgn/k;

    .line 30
    .line 31
    :cond_0
    iput-object v3, p0, Lji0/g;->c:Lji0/q;

    .line 32
    .line 33
    :cond_1
    iget-object v1, p0, Lji0/g;->f:Ljava/util/ArrayList;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 38
    .line 39
    .line 40
    iput-object v3, p0, Lji0/g;->f:Ljava/util/ArrayList;

    .line 41
    .line 42
    :cond_2
    iget-object v1, p0, Lji0/g;->g:Ljava/util/ArrayList;

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 47
    .line 48
    .line 49
    iput-object v3, p0, Lji0/g;->g:Ljava/util/ArrayList;

    .line 50
    .line 51
    :cond_3
    iget-object v1, p0, Lji0/g;->d:Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;

    .line 52
    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    :try_start_0
    invoke-virtual {v1, v4}, Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;->close(Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    iput-object v3, p0, Lji0/g;->d:Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;

    .line 60
    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception v1

    .line 65
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    .line 83
    .line 84
    iput-object v3, p0, Lji0/g;->d:Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;

    .line 85
    .line 86
    return-void

    .line 87
    :goto_0
    iput-object v3, p0, Lji0/g;->d:Lcom/samsung/android/sdk/pen/document/SpenNoteDoc;

    .line 88
    .line 89
    throw v0

    .line 90
    :cond_4
    return-void
.end method

.method public final d(Lyd0/t;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lji0/g;->b:Lei0/a;

    .line 2
    .line 3
    iget-object v1, v0, Lei0/a;->e:Ljava/util/LinkedHashSet;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_2

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 22
    .line 23
    new-instance v5, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getObjectList()Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-eqz v8, :cond_1

    .line 45
    .line 46
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    check-cast v8, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 51
    .line 52
    new-instance v9, Landroid/util/Pair;

    .line 53
    .line 54
    add-int/lit8 v10, v3, 0x1

    .line 55
    .line 56
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-direct {v9, v8, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move v3, v10

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    iget-object v7, p0, Lji0/g;->c:Lji0/q;

    .line 69
    .line 70
    if-eqz v7, :cond_0

    .line 71
    .line 72
    invoke-virtual {p0, v5}, Lji0/g;->a(Ljava/util/ArrayList;)V

    .line 73
    .line 74
    .line 75
    iget-object v5, p0, Lji0/g;->f:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-nez v5, :cond_0

    .line 82
    .line 83
    iget-object v5, p0, Lji0/g;->f:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    add-int/2addr v5, v2

    .line 90
    iget-object v2, v0, Lei0/a;->i:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->getPriority()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    iget-object v7, p0, Lji0/g;->a:Landroid/content/Context;

    .line 97
    .line 98
    invoke-static {v2, v7}, Loi0/b;->b(ILandroid/content/Context;)I

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    iget-object v8, p0, Lji0/g;->c:Lji0/q;

    .line 103
    .line 104
    iget-object v9, p0, Lji0/g;->f:Ljava/util/ArrayList;

    .line 105
    .line 106
    iget-object v10, p0, Lji0/g;->g:Ljava/util/ArrayList;

    .line 107
    .line 108
    sget-object v11, Lcom/samsung/android/support/senl/nt/document/operation/collector/recognition/extractor/TextRecognitionManager$DivideType;->WORD:Lcom/samsung/android/support/senl/nt/document/operation/collector/recognition/extractor/TextRecognitionManager$DivideType;

    .line 109
    .line 110
    iget-object v13, v0, Lei0/a;->f:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual/range {v8 .. v13}, Lji0/q;->f(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/samsung/android/support/senl/nt/document/operation/collector/recognition/extractor/TextRecognitionManager$DivideType;ILjava/lang/String;)Lii0/a;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getWidth()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    invoke-virtual {p1, v2, v6, v4}, Lyd0/t;->p(Lii0/a;Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    move v2, v5

    .line 124
    goto :goto_0

    .line 125
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string/jumbo v1, "requestExtractForWDoc, uuid/page/recognizedStrokeSize/textInfo/linkInfo size : "

    .line 128
    .line 129
    .line 130
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v1, v0, Lei0/a;->a:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v1, "/"

    .line 139
    .line 140
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget-object v0, v0, Lei0/a;->e:Ljava/util/LinkedHashSet;

    .line 144
    .line 145
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-object v0, p1, Lyd0/t;->b:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    iget-object p1, p1, Lyd0/t;->c:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast p1, Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    sget-object p1, Lji0/g;->i:Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return-void
.end method

.method public final e(Ljava/lang/String;Landroid/os/CancellationSignal;)Lyd0/t;
    .locals 13

    .line 1
    const-string/jumbo v1, "requestLineRecognize fail to close, e : "

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string/jumbo v2, "requestLineRecognize, start notePath: "

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v9, Lji0/g;->i:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v9, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v10, Lyd0/t;

    .line 29
    .line 30
    const/16 v0, 0x16

    .line 31
    .line 32
    invoke-direct {v10, v0}, Lyd0/t;-><init>(I)V

    .line 33
    .line 34
    .line 35
    const/4 v11, 0x0

    .line 36
    :try_start_0
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v3, p0, Lji0/g;->a:Landroid/content/Context;

    .line 41
    .line 42
    invoke-static {v3}, Lth0/v;->d(Landroid/content/Context;)I

    .line 43
    .line 44
    .line 45
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    const/16 v6, 0x13ec

    .line 49
    .line 50
    move-object v4, p1

    .line 51
    :try_start_1
    invoke-virtual/range {v2 .. v9}, Lvg0/b;->h(Landroid/content/Context;Ljava/lang/String;IIZZLjava/lang/String;)Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    invoke-virtual {v11}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageList()Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/4 v2, 0x0

    .line 64
    :goto_0
    if-ge v2, v0, :cond_1

    .line 65
    .line 66
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 71
    .line 72
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getId()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    new-instance v6, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getObjectList()Ljava/util/ArrayList;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_0

    .line 94
    .line 95
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    check-cast v7, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 100
    .line 101
    new-instance v8, Landroid/util/Pair;

    .line 102
    .line 103
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    invoke-direct {v8, v7, v12}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :catchall_0
    move-exception v0

    .line 115
    :goto_2
    move-object p0, v0

    .line 116
    goto/16 :goto_7

    .line 117
    .line 118
    :catch_0
    move-exception v0

    .line 119
    :goto_3
    move-object p0, v0

    .line 120
    goto :goto_5

    .line 121
    :cond_0
    invoke-virtual {p0, v10, v6, v5, p2}, Lji0/g;->k(Lyd0/t;Ljava/util/ArrayList;Ljava/lang/String;Landroid/os/CancellationSignal;)V

    .line 122
    .line 123
    .line 124
    add-int/lit8 v2, v2, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_1
    iget-object p0, v10, Lyd0/t;->b:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p0, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-nez p0, :cond_2

    .line 136
    .line 137
    const-string/jumbo p0, "requestLineRecognize, end success"

    .line 138
    .line 139
    .line 140
    invoke-static {v9, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    .line 142
    .line 143
    :try_start_2
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {p0, v11, v4}, Lvg0/b;->c(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 148
    .line 149
    .line 150
    return-object v10

    .line 151
    :catch_1
    move-exception v0

    .line 152
    move-object p0, v0

    .line 153
    new-instance p1, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-static {p0, p1, v9}, Lcom/samsung/android/sdk/smp/common/database/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-object v10

    .line 162
    :cond_2
    :try_start_3
    const-string/jumbo p0, "requestLineRecognize, no result"

    .line 163
    .line 164
    .line 165
    invoke-static {v9, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 166
    .line 167
    .line 168
    :try_start_4
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {p0, v11, v4}, Lvg0/b;->c(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 173
    .line 174
    .line 175
    return-object v10

    .line 176
    :catch_2
    move-exception v0

    .line 177
    move-object p0, v0

    .line 178
    new-instance p1, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :goto_4
    invoke-static {p0, p1, v9}, Lcom/samsung/android/sdk/smp/common/database/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    goto :goto_6

    .line 187
    :catchall_1
    move-exception v0

    .line 188
    move-object v4, p1

    .line 189
    goto :goto_2

    .line 190
    :catch_3
    move-exception v0

    .line 191
    move-object v4, p1

    .line 192
    goto :goto_3

    .line 193
    :goto_5
    :try_start_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    const-string/jumbo p2, "requestLineRecognize, exception : "

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-static {v9, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 216
    .line 217
    .line 218
    :try_start_6
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-virtual {p0, v11, v4}, Lvg0/b;->c(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 223
    .line 224
    .line 225
    goto :goto_6

    .line 226
    :catch_4
    move-exception v0

    .line 227
    move-object p0, v0

    .line 228
    new-instance p1, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    goto :goto_4

    .line 234
    :goto_6
    return-object v10

    .line 235
    :goto_7
    :try_start_7
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-virtual {p1, v11, v4}, Lvg0/b;->c(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 240
    .line 241
    .line 242
    goto :goto_8

    .line 243
    :catch_5
    move-exception v0

    .line 244
    move-object p1, v0

    .line 245
    new-instance p2, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-static {p1, p2, v9}, Lcom/samsung/android/sdk/smp/common/database/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :goto_8
    throw p0
.end method

.method public final k(Lyd0/t;Ljava/util/ArrayList;Ljava/lang/String;Landroid/os/CancellationSignal;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lji0/g;->c:Lji0/q;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string/jumbo v1, "requestLineRecognizeByObjectList object count : "

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Lji0/g;->i:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p2}, Lji0/g;->a(Ljava/util/ArrayList;)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lji0/g;->f:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-nez p2, :cond_3

    .line 41
    .line 42
    if-eqz p4, :cond_2

    .line 43
    .line 44
    invoke-virtual {p4}, Landroid/os/CancellationSignal;->isCanceled()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    const-string/jumbo p0, "requestLineRecognizeByObjectList cancellationSignal.isCanceled() true"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    const-string/jumbo p2, "requestLineRecognizeByObjectList cancellationSignal.isCanceled() false"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object v2, p0, Lji0/g;->c:Lji0/q;

    .line 64
    .line 65
    iget-object v3, p0, Lji0/g;->f:Ljava/util/ArrayList;

    .line 66
    .line 67
    iget-object v4, p0, Lji0/g;->g:Ljava/util/ArrayList;

    .line 68
    .line 69
    sget-object v5, Lcom/samsung/android/support/senl/nt/document/operation/collector/recognition/extractor/TextRecognitionManager$DivideType;->LINE:Lcom/samsung/android/support/senl/nt/document/operation/collector/recognition/extractor/TextRecognitionManager$DivideType;

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    const-string v7, "ExtractStrokeFromObjectList"

    .line 73
    .line 74
    invoke-virtual/range {v2 .. v7}, Lji0/q;->f(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/samsung/android/support/senl/nt/document/operation/collector/recognition/extractor/TextRecognitionManager$DivideType;ILjava/lang/String;)Lii0/a;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-eqz p0, :cond_3

    .line 79
    .line 80
    iget-object p2, p0, Lii0/a;->c:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result p4

    .line 86
    const/4 v0, 0x0

    .line 87
    :goto_0
    if-ge v0, p4, :cond_3

    .line 88
    .line 89
    new-instance v1, Lii0/b;

    .line 90
    .line 91
    invoke-direct {v1}, Lii0/b;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Ljava/lang/String;

    .line 99
    .line 100
    iput-object v2, v1, Lii0/b;->b:Ljava/lang/String;

    .line 101
    .line 102
    new-instance v2, Landroid/graphics/RectF;

    .line 103
    .line 104
    iget-object v3, p0, Lii0/a;->f:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Landroid/graphics/RectF;

    .line 111
    .line 112
    invoke-direct {v2, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 113
    .line 114
    .line 115
    iput-object v2, v1, Lii0/b;->c:Landroid/graphics/RectF;

    .line 116
    .line 117
    iget-object v2, p0, Lii0/a;->m:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    iput v2, v1, Lii0/b;->k:I

    .line 130
    .line 131
    iput-object p3, v1, Lii0/b;->l:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v2, p1, Lyd0/t;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v2, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    add-int/lit8 v0, v0, 0x1

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_3
    :goto_1
    return-void
.end method

.method public final n(Ljava/lang/String;Landroid/os/CancellationSignal;)Lyd0/t;
    .locals 12

    .line 1
    const-string/jumbo v1, "requestLineRecognize fail to close, e : "

    .line 2
    .line 3
    .line 4
    sget-object v9, Lji0/g;->i:Ljava/lang/String;

    .line 5
    .line 6
    new-instance v10, Lyd0/t;

    .line 7
    .line 8
    const/16 v0, 0x16

    .line 9
    .line 10
    invoke-direct {v10, v0}, Lyd0/t;-><init>(I)V

    .line 11
    .line 12
    .line 13
    const/4 v11, 0x0

    .line 14
    :try_start_0
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v3, p0, Lji0/g;->a:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {v3}, Lth0/v;->d(Landroid/content/Context;)I

    .line 21
    .line 22
    .line 23
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    const/16 v6, 0x13ec

    .line 27
    .line 28
    move-object v4, p1

    .line 29
    :try_start_1
    invoke-virtual/range {v2 .. v9}, Lvg0/b;->h(Landroid/content/Context;Ljava/lang/String;IIZZLjava/lang/String;)Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 30
    .line 31
    .line 32
    move-result-object v11

    .line 33
    const/4 p1, 0x0

    .line 34
    :goto_0
    const/4 v0, 0x2

    .line 35
    if-ge p1, v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v11, p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v3, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getObjectList()Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_0

    .line 63
    .line 64
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    check-cast v6, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 69
    .line 70
    new-instance v7, Landroid/util/Pair;

    .line 71
    .line 72
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-direct {v7, v6, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    :goto_2
    move-object p0, v0

    .line 85
    goto/16 :goto_7

    .line 86
    .line 87
    :catch_0
    move-exception v0

    .line 88
    :goto_3
    move-object p0, v0

    .line 89
    goto :goto_5

    .line 90
    :cond_0
    const-string v5, ""

    .line 91
    .line 92
    invoke-virtual {p0, v5, v3, p2}, Lji0/g;->s(Ljava/lang/String;Ljava/util/ArrayList;Landroid/os/CancellationSignal;)Lii0/a;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getWidth()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-virtual {v10, v3, v2, v0}, Lyd0/t;->p(Lii0/a;Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    add-int/lit8 p1, p1, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    iget-object p0, v10, Lyd0/t;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-nez p0, :cond_2

    .line 115
    .line 116
    const-string/jumbo p0, "requestLineRecognize, end success"

    .line 117
    .line 118
    .line 119
    invoke-static {v9, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    .line 121
    .line 122
    :try_start_2
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {p0, v11, v4}, Lvg0/b;->c(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 127
    .line 128
    .line 129
    return-object v10

    .line 130
    :catch_1
    move-exception v0

    .line 131
    move-object p0, v0

    .line 132
    new-instance p1, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-static {p0, p1, v9}, Lcom/samsung/android/sdk/smp/common/database/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-object v10

    .line 141
    :cond_2
    :try_start_3
    const-string/jumbo p0, "requestLineRecognize, no result"

    .line 142
    .line 143
    .line 144
    invoke-static {v9, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 145
    .line 146
    .line 147
    :try_start_4
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {p0, v11, v4}, Lvg0/b;->c(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 152
    .line 153
    .line 154
    return-object v10

    .line 155
    :catch_2
    move-exception v0

    .line 156
    move-object p0, v0

    .line 157
    new-instance p1, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :goto_4
    invoke-static {p0, p1, v9}, Lcom/samsung/android/sdk/smp/common/database/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_6

    .line 166
    :catchall_1
    move-exception v0

    .line 167
    move-object v4, p1

    .line 168
    goto :goto_2

    .line 169
    :catch_3
    move-exception v0

    .line 170
    move-object v4, p1

    .line 171
    goto :goto_3

    .line 172
    :goto_5
    :try_start_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string/jumbo p2, "requestLineRecognize, exception : "

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-static {v9, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 195
    .line 196
    .line 197
    :try_start_6
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-virtual {p0, v11, v4}, Lvg0/b;->c(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 202
    .line 203
    .line 204
    goto :goto_6

    .line 205
    :catch_4
    move-exception v0

    .line 206
    move-object p0, v0

    .line 207
    new-instance p1, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :goto_6
    return-object v10

    .line 214
    :goto_7
    :try_start_7
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {p1, v11, v4}, Lvg0/b;->c(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 219
    .line 220
    .line 221
    goto :goto_8

    .line 222
    :catch_5
    move-exception v0

    .line 223
    move-object p1, v0

    .line 224
    new-instance p2, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-static {p1, p2, v9}, Lcom/samsung/android/sdk/smp/common/database/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :goto_8
    throw p0
.end method

.method public final o(Ljava/lang/String;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Landroid/graphics/RectF;Landroid/os/CancellationSignal;)Lyd0/t;
    .locals 15

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    new-instance v3, Lyd0/t;

    .line 6
    .line 7
    const/16 v0, 0x16

    .line 8
    .line 9
    invoke-direct {v3, v0}, Lyd0/t;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {v1, v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget v4, v2, Landroid/graphics/RectF;->top:F

    .line 22
    .line 23
    int-to-float v0, v0

    .line 24
    div-float/2addr v4, v0

    .line 25
    float-to-int v4, v4

    .line 26
    iget v5, v2, Landroid/graphics/RectF;->bottom:F

    .line 27
    .line 28
    div-float/2addr v5, v0

    .line 29
    float-to-int v0, v5

    .line 30
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const/4 v6, 0x1

    .line 35
    if-lt v0, v5, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageCount()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    sub-int/2addr v0, v6

    .line 42
    :cond_0
    move v5, v0

    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string/jumbo v7, "requestWordRecognize startPageIndex/endPageIndex "

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v7, "/"

    .line 55
    .line 56
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v8, Lji0/g;->i:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v8, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v9, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    :goto_0
    if-gt v4, v5, :cond_3

    .line 77
    .line 78
    :try_start_0
    invoke-virtual {v1, v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getId()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getObjectList()Ljava/util/ArrayList;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    :cond_1
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    if-eqz v12, :cond_2

    .line 99
    .line 100
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    check-cast v12, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 105
    .line 106
    invoke-virtual {v12}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getDrawnRect()Landroid/graphics/RectF;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    if-eqz v13, :cond_1

    .line 111
    .line 112
    invoke-virtual {v2, v13}, Landroid/graphics/RectF;->contains(Landroid/graphics/RectF;)Z

    .line 113
    .line 114
    .line 115
    move-result v13

    .line 116
    if-eqz v13, :cond_1

    .line 117
    .line 118
    new-instance v13, Landroid/util/Pair;

    .line 119
    .line 120
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v14

    .line 124
    invoke-direct {v13, v12, v14}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :catch_0
    move-exception v0

    .line 132
    move-object/from16 v11, p1

    .line 133
    .line 134
    move-object/from16 v12, p4

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_2
    new-instance v11, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v12, "requestWordRecognize pageIndex/objectSize "

    .line 143
    .line 144
    .line 145
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v6, v2, v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->findObjectInRect(ILandroid/graphics/RectF;Z)Ljava/util/ArrayList;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 159
    .line 160
    .line 161
    move-result v12

    .line 162
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    invoke-static {v8, v11}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 170
    .line 171
    .line 172
    move-object/from16 v11, p1

    .line 173
    .line 174
    move-object/from16 v12, p4

    .line 175
    .line 176
    :try_start_1
    invoke-virtual {p0, v11, v9, v12}, Lji0/g;->s(Ljava/lang/String;Ljava/util/ArrayList;Landroid/os/CancellationSignal;)Lii0/a;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getWidth()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    invoke-virtual {v3, v13, v10, v0}, Lyd0/t;->p(Lii0/a;Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :catch_1
    move-exception v0

    .line 189
    :goto_2
    new-instance v10, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    const-string/jumbo v13, "requestWordRecognize, e: "

    .line 192
    .line 193
    .line 194
    invoke-direct {v10, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-static {v8, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 212
    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :cond_3
    iget-object p0, v3, Lyd0/t;->b:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast p0, Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    if-nez p0, :cond_4

    .line 224
    .line 225
    const-string/jumbo p0, "requestWordRecognize, end success"

    .line 226
    .line 227
    .line 228
    invoke-static {v8, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_4
    const-string/jumbo p0, "requestWordRecognize, no result"

    .line 233
    .line 234
    .line 235
    invoke-static {v8, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :goto_4
    return-object v3
.end method

.method public final p(Ljava/lang/String;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/util/ArrayList;Landroid/os/CancellationSignal;)Lyd0/t;
    .locals 11

    .line 1
    const-string/jumbo v0, "requestWordRecognize"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lji0/g;->i:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lyd0/t;

    .line 10
    .line 11
    const/16 v2, 0x16

    .line 12
    .line 13
    invoke-direct {v0, v2}, Lyd0/t;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    :goto_0
    if-ge v3, v2, :cond_1

    .line 22
    .line 23
    :try_start_0
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p2, v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageIndexById(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-virtual {p2, v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    new-instance v6, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getObjectList()Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-eqz v8, :cond_0

    .line 59
    .line 60
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    check-cast v8, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 65
    .line 66
    new-instance v9, Landroid/util/Pair;

    .line 67
    .line 68
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    invoke-direct {v9, v8, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :catch_0
    move-exception v4

    .line 80
    goto :goto_2

    .line 81
    :cond_0
    invoke-virtual {p0, p1, v6, p4}, Lji0/g;->s(Ljava/lang/String;Ljava/util/ArrayList;Landroid/os/CancellationSignal;)Lii0/a;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getWidth()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    invoke-virtual {v0, v6, v5, v4}, Lyd0/t;->p(Lii0/a;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string/jumbo v6, "requestWordRecognize, e: "

    .line 96
    .line 97
    .line 98
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-static {v1, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    iget-object p0, v0, Lyd0/t;->b:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-nez p0, :cond_2

    .line 127
    .line 128
    const-string/jumbo p0, "requestWordRecognize, end success"

    .line 129
    .line 130
    .line 131
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_2
    const-string/jumbo p0, "requestWordRecognize, no result"

    .line 136
    .line 137
    .line 138
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :goto_4
    return-object v0
.end method

.method public final s(Ljava/lang/String;Ljava/util/ArrayList;Landroid/os/CancellationSignal;)Lii0/a;
    .locals 11

    .line 1
    new-instance v0, Lii0/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lii0/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lji0/g;->c:Lji0/q;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string/jumbo v2, "requestWordRecognizeByObjectList object count : "

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget-object v2, Lji0/g;->i:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p2}, Lji0/g;->a(Ljava/util/ArrayList;)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lji0/g;->f:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    :goto_0
    return-object v0

    .line 47
    :cond_1
    invoke-virtual {p3}, Landroid/os/CancellationSignal;->isCanceled()Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    const-string/jumbo p0, "requestWordRecognizeByObjectList cancellationSignal.isCanceled() true"

    .line 54
    .line 55
    .line 56
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_2
    const-string/jumbo p2, "requestWordRecognizeByObjectList cancellationSignal.isCanceled() false"

    .line 61
    .line 62
    .line 63
    invoke-static {v2, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v3, p0, Lji0/g;->c:Lji0/q;

    .line 67
    .line 68
    iget-object v5, p0, Lji0/g;->f:Ljava/util/ArrayList;

    .line 69
    .line 70
    iget-object v6, p0, Lji0/g;->g:Ljava/util/ArrayList;

    .line 71
    .line 72
    sget-object v7, Lcom/samsung/android/support/senl/nt/document/operation/collector/recognition/extractor/TextRecognitionManager$DivideType;->WORD:Lcom/samsung/android/support/senl/nt/document/operation/collector/recognition/extractor/TextRecognitionManager$DivideType;

    .line 73
    .line 74
    const-string v9, "ExtractStrokeFromObjectList"

    .line 75
    .line 76
    sget-object v10, Lcom/samsung/android/support/senl/nt/document/operation/collector/recognition/TextRecognitionBridge$RecognizerType;->TEXT_EXTRACTOR:Lcom/samsung/android/support/senl/nt/document/operation/collector/recognition/TextRecognitionBridge$RecognizerType;

    .line 77
    .line 78
    const/4 v8, 0x0

    .line 79
    move-object v4, p1

    .line 80
    invoke-virtual/range {v3 .. v10}, Lji0/q;->e(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/samsung/android/support/senl/nt/document/operation/collector/recognition/extractor/TextRecognitionManager$DivideType;ILjava/lang/String;Lcom/samsung/android/support/senl/nt/document/operation/collector/recognition/TextRecognitionBridge$RecognizerType;)Lii0/a;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method
