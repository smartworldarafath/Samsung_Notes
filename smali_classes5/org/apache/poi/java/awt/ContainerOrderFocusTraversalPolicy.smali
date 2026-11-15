.class public Lorg/apache/poi/java/awt/ContainerOrderFocusTraversalPolicy;
.super Lorg/apache/poi/java/awt/r;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final log:Lorg/apache/poi/sun/util/logging/PlatformLogger;

.field private static final serialVersionUID:J = 0x6c1efa1fe0f814fL


# instance fields
.field private final BACKWARD_TRAVERSAL:I

.field private final FORWARD_TRAVERSAL:I

.field private transient cachedCycle:Ljava/util/List;

.field private transient cachedRoot:Lorg/apache/poi/java/awt/Container;

.field private implicitDownCycleTraversal:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "org.apache.poi.java.awt.ContainerOrderFocusTraversalPolicy"

    .line 2
    .line 3
    invoke-static {v0}, Lorg/apache/poi/sun/util/logging/PlatformLogger;->getLogger(Ljava/lang/String;)Lorg/apache/poi/sun/util/logging/PlatformLogger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lorg/apache/poi/java/awt/ContainerOrderFocusTraversalPolicy;->log:Lorg/apache/poi/sun/util/logging/PlatformLogger;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lorg/apache/poi/java/awt/ContainerOrderFocusTraversalPolicy;->FORWARD_TRAVERSAL:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lorg/apache/poi/java/awt/ContainerOrderFocusTraversalPolicy;->BACKWARD_TRAVERSAL:I

    .line 9
    .line 10
    iput-boolean v0, p0, Lorg/apache/poi/java/awt/ContainerOrderFocusTraversalPolicy;->implicitDownCycleTraversal:Z

    .line 11
    .line 12
    return-void
.end method

