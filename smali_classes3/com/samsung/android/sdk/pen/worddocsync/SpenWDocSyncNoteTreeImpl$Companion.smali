.class public final Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000f\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0083 \u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0010\u0010\u0008\u001a\u00020\u0007H\u0083 \u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0018\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u0007H\u0083 \u00a2\u0006\u0004\u0008\u000c\u0010\rJ\"\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\n\u001a\u00020\u00072\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0004H\u0083 \u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001a\u0010\u0012\u001a\u0004\u0018\u00010\u00042\u0006\u0010\n\u001a\u00020\u0007H\u0083 \u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0018\u0010\u0014\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0007H\u0083 \u00a2\u0006\u0004\u0008\u0014\u0010\u0013J\u0018\u0010\u0015\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0007H\u0083 \u00a2\u0006\u0004\u0008\u0015\u0010\u0013J\u0018\u0010\u0016\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0007H\u0083 \u00a2\u0006\u0004\u0008\u0016\u0010\u0013J\u0018\u0010\u0017\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u0007H\u0083 \u00a2\u0006\u0004\u0008\u0017\u0010\rJ\u000f\u0010\u0018\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0018\u0010\u0006J\u0015\u0010\u001a\u001a\u00020\u000b2\u0006\u0010\u0019\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u001c\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl$Companion;",
        "",
        "<init>",
        "()V",
        "",
        "WDocSyncNoteTree_composeEmptyXml",
        "()Ljava/lang/String;",
        "",
        "WDocSyncNoteTree_init",
        "()I",
        "nativeHandle",
        "Lkotlin/w;",
        "WDocSyncNoteTree_finalize",
        "(I)V",
        "xmlString",
        "",
        "WDocSyncNoteTree_parseXml",
        "(ILjava/lang/String;)Z",
        "WDocSyncNoteTree_composeXml",
        "(I)Ljava/lang/String;",
        "WDocSyncNoteTree_getModelName",
        "WDocSyncNoteTree_getCommitId",
        "WDocSyncNoteTree_getDeviceId",
        "WDocSyncNoteTree_printInfo",
        "composeEmptyXml",
        "sml_str",
        "printXml",
        "(Ljava/lang/String;)V",
        "LOG_TAG",
        "Ljava/lang/String;",
        "SDK_notesRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl$Companion;-><init>()V

    return-void
.end method