.method private enumerateCycle(Lorg/apache/poi/java/awt/Container;Ljava/util/List;)V
    .locals 0

    .line 1
    iget-boolean p0, p1, Lorg/apache/poi/java/awt/Component;->w:Z

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/Component;->C()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    throw p0

    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method private getComponentDownCycle(Lorg/apache/poi/java/awt/Component;I)Lorg/apache/poi/java/awt/Component;
    .locals 2

    .line 1
    instance-of p2, p1, Lorg/apache/poi/java/awt/Container;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    check-cast p1, Lorg/apache/poi/java/awt/Container;

    .line 6
    .line 7
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/Container;->q0()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/ContainerOrderFocusTraversalPolicy;->getImplicitDownCycleTraversal()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/Container;->m0()Lorg/apache/poi/java/awt/r;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0, p1}, Lorg/apache/poi/java/awt/r;->getDefaultComponent(Lorg/apache/poi/java/awt/Container;)Lorg/apache/poi/java/awt/Component;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    sget-object p2, Lorg/apache/poi/java/awt/ContainerOrderFocusTraversalPolicy;->log:Lorg/apache/poi/sun/util/logging/PlatformLogger;

    .line 30
    .line 31
    const/16 v0, 0x1f4

    .line 32
    .line 33
    invoke-virtual {p2, v0}, Lorg/apache/poi/sun/util/logging/PlatformLogger;->isLoggable(I)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v1, "### Transfered focus down-cycle to "

    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v1, " in the focus cycle root "

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p2, p1}, Lorg/apache/poi/sun/util/logging/PlatformLogger;->fine(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-object p0

    .line 65
    :cond_1
    const/4 p0, 0x0

    .line 66
    return-object p0
.end method

.method private getComponentIndex(Ljava/util/List;Lorg/apache/poi/java/awt/Component;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/apache/poi/java/awt/Component;",
            ">;",
            "Lorg/apache/poi/java/awt/Component;",
            ")I"
        }
    .end annotation

    .line 1
    invoke-interface {p1, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private getFocusTraversalCycle(Lorg/apache/poi/java/awt/Container;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/poi/java/awt/Container;",
            ")",
            "Ljava/util/List<",
            "Lorg/apache/poi/java/awt/Component;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, v0}, Lorg/apache/poi/java/awt/ContainerOrderFocusTraversalPolicy;->enumerateCycle(Lorg/apache/poi/java/awt/Container;Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method private getTopmostProvider(Lorg/apache/poi/java/awt/Container;Lorg/apache/poi/java/awt/Component;)Lorg/apache/poi/java/awt/Container;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method


# virtual methods
.method public accept(Lorg/apache/poi/java/awt/Component;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method public getComponentAfter(Lorg/apache/poi/java/awt/Container;Lorg/apache/poi/java/awt/Component;)Lorg/apache/poi/java/awt/Component;
    .locals 11

    .line 1
    const-string v0, "### Didn\'t find component "

    .line 2
    .line 3
    const-string v1, "### Cycle is "

    .line 4
    .line 5
    const-string v2, "### FTP returned "

    .line 6
    .line 7
    const-string v3, "### Asking FTP "

    .line 8
    .line 9
    sget-object v4, Lorg/apache/poi/java/awt/ContainerOrderFocusTraversalPolicy;->log:Lorg/apache/poi/sun/util/logging/PlatformLogger;

    .line 10
    .line 11
    const/16 v5, 0x1f4

    .line 12
    .line 13
    invoke-virtual {v4, v5}, Lorg/apache/poi/sun/util/logging/PlatformLogger;->isLoggable(I)Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    new-instance v6, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v7, "### Searching in "

    .line 22
    .line 23
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v7, " for component after "

    .line 30
    .line 31
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {v4, v6}, Lorg/apache/poi/sun/util/logging/PlatformLogger;->fine(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    if-eqz p1, :cond_10

    .line 45
    .line 46
    if-eqz p2, :cond_10

    .line 47
    .line 48
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/Container;->q0()Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_f

    .line 53
    .line 54
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/Container;->q0()Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_2

    .line 59
    .line 60
    invoke-virtual {p2, p1}, Lorg/apache/poi/java/awt/Component;->D(Lorg/apache/poi/java/awt/Container;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 68
    .line 69
    const-string p1, "aContainer is not a focus cycle root of aComponent"

    .line 70
    .line 71
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p0

    .line 75
    :cond_2
    :goto_0
    sget-object v6, Lorg/apache/poi/java/awt/Component;->U:Lorg/apache/poi/java/awt/e0;

    .line 76
    .line 77
    monitor-enter v6

    .line 78
    :try_start_0
    iget-boolean v7, p1, Lorg/apache/poi/java/awt/Component;->w:Z

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    if-eqz v7, :cond_e

    .line 82
    .line 83
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/Component;->C()Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-nez v7, :cond_3

    .line 88
    .line 89
    goto/16 :goto_2

    .line 90
    .line 91
    :cond_3
    const/4 v7, 0x0

    .line 92
    invoke-direct {p0, p2, v7}, Lorg/apache/poi/java/awt/ContainerOrderFocusTraversalPolicy;->getComponentDownCycle(Lorg/apache/poi/java/awt/Component;I)Lorg/apache/poi/java/awt/Component;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    if-eqz v9, :cond_4

    .line 97
    .line 98
    monitor-exit v6

    .line 99
    return-object v9

    .line 100
    :catchall_0
    move-exception p0

    .line 101
    goto/16 :goto_3

    .line 102
    .line 103
    :cond_4
    invoke-direct {p0, p1, p2}, Lorg/apache/poi/java/awt/ContainerOrderFocusTraversalPolicy;->getTopmostProvider(Lorg/apache/poi/java/awt/Container;Lorg/apache/poi/java/awt/Component;)Lorg/apache/poi/java/awt/Container;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    if-eqz v9, :cond_7

    .line 108
    .line 109
    invoke-virtual {v4, v5}, Lorg/apache/poi/sun/util/logging/PlatformLogger;->isLoggable(I)Z

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    if-eqz v10, :cond_5

    .line 114
    .line 115
    new-instance v10, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v10, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v3, " for component after "

    .line 124
    .line 125
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v10, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v4, v3}, Lorg/apache/poi/sun/util/logging/PlatformLogger;->fine(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_5
    invoke-virtual {v9}, Lorg/apache/poi/java/awt/Container;->m0()Lorg/apache/poi/java/awt/r;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v3, v9, p2}, Lorg/apache/poi/java/awt/r;->getComponentAfter(Lorg/apache/poi/java/awt/Container;Lorg/apache/poi/java/awt/Component;)Lorg/apache/poi/java/awt/Component;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    if-eqz p2, :cond_6

    .line 147
    .line 148
    invoke-virtual {v4, v5}, Lorg/apache/poi/sun/util/logging/PlatformLogger;->isLoggable(I)Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    if-eqz p0, :cond_c

    .line 153
    .line 154
    new-instance p0, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-virtual {v4, p0}, Lorg/apache/poi/sun/util/logging/PlatformLogger;->fine(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_6
    move-object p2, v9

    .line 171
    :cond_7
    invoke-direct {p0, p1}, Lorg/apache/poi/java/awt/ContainerOrderFocusTraversalPolicy;->getFocusTraversalCycle(Lorg/apache/poi/java/awt/Container;)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v4, v5}, Lorg/apache/poi/sun/util/logging/PlatformLogger;->isLoggable(I)Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-eqz v3, :cond_8

    .line 180
    .line 181
    new-instance v3, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string v1, ", component is "

    .line 190
    .line 191
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v4, v1}, Lorg/apache/poi/sun/util/logging/PlatformLogger;->fine(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :cond_8
    invoke-direct {p0, v2, p2}, Lorg/apache/poi/java/awt/ContainerOrderFocusTraversalPolicy;->getComponentIndex(Ljava/util/List;Lorg/apache/poi/java/awt/Component;)I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-gez v1, :cond_a

    .line 209
    .line 210
    invoke-virtual {v4, v5}, Lorg/apache/poi/sun/util/logging/PlatformLogger;->isLoggable(I)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_9

    .line 215
    .line 216
    new-instance v1, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string p2, " in a cycle "

    .line 225
    .line 226
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    invoke-virtual {v4, p2}, Lorg/apache/poi/sun/util/logging/PlatformLogger;->fine(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :cond_9
    invoke-virtual {p0, p1}, Lorg/apache/poi/java/awt/ContainerOrderFocusTraversalPolicy;->getFirstComponent(Lorg/apache/poi/java/awt/Container;)Lorg/apache/poi/java/awt/Component;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    monitor-exit v6

    .line 244
    return-object p0

    .line 245
    :cond_a
    add-int/lit8 v1, v1, 0x1

    .line 246
    .line 247
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 248
    .line 249
    .line 250
    move-result p2

    .line 251
    if-ge v1, p2, :cond_d

    .line 252
    .line 253
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    check-cast p2, Lorg/apache/poi/java/awt/Component;

    .line 258
    .line 259
    invoke-virtual {p0, p2}, Lorg/apache/poi/java/awt/ContainerOrderFocusTraversalPolicy;->accept(Lorg/apache/poi/java/awt/Component;)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_b

    .line 264
    .line 265
    goto :goto_1

    .line 266
    :cond_b
    invoke-direct {p0, p2, v7}, Lorg/apache/poi/java/awt/ContainerOrderFocusTraversalPolicy;->getComponentDownCycle(Lorg/apache/poi/java/awt/Component;I)Lorg/apache/poi/java/awt/Component;

    .line 267
    .line 268
    .line 269
    move-result-object p2

    .line 270
    if-eqz p2, :cond_a

    .line 271
    .line 272
    :cond_c
    :goto_1
    monitor-exit v6

    .line 273
    return-object p2

    .line 274
    :cond_d
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/Container;->q0()Z

    .line 275
    .line 276
    .line 277
    move-result p2

    .line 278
    if-eqz p2, :cond_e

    .line 279
    .line 280
    iput-object p1, p0, Lorg/apache/poi/java/awt/ContainerOrderFocusTraversalPolicy;->cachedRoot:Lorg/apache/poi/java/awt/Container;

    .line 281
    .line 282
    iput-object v2, p0, Lorg/apache/poi/java/awt/ContainerOrderFocusTraversalPolicy;->cachedCycle:Ljava/util/List;

    .line 283
    .line 284
    invoke-virtual {p0, p1}, Lorg/apache/poi/java/awt/ContainerOrderFocusTraversalPolicy;->getFirstComponent(Lorg/apache/poi/java/awt/Container;)Lorg/apache/poi/java/awt/Component;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    iput-object v8, p0, Lorg/apache/poi/java/awt/ContainerOrderFocusTraversalPolicy;->cachedRoot:Lorg/apache/poi/java/awt/Container;

    .line 289
    .line 290
    iput-object v8, p0, Lorg/apache/poi/java/awt/ContainerOrderFocusTraversalPolicy;->cachedCycle:Ljava/util/List;

    .line 291
    .line 292
    monitor-exit v6

    .line 293
    return-object p1

    .line 294
    :cond_e
    :goto_2
    monitor-exit v6

    .line 295
    return-object v8

    .line 296
    :goto_3
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 297
    throw p0

    .line 298
    :cond_f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 299
    .line 300
    const-string p1, "aContainer should be focus cycle root or focus traversal policy provider"

    .line 301
    .line 302
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw p0

    .line 306
    :cond_10
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 307
    .line 308
    const-string p1, "aContainer and aComponent cannot be null"

    .line 309
    .line 310
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    throw p0
.end method

.method public getComponentBefore(Lorg/apache/poi/java/awt/Container;Lorg/apache/poi/java/awt/Component;)Lorg/apache/poi/java/awt/Component;
    .locals 10

    .line 1
    const-string v0, "### Didn\'t find component "

    .line 2
    .line 3
    const-string v1, "### Cycle is "

    .line 4
    .line 5
    const-string v2, "### FTP returned "

    .line 6
    .line 7
    const-string v3, "### Asking FTP "

    .line 8
    .line 9
    if-eqz p1, :cond_f

    .line 10
    .line 11
    if-eqz p2, :cond_f

    .line 12
    .line 13
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/Container;->q0()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_e

    .line 18
    .line 19
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/Container;->q0()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Lorg/apache/poi/java/awt/Component;->D(Lorg/apache/poi/java/awt/Container;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    const-string p1, "aContainer is not a focus cycle root of aComponent"

    .line 35
    .line 36
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p0

    .line 40
    :cond_1
    :goto_0
    sget-object v4, Lorg/apache/poi/java/awt/Component;->U:Lorg/apache/poi/java/awt/e0;

    .line 41
    .line 42
    monitor-enter v4

    .line 43
    :try_start_0
    iget-boolean v5, p1, Lorg/apache/poi/java/awt/Component;->w:Z

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    if-eqz v5, :cond_d

    .line 47
    .line 48
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/Component;->C()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-nez v5, :cond_2

    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_2
    invoke-direct {p0, p1, p2}, Lorg/apache/poi/java/awt/ContainerOrderFocusTraversalPolicy;->getTopmostProvider(Lorg/apache/poi/java/awt/Container;Lorg/apache/poi/java/awt/Component;)Lorg/apache/poi/java/awt/Container;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    const/16 v7, 0x1f4

    .line 61
    .line 62
    if-eqz v5, :cond_7

    .line 63
    .line 64
    sget-object v8, Lorg/apache/poi/java/awt/ContainerOrderFocusTraversalPolicy;->log:Lorg/apache/poi/sun/util/logging/PlatformLogger;

    .line 65
    .line 66
    invoke-virtual {v8, v7}, Lorg/apache/poi/sun/util/logging/PlatformLogger;->isLoggable(I)Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    if-eqz v9, :cond_3

    .line 71
    .line 72
    new-instance v9, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v3, " for component after "

    .line 81
    .line 82
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v9, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v8, v3}, Lorg/apache/poi/sun/util/logging/PlatformLogger;->fine(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :catchall_0
    move-exception p0

    .line 97
    goto/16 :goto_4

    .line 98
    .line 99
    :cond_3
    :goto_1
    invoke-virtual {v5}, Lorg/apache/poi/java/awt/Container;->m0()Lorg/apache/poi/java/awt/r;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v3, v5, p2}, Lorg/apache/poi/java/awt/r;->getComponentBefore(Lorg/apache/poi/java/awt/Container;Lorg/apache/poi/java/awt/Component;)Lorg/apache/poi/java/awt/Component;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    if-eqz p2, :cond_5

    .line 108
    .line 109
    invoke-virtual {v8, v7}, Lorg/apache/poi/sun/util/logging/PlatformLogger;->isLoggable(I)Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-eqz p0, :cond_4

    .line 114
    .line 115
    new-instance p0, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {v8, p0}, Lorg/apache/poi/sun/util/logging/PlatformLogger;->fine(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    :goto_2
    monitor-exit v4

    .line 131
    return-object p2

    .line 132
    :cond_5
    invoke-virtual {p0, v5}, Lorg/apache/poi/java/awt/ContainerOrderFocusTraversalPolicy;->accept(Lorg/apache/poi/java/awt/Component;)Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    if-eqz p2, :cond_6

    .line 137
    .line 138
    monitor-exit v4

    .line 139
    return-object v5

    .line 140
    :cond_6
    move-object p2, v5

    .line 141
    :cond_7
    invoke-direct {p0, p1}, Lorg/apache/poi/java/awt/ContainerOrderFocusTraversalPolicy;->getFocusTraversalCycle(Lorg/apache/poi/java/awt/Container;)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    sget-object v3, Lorg/apache/poi/java/awt/ContainerOrderFocusTraversalPolicy;->log:Lorg/apache/poi/sun/util/logging/PlatformLogger;

    .line 146
    .line 147
    invoke-virtual {v3, v7}, Lorg/apache/poi/sun/util/logging/PlatformLogger;->isLoggable(I)Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-eqz v5, :cond_8

    .line 152
    .line 153
    new-instance v5, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v1, ", component is "

    .line 162
    .line 163
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v3, v1}, Lorg/apache/poi/sun/util/logging/PlatformLogger;->fine(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_8
    invoke-direct {p0, v2, p2}, Lorg/apache/poi/java/awt/ContainerOrderFocusTraversalPolicy;->getComponentIndex(Ljava/util/List;Lorg/apache/poi/java/awt/Component;)I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-gez v1, :cond_a

    .line 181
    .line 182
    invoke-virtual {v3, v7}, Lorg/apache/poi/sun/util/logging/PlatformLogger;->isLoggable(I)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_9

    .line 187
    .line 188
    new-instance v1, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string p2, " in a cycle "

    .line 197
    .line 198
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    invoke-virtual {v3, p2}, Lorg/apache/poi/sun/util/logging/PlatformLogger;->fine(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_9
    invoke-virtual {p0, p1}, Lorg/apache/poi/java/awt/ContainerOrderFocusTraversalPolicy;->getLastComponent(Lorg/apache/poi/java/awt/Container;)Lorg/apache/poi/java/awt/Component;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    monitor-exit v4

    .line 216
    return-object p0

    .line 217
    :cond_a
    add-int/lit8 v1, v1, -0x1

    .line 218
    .line 219
    if-ltz v1, :cond_c

    .line 220
    .line 221
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    check-cast p2, Lorg/apache/poi/java/awt/Component;

    .line 226
    .line 227
    if-eq p2, p1, :cond_b

    .line 228
    .line 229
    const/4 v0, 0x1

    .line 230
    invoke-direct {p0, p2, v0}, Lorg/apache/poi/java/awt/ContainerOrderFocusTraversalPolicy;->getComponentDownCycle(Lorg/apache/poi/java/awt/Component;I)Lorg/apache/poi/java/awt/Component;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    if-eqz v0, :cond_b

    .line 235
    .line 236
    monitor-exit v4

    .line 237
    return-object v0

    .line 238
    :cond_b
    invoke-virtual {p0, p2}, Lorg/apache/poi/java/awt/ContainerOrderFocusTraversalPolicy;->accept(Lorg/apache/poi/java/awt/Component;)Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_a

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_c
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/Container;->q0()Z

    .line 246
    .line 247
    .line 248
    move-result p2

    .line 249
    if-eqz p2, :cond_d

    .line 250
    .line 251
    iput-object p1, p0, Lorg/apache/poi/java/awt/ContainerOrderFocusTraversalPolicy;->cachedRoot:Lorg/apache/poi/java/awt/Container;

    .line 252
    .line 253
    iput-object v2, p0, Lorg/apache/poi/java/awt/ContainerOrderFocusTraversalPolicy;->cachedCycle:Ljava/util/List;

    .line 254
    .line 255
    invoke-virtual {p0, p1}, Lorg/apache/poi/java/awt/ContainerOrderFocusTraversalPolicy;->getLastComponent(Lorg/apache/poi/java/awt/Container;)Lorg/apache/poi/java/awt/Component;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    iput-object v6, p0, Lorg/apache/poi/java/awt/ContainerOrderFocusTraversalPolicy;->cachedRoot:Lorg/apache/poi/java/awt/Container;

    .line 260
    .line 261
    iput-object v6, p0, Lorg/apache/poi/java/awt/ContainerOrderFocusTraversalPolicy;->cachedCycle:Ljava/util/List;

    .line 262
    .line 263
    monitor-exit v4

    .line 264
    return-object p1

    .line 265
    :cond_d
    :goto_3
    monitor-exit v4

    .line 266
    return-object v6

    .line 267
    :goto_4
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268
    throw p0

    .line 269
    :cond_e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 270
    .line 271
    const-string p1, "aContainer should be focus cycle root or focus traversal policy provider"

    .line 272
    .line 273
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw p0

    .line 277
    :cond_f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 278
    .line 279
    const-string p1, "aContainer and aComponent cannot be null"

    .line 280
    .line 281
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    throw p0
.end method

.method public getDefaultComponent(Lorg/apache/poi/java/awt/Container;)Lorg/apache/poi/java/awt/Component;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/apache/poi/java/awt/ContainerOrderFocusTraversalPolicy;->getFirstComponent(Lorg/apache/poi/java/awt/Container;)Lorg/apache/poi/java/awt/Component;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getFirstComponent(Lorg/apache/poi/java/awt/Container;)Lorg/apache/poi/java/awt/Component;
    .locals 7

    .line 1
    const-string v0, "### Cycle is "

    .line 2
    .line 3
    sget-object v1, Lorg/apache/poi/java/awt/ContainerOrderFocusTraversalPolicy;->log:Lorg/apache/poi/sun/util/logging/PlatformLogger;

    .line 4
    .line 5
    const/16 v2, 0x1f4

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lorg/apache/poi/sun/util/logging/PlatformLogger;->isLoggable(I)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v4, "### Getting first component in "

    .line 16
    .line 17
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v1, v3}, Lorg/apache/poi/sun/util/logging/PlatformLogger;->fine(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    if-eqz p1, :cond_8

    .line 31
    .line 32
    sget-object v3, Lorg/apache/poi/java/awt/Component;->U:Lorg/apache/poi/java/awt/e0;

    .line 33
    .line 34
    monitor-enter v3

    .line 35
    :try_start_0
    iget-boolean v4, p1, Lorg/apache/poi/java/awt/Component;->w:Z

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/Component;->C()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-nez v4, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    iget-object v4, p0, Lorg/apache/poi/java/awt/ContainerOrderFocusTraversalPolicy;->cachedRoot:Lorg/apache/poi/java/awt/Container;

    .line 48
    .line 49
    if-ne v4, p1, :cond_2

    .line 50
    .line 51
    iget-object v4, p0, Lorg/apache/poi/java/awt/ContainerOrderFocusTraversalPolicy;->cachedCycle:Ljava/util/List;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_3

    .line 56
    :cond_2
    invoke-direct {p0, p1}, Lorg/apache/poi/java/awt/ContainerOrderFocusTraversalPolicy;->getFocusTraversalCycle(Lorg/apache/poi/java/awt/Container;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    :goto_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-nez v6, :cond_4

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Lorg/apache/poi/sun/util/logging/PlatformLogger;->isLoggable(I)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_3

    .line 71
    .line 72
    const-string p0, "### Cycle is empty"

    .line 73
    .line 74
    invoke-virtual {v1, p0}, Lorg/apache/poi/sun/util/logging/PlatformLogger;->fine(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_1
    monitor-exit v3

    .line 78
    return-object v5

    .line 79
    :cond_4
    invoke-virtual {v1, v2}, Lorg/apache/poi/sun/util/logging/PlatformLogger;->isLoggable(I)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_5

    .line 84
    .line 85
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v1, v0}, Lorg/apache/poi/sun/util/logging/PlatformLogger;->fine(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_5
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_3

    .line 109
    .line 110
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lorg/apache/poi/java/awt/Component;

    .line 115
    .line 116
    invoke-virtual {p0, v1}, Lorg/apache/poi/java/awt/ContainerOrderFocusTraversalPolicy;->accept(Lorg/apache/poi/java/awt/Component;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_7

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_7
    if-eq v1, p1, :cond_6

    .line 124
    .line 125
    const/4 v2, 0x0

    .line 126
    invoke-direct {p0, v1, v2}, Lorg/apache/poi/java/awt/ContainerOrderFocusTraversalPolicy;->getComponentDownCycle(Lorg/apache/poi/java/awt/Component;I)Lorg/apache/poi/java/awt/Component;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    if-eqz v1, :cond_6

    .line 131
    .line 132
    :goto_2
    monitor-exit v3

    .line 133
    return-object v1

    .line 134
    :goto_3
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    throw p0

    .line 136
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 137
    .line 138
    const-string p1, "aContainer cannot be null"

    .line 139
    .line 140
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw p0
.end method

.method public getImplicitDownCycleTraversal()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/apache/poi/java/awt/ContainerOrderFocusTraversalPolicy;->implicitDownCycleTraversal:Z

    .line 2
    .line 3
    return p0
.end method

.method public getLastComponent(Lorg/apache/poi/java/awt/Container;)Lorg/apache/poi/java/awt/Component;
    .locals 7

    .line 1
    const-string v0, "### Cycle is "

    .line 2
    .line 3
    sget-object v1, Lorg/apache/poi/java/awt/ContainerOrderFocusTraversalPolicy;->log:Lorg/apache/poi/sun/util/logging/PlatformLogger;

    .line 4
    .line 5
    const/16 v2, 0x1f4

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lorg/apache/poi/sun/util/logging/PlatformLogger;->isLoggable(I)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v4, "### Getting last component in "

    .line 16
    .line 17
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v1, v3}, Lorg/apache/poi/sun/util/logging/PlatformLogger;->fine(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    if-eqz p1, :cond_8

    .line 31
    .line 32
    sget-object v3, Lorg/apache/poi/java/awt/Component;->U:Lorg/apache/poi/java/awt/e0;

    .line 33
    .line 34
    monitor-enter v3

    .line 35
    :try_start_0
    iget-boolean v4, p1, Lorg/apache/poi/java/awt/Component;->w:Z

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/Component;->C()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-nez v4, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    iget-object v4, p0, Lorg/apache/poi/java/awt/ContainerOrderFocusTraversalPolicy;->cachedRoot:Lorg/apache/poi/java/awt/Container;

    .line 48
    .line 49
    if-ne v4, p1, :cond_2

    .line 50
    .line 51
    iget-object v4, p0, Lorg/apache/poi/java/awt/ContainerOrderFocusTraversalPolicy;->cachedCycle:Ljava/util/List;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_3

    .line 56
    :cond_2
    invoke-direct {p0, p1}, Lorg/apache/poi/java/awt/ContainerOrderFocusTraversalPolicy;->getFocusTraversalCycle(Lorg/apache/poi/java/awt/Container;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    :goto_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-nez v6, :cond_4

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Lorg/apache/poi/sun/util/logging/PlatformLogger;->isLoggable(I)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_3

    .line 71
    .line 72
    const-string p0, "### Cycle is empty"

    .line 73
    .line 74
    invoke-virtual {v1, p0}, Lorg/apache/poi/sun/util/logging/PlatformLogger;->fine(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_1
    monitor-exit v3

    .line 78
    return-object v5

    .line 79
    :cond_4
    invoke-virtual {v1, v2}, Lorg/apache/poi/sun/util/logging/PlatformLogger;->isLoggable(I)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_5

    .line 84
    .line 85
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v1, v0}, Lorg/apache/poi/sun/util/logging/PlatformLogger;->fine(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_5
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    add-int/lit8 v0, v0, -0x1

    .line 105
    .line 106
    :goto_2
    if-ltz v0, :cond_3

    .line 107
    .line 108
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lorg/apache/poi/java/awt/Component;

    .line 113
    .line 114
    invoke-virtual {p0, v1}, Lorg/apache/poi/java/awt/ContainerOrderFocusTraversalPolicy;->accept(Lorg/apache/poi/java/awt/Component;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_6

    .line 119
    .line 120
    monitor-exit v3

    .line 121
    return-object v1

    .line 122
    :cond_6
    instance-of v2, v1, Lorg/apache/poi/java/awt/Container;

    .line 123
    .line 124
    if-eqz v2, :cond_7

    .line 125
    .line 126
    if-eq v1, p1, :cond_7

    .line 127
    .line 128
    check-cast v1, Lorg/apache/poi/java/awt/Container;

    .line 129
    .line 130
    :cond_7
    add-int/lit8 v0, v0, -0x1

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :goto_3
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    throw p0

    .line 135
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 136
    .line 137
    const-string p1, "aContainer cannot be null"

    .line 138
    .line 139
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p0
.end method

.method public setImplicitDownCycleTraversal(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/apache/poi/java/awt/ContainerOrderFocusTraversalPolicy;->implicitDownCycleTraversal:Z

    .line 2
    .line 3
    return-void
.end method