.method private final WDocSyncNoteTree_composeEmptyXml()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl;->access$WDocSyncNoteTree_composeEmptyXml()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final WDocSyncNoteTree_composeXml(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl;->access$WDocSyncNoteTree_composeXml(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final WDocSyncNoteTree_finalize(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl;->access$WDocSyncNoteTree_finalize(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final WDocSyncNoteTree_getCommitId(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl;->access$WDocSyncNoteTree_getCommitId(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final WDocSyncNoteTree_getDeviceId(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl;->access$WDocSyncNoteTree_getDeviceId(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final WDocSyncNoteTree_getModelName(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl;->access$WDocSyncNoteTree_getModelName(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final WDocSyncNoteTree_init()I
    .locals 0

    .line 1
    invoke-static {}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl;->access$WDocSyncNoteTree_init()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final WDocSyncNoteTree_parseXml(ILjava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl;->access$WDocSyncNoteTree_parseXml(ILjava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final WDocSyncNoteTree_printInfo(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl;->access$WDocSyncNoteTree_printInfo(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$WDocSyncNoteTree_composeXml(Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl$Companion;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl$Companion;->WDocSyncNoteTree_composeXml(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$WDocSyncNoteTree_finalize(Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl$Companion;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl$Companion;->WDocSyncNoteTree_finalize(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$WDocSyncNoteTree_getCommitId(Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl$Companion;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl$Companion;->WDocSyncNoteTree_getCommitId(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$WDocSyncNoteTree_getDeviceId(Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl$Companion;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl$Companion;->WDocSyncNoteTree_getDeviceId(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$WDocSyncNoteTree_getModelName(Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl$Companion;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl$Companion;->WDocSyncNoteTree_getModelName(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$WDocSyncNoteTree_init(Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl$Companion;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl$Companion;->WDocSyncNoteTree_init()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$WDocSyncNoteTree_parseXml(Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl$Companion;ILjava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl$Companion;->WDocSyncNoteTree_parseXml(ILjava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$WDocSyncNoteTree_printInfo(Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl$Companion;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl$Companion;->WDocSyncNoteTree_printInfo(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final composeEmptyXml()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/worddocsync/SpenWDocSyncNoteTreeImpl$Companion;->WDocSyncNoteTree_composeEmptyXml()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final printXml(Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string/jumbo p0, "sml_str"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string p0, "printXml"

    .line 8
    .line 9
    const-string v0, "Model_WDocSyncNoteTree"

    .line 10
    .line 11
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    new-instance p0, Lkotlin/text/Regex;

    .line 15
    .line 16
    const-string v1, "<"

    .line 17
    .line 18
    invoke-direct {p0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p0, p1, v1}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/4 v2, 0x1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-interface {p0, p1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :goto_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    check-cast p0, Ljava/lang/Iterable;

    .line 61
    .line 62
    invoke-static {p1, v2, p0}, Lk3/a;->o(Ljava/util/ListIterator;ILjava/lang/Iterable;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 68
    .line 69
    :goto_1
    check-cast p0, Ljava/util/Collection;

    .line 70
    .line 71
    new-array p1, v1, [Ljava/lang/String;

    .line 72
    .line 73
    invoke-interface {p0, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, [Ljava/lang/String;

    .line 78
    .line 79
    array-length p1, p0

    .line 80
    move v3, v1

    .line 81
    move v4, v3

    .line 82
    :goto_2
    if-ge v3, p1, :cond_6

    .line 83
    .line 84
    aget-object v5, p0, v3

    .line 85
    .line 86
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-nez v6, :cond_5

    .line 91
    .line 92
    new-instance v6, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v7, " : <"

    .line 101
    .line 102
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-static {v0, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    new-instance v6, Lkotlin/text/Regex;

    .line 116
    .line 117
    const-string v7, ">"

    .line 118
    .line 119
    invoke-direct {v6, v7}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6, v5, v1}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-nez v6, :cond_3

    .line 131
    .line 132
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    invoke-interface {v5, v6}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    :goto_3
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    if-eqz v7, :cond_3

    .line 145
    .line 146
    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    check-cast v7, Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    if-nez v7, :cond_2

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_2
    check-cast v5, Ljava/lang/Iterable;

    .line 160
    .line 161
    invoke-static {v6, v2, v5}, Lk3/a;->o(Ljava/util/ListIterator;ILjava/lang/Iterable;)Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    goto :goto_4

    .line 166
    :cond_3
    sget-object v5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 167
    .line 168
    :goto_4
    check-cast v5, Ljava/util/Collection;

    .line 169
    .line 170
    new-array v6, v1, [Ljava/lang/String;

    .line 171
    .line 172
    invoke-interface {v5, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    check-cast v5, [Ljava/lang/String;

    .line 177
    .line 178
    add-int/lit8 v6, v4, 0x1

    .line 179
    .line 180
    aget-object v7, v5, v1

    .line 181
    .line 182
    const-string v8, "/"

    .line 183
    .line 184
    invoke-static {v7, v8, v1}, Lkotlin/text/w;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    if-eqz v7, :cond_4

    .line 189
    .line 190
    add-int/lit8 v4, v4, 0x2

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_4
    move v4, v6

    .line 194
    :goto_5
    array-length v6, v5

    .line 195
    if-le v6, v2, :cond_5

    .line 196
    .line 197
    aget-object v5, v5, v2

    .line 198
    .line 199
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    add-int/2addr v4, v5

    .line 204
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_6
    const-string p0, "Size = "

    .line 208
    .line 209
    invoke-static {v4, p0, v0}, La4/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-void
.end method
