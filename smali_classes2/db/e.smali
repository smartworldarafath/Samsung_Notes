.class public abstract Ldb/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final a:Ljava/util/WeakHashMap;

.field public static final b:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldb/e;->a:Ljava/util/WeakHashMap;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Ldb/e;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 14
    .line 15
    return-void
.end method

.method public static a(Ljava/lang/Class;)Ljava/lang/reflect/Field;
    .locals 12

    .line 1
    sget-object v0, Ldb/e;->a:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    sget-object v2, Ldb/e;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/reflect/Field;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto/16 :goto_4

    .line 30
    .line 31
    :cond_1
    const/4 v3, 0x0

    .line 32
    :try_start_1
    invoke-static {p0, v3}, Lcom/google/api/client/util/h;->b(Ljava/lang/Class;Z)Lcom/google/api/client/util/h;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    iget-object v4, v4, Lcom/google/api/client/util/h;->b:Ljava/util/IdentityHashMap;

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/util/IdentityHashMap;->values()Ljava/util/Collection;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_6

    .line 55
    .line 56
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Lcom/google/api/client/util/q;

    .line 61
    .line 62
    iget-object v5, v5, Lcom/google/api/client/util/q;->b:Ljava/lang/reflect/Field;

    .line 63
    .line 64
    const-class v6, Ldb/g;

    .line 65
    .line 66
    invoke-virtual {v5, v6}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    check-cast v6, Ldb/g;

    .line 71
    .line 72
    if-eqz v6, :cond_2

    .line 73
    .line 74
    const/4 v7, 0x1

    .line 75
    if-nez v1, :cond_3

    .line 76
    .line 77
    move v1, v7

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    move v1, v3

    .line 80
    :goto_1
    const-string v8, "Class contains more than one field with @JsonPolymorphicTypeMap annotation: %s"

    .line 81
    .line 82
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    invoke-static {v1, v8, v9}, Lue/a;->c(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v1}, Lcom/google/api/client/util/j;->d(Ljava/lang/Class;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    const-string v8, "Field which has the @JsonPolymorphicTypeMap, %s, is not a supported type: %s"

    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    filled-new-array {p0, v9}, [Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    invoke-static {v1, v8, v9}, Lue/a;->c(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v6}, Ldb/g;->typeDefinitions()[Ldb/f;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    new-instance v6, Ljava/util/HashSet;

    .line 115
    .line 116
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 117
    .line 118
    .line 119
    array-length v8, v1

    .line 120
    if-lez v8, :cond_4

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    move v7, v3

    .line 124
    :goto_2
    const-string v8, "@JsonPolymorphicTypeMap must have at least one @TypeDef"

    .line 125
    .line 126
    invoke-static {v7, v8}, Lcom/google/common/base/d0;->h(ZLjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    array-length v7, v1

    .line 130
    move v8, v3

    .line 131
    :goto_3
    if-ge v8, v7, :cond_5

    .line 132
    .line 133
    aget-object v9, v1, v8

    .line 134
    .line 135
    invoke-interface {v9}, Ldb/f;->key()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    invoke-virtual {v6, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    const-string v11, "Class contains two @TypeDef annotations with identical key: %s"

    .line 144
    .line 145
    invoke-interface {v9}, Ldb/f;->key()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    invoke-static {v10, v11, v9}, Lue/a;->c(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    add-int/lit8 v8, v8, 0x1

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_5
    move-object v1, v5

    .line 160
    goto :goto_0

    .line 161
    :cond_6
    invoke-virtual {v0, p0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 165
    .line 166
    .line 167
    return-object v1

    .line 168
    :goto_4
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 169
    .line 170
    .line 171
    throw p0
.end method


# virtual methods
.method public abstract b()Lcom/google/api/client/json/JsonToken;
.end method

.method public final c(Ljava/lang/Class;Z)Ljava/lang/Object;
    .locals 3

    .line 1
    :try_start_0
    const-class v0, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ldb/e;->p()Lcom/google/api/client/json/JsonToken;

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {p0, v2, p1, v0, v1}, Ldb/e;->k(Ljava/lang/reflect/Field;Ljava/lang/reflect/Type;Ljava/util/ArrayList;Z)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    check-cast p0, Lcom/google/api/client/json/gson/e;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/google/api/client/json/gson/e;->close()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-object p1

    .line 34
    :goto_1
    if-eqz p2, :cond_2

    .line 35
    .line 36
    check-cast p0, Lcom/google/api/client/json/gson/e;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/google/api/client/json/gson/e;->close()V

    .line 39
    .line 40
    .line 41
    :cond_2
    throw p1
.end method

.method public final d(Ljava/lang/Object;Ljava/util/ArrayList;)V
    .locals 8

    .line 1
    instance-of v0, p1, Ldb/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ldb/a;

    .line 7
    .line 8
    move-object v1, p0

    .line 9
    check-cast v1, Lcom/google/api/client/json/gson/e;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/google/api/client/json/gson/e;->d:Lcom/google/api/client/json/gson/b;

    .line 12
    .line 13
    iput-object v1, v0, Ldb/a;->c:Ldb/b;

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Ldb/e;->s()Lcom/google/api/client/json/JsonToken;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static {v1, v2}, Lcom/google/api/client/util/h;->b(Ljava/lang/Class;Z)Lcom/google/api/client/util/h;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-class v3, Lcom/google/api/client/util/t;

    .line 29
    .line 30
    invoke-virtual {v3, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    const-class v6, Ljava/util/Map;

    .line 39
    .line 40
    invoke-virtual {v6, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_1

    .line 45
    .line 46
    check-cast p1, Ljava/util/Map;

    .line 47
    .line 48
    invoke-static {v1, v6, v5}, Luk/ac/ed/ph/snuggletex/utilities/b;->k(Ljava/lang/reflect/Type;Ljava/lang/Class;I)Ljava/lang/reflect/Type;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p0}, Ldb/e;->s()Lcom/google/api/client/json/JsonToken;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :goto_0
    sget-object v2, Lcom/google/api/client/json/JsonToken;->FIELD_NAME:Lcom/google/api/client/json/JsonToken;

    .line 57
    .line 58
    if-ne v1, v2, :cond_6

    .line 59
    .line 60
    move-object v1, p0

    .line 61
    check-cast v1, Lcom/google/api/client/json/gson/e;

    .line 62
    .line 63
    iget-object v1, v1, Lcom/google/api/client/json/gson/e;->i:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p0}, Ldb/e;->b()Lcom/google/api/client/json/JsonToken;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v4, v0, p2, v5}, Ldb/e;->k(Ljava/lang/reflect/Field;Ljava/lang/reflect/Type;Ljava/util/ArrayList;Z)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Ldb/e;->b()Lcom/google/api/client/json/JsonToken;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    :goto_1
    sget-object v1, Lcom/google/api/client/json/JsonToken;->FIELD_NAME:Lcom/google/api/client/json/JsonToken;

    .line 81
    .line 82
    if-ne v0, v1, :cond_6

    .line 83
    .line 84
    move-object v0, p0

    .line 85
    check-cast v0, Lcom/google/api/client/json/gson/e;

    .line 86
    .line 87
    iget-object v0, v0, Lcom/google/api/client/json/gson/e;->i:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p0}, Ldb/e;->b()Lcom/google/api/client/json/JsonToken;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v0}, Lcom/google/api/client/util/h;->a(Ljava/lang/String;)Lcom/google/api/client/util/q;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    iget-object v0, v1, Lcom/google/api/client/util/q;->b:Ljava/lang/reflect/Field;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    invoke-static {v6}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_3

    .line 109
    .line 110
    iget-boolean v6, v1, Lcom/google/api/client/util/q;->a:Z

    .line 111
    .line 112
    if-eqz v6, :cond_2

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 116
    .line 117
    const-string p1, "final array/object fields are not supported"

    .line 118
    .line 119
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p0

    .line 123
    :cond_3
    :goto_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-virtual {p2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-virtual {p0, v0, v7, p2, v5}, Ldb/e;->k(Ljava/lang/reflect/Field;Ljava/lang/reflect/Type;Ljava/util/ArrayList;Z)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, p1, v0}, Lcom/google/api/client/util/q;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_4
    if-eqz v3, :cond_5

    .line 150
    .line 151
    move-object v1, p1

    .line 152
    check-cast v1, Lcom/google/api/client/util/t;

    .line 153
    .line 154
    invoke-virtual {p0, v4, v4, p2, v5}, Ldb/e;->k(Ljava/lang/reflect/Field;Ljava/lang/reflect/Type;Ljava/util/ArrayList;Z)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-virtual {v1, v0, v6}, Lcom/google/api/client/util/t;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_5
    invoke-virtual {p0}, Ldb/e;->n()Lcom/google/api/client/json/gson/e;

    .line 163
    .line 164
    .line 165
    :goto_3
    invoke-virtual {p0}, Ldb/e;->b()Lcom/google/api/client/json/JsonToken;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    goto :goto_1

    .line 170
    :cond_6
    return-void
.end method

.method public final e(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1, v0}, Ldb/e;->c(Ljava/lang/Class;Z)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    check-cast p0, Lcom/google/api/client/json/gson/e;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/api/client/json/gson/e;->close()V

    .line 9
    .line 10
    .line 11
    return-object p1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    check-cast p0, Lcom/google/api/client/json/gson/e;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/api/client/json/gson/e;->close()V

    .line 16
    .line 17
    .line 18
    throw p1
.end method

.method public final k(Ljava/lang/reflect/Field;Ljava/lang/reflect/Type;Ljava/util/ArrayList;Z)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    const-class v3, Ljava/lang/Iterable;

    .line 6
    .line 7
    const-string v4, "unexpected JSON node type: "

    .line 8
    .line 9
    const-string v5, "expected numeric type but got "

    .line 10
    .line 11
    move-object/from16 v6, p2

    .line 12
    .line 13
    invoke-static {v2, v6}, Lcom/google/api/client/util/j;->j(Ljava/util/List;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    instance-of v7, v6, Ljava/lang/Class;

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    if-eqz v7, :cond_0

    .line 21
    .line 22
    move-object v7, v6

    .line 23
    check-cast v7, Ljava/lang/Class;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v7, v8

    .line 27
    :goto_0
    instance-of v9, v6, Ljava/lang/reflect/ParameterizedType;

    .line 28
    .line 29
    if-eqz v9, :cond_1

    .line 30
    .line 31
    move-object v7, v6

    .line 32
    check-cast v7, Ljava/lang/reflect/ParameterizedType;

    .line 33
    .line 34
    invoke-interface {v7}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    check-cast v7, Ljava/lang/Class;

    .line 39
    .line 40
    :cond_1
    const-class v9, Ljava/lang/Void;

    .line 41
    .line 42
    if-ne v7, v9, :cond_2

    .line 43
    .line 44
    invoke-virtual/range {p0 .. p0}, Ldb/e;->n()Lcom/google/api/client/json/gson/e;

    .line 45
    .line 46
    .line 47
    return-object v8

    .line 48
    :cond_2
    move-object/from16 v9, p0

    .line 49
    .line 50
    check-cast v9, Lcom/google/api/client/json/gson/e;

    .line 51
    .line 52
    iget-object v10, v9, Lcom/google/api/client/json/gson/e;->g:Lcom/google/api/client/json/JsonToken;

    .line 53
    .line 54
    :try_start_0
    sget-object v12, Ldb/d;->a:[I

    .line 55
    .line 56
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result v13

    .line 60
    aget v12, v12, v13
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 61
    .line 62
    const-class v13, Ldb/h;

    .line 63
    .line 64
    const-class v14, Ljava/lang/Double;

    .line 65
    .line 66
    sget-object v15, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 67
    .line 68
    const-class v8, Ljava/lang/Float;

    .line 69
    .line 70
    sget-object v11, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 71
    .line 72
    move/from16 v17, v12

    .line 73
    .line 74
    const-class v12, Ljava/util/Collection;

    .line 75
    .line 76
    move-object/from16 v18, v9

    .line 77
    .line 78
    const-class v9, Ljava/util/Map;

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    packed-switch v17, :pswitch_data_0

    .line 82
    .line 83
    .line 84
    :try_start_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 85
    .line 86
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v0

    .line 102
    :catch_0
    move-exception v0

    .line 103
    goto/16 :goto_16

    .line 104
    .line 105
    :pswitch_0
    if-eqz v7, :cond_3

    .line 106
    .line 107
    invoke-virtual {v7}, Ljava/lang/Class;->isPrimitive()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-nez v3, :cond_4

    .line 112
    .line 113
    :cond_3
    const/4 v0, 0x1

    .line 114
    :cond_4
    const-string v3, "primitive number field but found a JSON null"

    .line 115
    .line 116
    invoke-static {v0, v3}, Lcom/google/common/base/d0;->h(ZLjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    if-eqz v7, :cond_6

    .line 120
    .line 121
    invoke-virtual {v7}, Ljava/lang/Class;->getModifiers()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    and-int/lit16 v0, v0, 0x600

    .line 126
    .line 127
    if-eqz v0, :cond_6

    .line 128
    .line 129
    invoke-static {v7, v12}, Luk/ac/ed/ph/snuggletex/utilities/b;->F(Ljava/lang/Class;Ljava/lang/Class;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    invoke-static {v6}, Lcom/google/api/client/util/j;->f(Ljava/lang/reflect/Type;)Ljava/util/Collection;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v0}, Lcom/google/api/client/util/j;->h(Ljava/lang/Class;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    return-object v0

    .line 148
    :cond_5
    invoke-static {v7, v9}, Luk/ac/ed/ph/snuggletex/utilities/b;->F(Ljava/lang/Class;Ljava/lang/Class;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_6

    .line 153
    .line 154
    invoke-static {v7}, Lcom/google/api/client/util/j;->g(Ljava/lang/Class;)Ljava/util/Map;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v0}, Lcom/google/api/client/util/j;->h(Ljava/lang/Class;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    return-object v0

    .line 167
    :cond_6
    invoke-static {v2, v6}, Luk/ac/ed/ph/snuggletex/utilities/b;->x(Ljava/util/List;Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {v0}, Lcom/google/api/client/util/j;->h(Ljava/lang/Class;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    return-object v0

    .line 176
    :pswitch_1
    move-object/from16 v2, p0

    .line 177
    .line 178
    check-cast v2, Lcom/google/api/client/json/gson/e;

    .line 179
    .line 180
    iget-object v2, v2, Lcom/google/api/client/json/gson/e;->i:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 187
    .line 188
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    if-eq v7, v11, :cond_7

    .line 193
    .line 194
    if-eq v7, v8, :cond_7

    .line 195
    .line 196
    if-eq v7, v15, :cond_7

    .line 197
    .line 198
    if-ne v7, v14, :cond_8

    .line 199
    .line 200
    :cond_7
    const-string v3, "nan"

    .line 201
    .line 202
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-nez v3, :cond_b

    .line 207
    .line 208
    const-string v3, "infinity"

    .line 209
    .line 210
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-nez v3, :cond_b

    .line 215
    .line 216
    const-string v3, "-infinity"

    .line 217
    .line 218
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-nez v2, :cond_b

    .line 223
    .line 224
    :cond_8
    if-eqz v7, :cond_9

    .line 225
    .line 226
    const-class v2, Ljava/lang/Number;

    .line 227
    .line 228
    invoke-virtual {v2, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-eqz v2, :cond_9

    .line 233
    .line 234
    if-eqz v1, :cond_a

    .line 235
    .line 236
    invoke-virtual {v1, v13}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    if-eqz v2, :cond_a

    .line 241
    .line 242
    :cond_9
    const/4 v0, 0x1

    .line 243
    :cond_a
    const-string v2, "number field formatted as a JSON string must use the @JsonString annotation"

    .line 244
    .line 245
    invoke-static {v0, v2}, Lcom/google/common/base/d0;->h(ZLjava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_b
    move-object/from16 v0, p0

    .line 249
    .line 250
    check-cast v0, Lcom/google/api/client/json/gson/e;

    .line 251
    .line 252
    iget-object v0, v0, Lcom/google/api/client/json/gson/e;->i:Ljava/lang/String;

    .line 253
    .line 254
    invoke-static {v0, v6}, Lcom/google/api/client/util/j;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/io/Serializable;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    return-object v0

    .line 259
    :pswitch_2
    if-eqz v1, :cond_c

    .line 260
    .line 261
    invoke-virtual {v1, v13}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    if-nez v2, :cond_d

    .line 266
    .line 267
    :cond_c
    const/4 v0, 0x1

    .line 268
    :cond_d
    const-string v2, "number type formatted as a JSON number cannot use @JsonString annotation"

    .line 269
    .line 270
    invoke-static {v0, v2}, Lcom/google/common/base/d0;->h(ZLjava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    if-eqz v7, :cond_1c

    .line 274
    .line 275
    const-class v0, Ljava/math/BigDecimal;

    .line 276
    .line 277
    invoke-virtual {v7, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_e

    .line 282
    .line 283
    goto/16 :goto_7

    .line 284
    .line 285
    :cond_e
    const-class v0, Ljava/math/BigInteger;

    .line 286
    .line 287
    if-ne v7, v0, :cond_f

    .line 288
    .line 289
    move-object/from16 v0, p0

    .line 290
    .line 291
    check-cast v0, Lcom/google/api/client/json/gson/e;

    .line 292
    .line 293
    invoke-virtual {v0}, Lcom/google/api/client/json/gson/e;->u()V

    .line 294
    .line 295
    .line 296
    new-instance v2, Ljava/math/BigInteger;

    .line 297
    .line 298
    iget-object v0, v0, Lcom/google/api/client/json/gson/e;->i:Ljava/lang/String;

    .line 299
    .line 300
    invoke-direct {v2, v0}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    return-object v2

    .line 304
    :cond_f
    if-eq v7, v14, :cond_1b

    .line 305
    .line 306
    if-ne v7, v15, :cond_10

    .line 307
    .line 308
    goto/16 :goto_6

    .line 309
    .line 310
    :cond_10
    const-class v0, Ljava/lang/Long;

    .line 311
    .line 312
    if-eq v7, v0, :cond_1a

    .line 313
    .line 314
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 315
    .line 316
    if-ne v7, v0, :cond_11

    .line 317
    .line 318
    goto/16 :goto_5

    .line 319
    .line 320
    :cond_11
    if-eq v7, v8, :cond_19

    .line 321
    .line 322
    if-ne v7, v11, :cond_12

    .line 323
    .line 324
    goto :goto_4

    .line 325
    :cond_12
    const-class v0, Ljava/lang/Integer;

    .line 326
    .line 327
    if-eq v7, v0, :cond_18

    .line 328
    .line 329
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 330
    .line 331
    if-ne v7, v0, :cond_13

    .line 332
    .line 333
    goto :goto_3

    .line 334
    :cond_13
    const-class v0, Ljava/lang/Short;

    .line 335
    .line 336
    if-eq v7, v0, :cond_17

    .line 337
    .line 338
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 339
    .line 340
    if-ne v7, v0, :cond_14

    .line 341
    .line 342
    goto :goto_2

    .line 343
    :cond_14
    const-class v0, Ljava/lang/Byte;

    .line 344
    .line 345
    if-eq v7, v0, :cond_16

    .line 346
    .line 347
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 348
    .line 349
    if-ne v7, v0, :cond_15

    .line 350
    .line 351
    goto :goto_1

    .line 352
    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 353
    .line 354
    new-instance v2, Ljava/lang/StringBuilder;

    .line 355
    .line 356
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    throw v0

    .line 370
    :cond_16
    :goto_1
    move-object/from16 v0, p0

    .line 371
    .line 372
    check-cast v0, Lcom/google/api/client/json/gson/e;

    .line 373
    .line 374
    invoke-virtual {v0}, Lcom/google/api/client/json/gson/e;->u()V

    .line 375
    .line 376
    .line 377
    iget-object v0, v0, Lcom/google/api/client/json/gson/e;->i:Ljava/lang/String;

    .line 378
    .line 379
    invoke-static {v0}, Ljava/lang/Byte;->parseByte(Ljava/lang/String;)B

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    return-object v0

    .line 388
    :cond_17
    :goto_2
    move-object/from16 v0, p0

    .line 389
    .line 390
    check-cast v0, Lcom/google/api/client/json/gson/e;

    .line 391
    .line 392
    invoke-virtual {v0}, Lcom/google/api/client/json/gson/e;->u()V

    .line 393
    .line 394
    .line 395
    iget-object v0, v0, Lcom/google/api/client/json/gson/e;->i:Ljava/lang/String;

    .line 396
    .line 397
    invoke-static {v0}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    return-object v0

    .line 406
    :cond_18
    :goto_3
    move-object/from16 v0, p0

    .line 407
    .line 408
    check-cast v0, Lcom/google/api/client/json/gson/e;

    .line 409
    .line 410
    invoke-virtual {v0}, Lcom/google/api/client/json/gson/e;->u()V

    .line 411
    .line 412
    .line 413
    iget-object v0, v0, Lcom/google/api/client/json/gson/e;->i:Ljava/lang/String;

    .line 414
    .line 415
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    return-object v0

    .line 424
    :cond_19
    :goto_4
    move-object/from16 v0, p0

    .line 425
    .line 426
    check-cast v0, Lcom/google/api/client/json/gson/e;

    .line 427
    .line 428
    invoke-virtual {v0}, Lcom/google/api/client/json/gson/e;->u()V

    .line 429
    .line 430
    .line 431
    iget-object v0, v0, Lcom/google/api/client/json/gson/e;->i:Ljava/lang/String;

    .line 432
    .line 433
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    return-object v0

    .line 442
    :cond_1a
    :goto_5
    move-object/from16 v0, p0

    .line 443
    .line 444
    check-cast v0, Lcom/google/api/client/json/gson/e;

    .line 445
    .line 446
    invoke-virtual {v0}, Lcom/google/api/client/json/gson/e;->u()V

    .line 447
    .line 448
    .line 449
    iget-object v0, v0, Lcom/google/api/client/json/gson/e;->i:Ljava/lang/String;

    .line 450
    .line 451
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 452
    .line 453
    .line 454
    move-result-wide v2

    .line 455
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    return-object v0

    .line 460
    :cond_1b
    :goto_6
    move-object/from16 v0, p0

    .line 461
    .line 462
    check-cast v0, Lcom/google/api/client/json/gson/e;

    .line 463
    .line 464
    invoke-virtual {v0}, Lcom/google/api/client/json/gson/e;->u()V

    .line 465
    .line 466
    .line 467
    iget-object v0, v0, Lcom/google/api/client/json/gson/e;->i:Ljava/lang/String;

    .line 468
    .line 469
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 470
    .line 471
    .line 472
    move-result-wide v2

    .line 473
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    return-object v0

    .line 478
    :cond_1c
    :goto_7
    move-object/from16 v0, p0

    .line 479
    .line 480
    check-cast v0, Lcom/google/api/client/json/gson/e;

    .line 481
    .line 482
    invoke-virtual {v0}, Lcom/google/api/client/json/gson/e;->u()V

    .line 483
    .line 484
    .line 485
    new-instance v2, Ljava/math/BigDecimal;

    .line 486
    .line 487
    iget-object v0, v0, Lcom/google/api/client/json/gson/e;->i:Ljava/lang/String;

    .line 488
    .line 489
    invoke-direct {v2, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    return-object v2

    .line 493
    :pswitch_3
    if-eqz v6, :cond_1d

    .line 494
    .line 495
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 496
    .line 497
    if-eq v7, v2, :cond_1d

    .line 498
    .line 499
    if-eqz v7, :cond_1e

    .line 500
    .line 501
    const-class v2, Ljava/lang/Boolean;

    .line 502
    .line 503
    invoke-virtual {v7, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    if-eqz v2, :cond_1e

    .line 508
    .line 509
    :cond_1d
    const/4 v0, 0x1

    .line 510
    :cond_1e
    const-string v2, "expected type Boolean or boolean but got %s"

    .line 511
    .line 512
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    invoke-static {v0, v2, v3}, Lue/a;->c(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    sget-object v0, Lcom/google/api/client/json/JsonToken;->VALUE_TRUE:Lcom/google/api/client/json/JsonToken;

    .line 520
    .line 521
    if-ne v10, v0, :cond_1f

    .line 522
    .line 523
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 524
    .line 525
    return-object v0

    .line 526
    :cond_1f
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 527
    .line 528
    return-object v0

    .line 529
    :pswitch_4
    invoke-static {v6}, Luk/ac/ed/ph/snuggletex/utilities/b;->E(Ljava/lang/reflect/Type;)Z

    .line 530
    .line 531
    .line 532
    move-result v4

    .line 533
    if-eqz v6, :cond_21

    .line 534
    .line 535
    if-nez v4, :cond_21

    .line 536
    .line 537
    if-eqz v7, :cond_20

    .line 538
    .line 539
    invoke-static {v7, v12}, Luk/ac/ed/ph/snuggletex/utilities/b;->F(Ljava/lang/Class;Ljava/lang/Class;)Z

    .line 540
    .line 541
    .line 542
    move-result v5

    .line 543
    if-eqz v5, :cond_20

    .line 544
    .line 545
    goto :goto_8

    .line 546
    :cond_20
    move v5, v0

    .line 547
    goto :goto_9

    .line 548
    :cond_21
    :goto_8
    const/4 v5, 0x1

    .line 549
    :goto_9
    const-string v8, "expected collection or array type but got %s"

    .line 550
    .line 551
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v9

    .line 555
    invoke-static {v5, v8, v9}, Lue/a;->c(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    invoke-static {v6}, Lcom/google/api/client/util/j;->f(Ljava/lang/reflect/Type;)Ljava/util/Collection;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    if-eqz v4, :cond_22

    .line 563
    .line 564
    invoke-static {v6}, Luk/ac/ed/ph/snuggletex/utilities/b;->n(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    goto :goto_a

    .line 569
    :cond_22
    if-eqz v7, :cond_23

    .line 570
    .line 571
    invoke-virtual {v3, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 572
    .line 573
    .line 574
    move-result v7

    .line 575
    if-eqz v7, :cond_23

    .line 576
    .line 577
    invoke-static {v6, v3, v0}, Luk/ac/ed/ph/snuggletex/utilities/b;->k(Ljava/lang/reflect/Type;Ljava/lang/Class;I)Ljava/lang/reflect/Type;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    goto :goto_a

    .line 582
    :cond_23
    const/4 v0, 0x0

    .line 583
    :goto_a
    invoke-static {v2, v0}, Lcom/google/api/client/util/j;->j(Ljava/util/List;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-virtual/range {p0 .. p0}, Ldb/e;->s()Lcom/google/api/client/json/JsonToken;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    :goto_b
    sget-object v6, Lcom/google/api/client/json/JsonToken;->END_ARRAY:Lcom/google/api/client/json/JsonToken;

    .line 592
    .line 593
    if-eq v3, v6, :cond_24

    .line 594
    .line 595
    move-object/from16 v3, p0

    .line 596
    .line 597
    const/4 v6, 0x1

    .line 598
    invoke-virtual {v3, v1, v0, v2, v6}, Ldb/e;->k(Ljava/lang/reflect/Field;Ljava/lang/reflect/Type;Ljava/util/ArrayList;Z)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v7

    .line 602
    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    invoke-virtual {v3}, Ldb/e;->b()Lcom/google/api/client/json/JsonToken;

    .line 606
    .line 607
    .line 608
    move-result-object v6

    .line 609
    move-object v3, v6

    .line 610
    goto :goto_b

    .line 611
    :cond_24
    if-eqz v4, :cond_25

    .line 612
    .line 613
    invoke-static {v2, v0}, Luk/ac/ed/ph/snuggletex/utilities/b;->x(Ljava/util/List;Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    invoke-static {v0, v5}, Luk/ac/ed/ph/snuggletex/utilities/b;->R(Ljava/lang/Class;Ljava/util/Collection;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    return-object v0

    .line 622
    :cond_25
    return-object v5

    .line 623
    :pswitch_5
    move-object/from16 v3, p0

    .line 624
    .line 625
    invoke-static {v6}, Luk/ac/ed/ph/snuggletex/utilities/b;->E(Ljava/lang/reflect/Type;)Z

    .line 626
    .line 627
    .line 628
    move-result v4

    .line 629
    const/16 v16, 0x1

    .line 630
    .line 631
    xor-int/lit8 v4, v4, 0x1

    .line 632
    .line 633
    const-string v5, "expected object or map type but got %s"

    .line 634
    .line 635
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v8

    .line 639
    invoke-static {v4, v5, v8}, Lue/a;->c(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    if-eqz p4, :cond_26

    .line 643
    .line 644
    invoke-static {v7}, Ldb/e;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    .line 645
    .line 646
    .line 647
    move-result-object v4

    .line 648
    goto :goto_c

    .line 649
    :cond_26
    const/4 v4, 0x0

    .line 650
    :goto_c
    if-eqz v7, :cond_27

    .line 651
    .line 652
    invoke-static {v7, v9}, Luk/ac/ed/ph/snuggletex/utilities/b;->F(Ljava/lang/Class;Ljava/lang/Class;)Z

    .line 653
    .line 654
    .line 655
    move-result v5

    .line 656
    if-eqz v5, :cond_27

    .line 657
    .line 658
    const/4 v5, 0x1

    .line 659
    goto :goto_d

    .line 660
    :cond_27
    move v5, v0

    .line 661
    :goto_d
    if-eqz v4, :cond_28

    .line 662
    .line 663
    new-instance v8, Ldb/a;

    .line 664
    .line 665
    invoke-direct {v8}, Ldb/a;-><init>()V

    .line 666
    .line 667
    .line 668
    goto :goto_f

    .line 669
    :cond_28
    if-nez v5, :cond_2a

    .line 670
    .line 671
    if-nez v7, :cond_29

    .line 672
    .line 673
    goto :goto_e

    .line 674
    :cond_29
    invoke-static {v7}, Luk/ac/ed/ph/snuggletex/utilities/b;->I(Ljava/lang/Class;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v8

    .line 678
    goto :goto_f

    .line 679
    :cond_2a
    :goto_e
    invoke-static {v7}, Lcom/google/api/client/util/j;->g(Ljava/lang/Class;)Ljava/util/Map;

    .line 680
    .line 681
    .line 682
    move-result-object v8

    .line 683
    :goto_f
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 684
    .line 685
    .line 686
    move-result v10

    .line 687
    if-eqz v6, :cond_2b

    .line 688
    .line 689
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    :cond_2b
    if-eqz v5, :cond_2e

    .line 693
    .line 694
    const-class v5, Lcom/google/api/client/util/t;

    .line 695
    .line 696
    invoke-virtual {v5, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 697
    .line 698
    .line 699
    move-result v5

    .line 700
    if-nez v5, :cond_2e

    .line 701
    .line 702
    invoke-virtual {v9, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 703
    .line 704
    .line 705
    move-result v5

    .line 706
    if-eqz v5, :cond_2c

    .line 707
    .line 708
    const/4 v5, 0x1

    .line 709
    invoke-static {v6, v9, v5}, Luk/ac/ed/ph/snuggletex/utilities/b;->k(Ljava/lang/reflect/Type;Ljava/lang/Class;I)Ljava/lang/reflect/Type;

    .line 710
    .line 711
    .line 712
    move-result-object v7

    .line 713
    goto :goto_10

    .line 714
    :cond_2c
    const/4 v7, 0x0

    .line 715
    :goto_10
    if-eqz v7, :cond_2e

    .line 716
    .line 717
    move-object v0, v8

    .line 718
    check-cast v0, Ljava/util/Map;

    .line 719
    .line 720
    invoke-virtual {v3}, Ldb/e;->s()Lcom/google/api/client/json/JsonToken;

    .line 721
    .line 722
    .line 723
    move-result-object v4

    .line 724
    :goto_11
    sget-object v5, Lcom/google/api/client/json/JsonToken;->FIELD_NAME:Lcom/google/api/client/json/JsonToken;

    .line 725
    .line 726
    if-ne v4, v5, :cond_2d

    .line 727
    .line 728
    move-object v4, v3

    .line 729
    check-cast v4, Lcom/google/api/client/json/gson/e;

    .line 730
    .line 731
    iget-object v4, v4, Lcom/google/api/client/json/gson/e;->i:Ljava/lang/String;

    .line 732
    .line 733
    invoke-virtual {v3}, Ldb/e;->b()Lcom/google/api/client/json/JsonToken;

    .line 734
    .line 735
    .line 736
    const/4 v5, 0x1

    .line 737
    invoke-virtual {v3, v1, v7, v2, v5}, Ldb/e;->k(Ljava/lang/reflect/Field;Ljava/lang/reflect/Type;Ljava/util/ArrayList;Z)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v6

    .line 741
    invoke-interface {v0, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    invoke-virtual {v3}, Ldb/e;->b()Lcom/google/api/client/json/JsonToken;

    .line 745
    .line 746
    .line 747
    move-result-object v4

    .line 748
    goto :goto_11

    .line 749
    :cond_2d
    return-object v8

    .line 750
    :cond_2e
    invoke-virtual {v3, v8, v2}, Ldb/e;->d(Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 751
    .line 752
    .line 753
    if-eqz v6, :cond_2f

    .line 754
    .line 755
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    :cond_2f
    if-nez v4, :cond_30

    .line 759
    .line 760
    return-object v8

    .line 761
    :cond_30
    move-object v5, v8

    .line 762
    check-cast v5, Ldb/a;

    .line 763
    .line 764
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v6

    .line 768
    invoke-virtual {v5, v6}, Lcom/google/api/client/util/t;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v5

    .line 772
    if-eqz v5, :cond_31

    .line 773
    .line 774
    const/4 v6, 0x1

    .line 775
    goto :goto_12

    .line 776
    :cond_31
    move v6, v0

    .line 777
    :goto_12
    const-string v7, "No value specified for @JsonPolymorphicTypeMap field"

    .line 778
    .line 779
    invoke-static {v6, v7}, Lcom/google/common/base/d0;->h(ZLjava/lang/Object;)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v5

    .line 786
    const-class v6, Ldb/g;

    .line 787
    .line 788
    invoke-virtual {v4, v6}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 789
    .line 790
    .line 791
    move-result-object v4

    .line 792
    check-cast v4, Ldb/g;

    .line 793
    .line 794
    invoke-interface {v4}, Ldb/g;->typeDefinitions()[Ldb/f;

    .line 795
    .line 796
    .line 797
    move-result-object v4

    .line 798
    array-length v6, v4

    .line 799
    move v7, v0

    .line 800
    :goto_13
    if-ge v7, v6, :cond_33

    .line 801
    .line 802
    aget-object v9, v4, v7

    .line 803
    .line 804
    invoke-interface {v9}, Ldb/f;->key()Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v10

    .line 808
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    move-result v10

    .line 812
    if-eqz v10, :cond_32

    .line 813
    .line 814
    invoke-interface {v9}, Ldb/f;->ref()Ljava/lang/Class;

    .line 815
    .line 816
    .line 817
    move-result-object v4

    .line 818
    goto :goto_14

    .line 819
    :cond_32
    add-int/lit8 v7, v7, 0x1

    .line 820
    .line 821
    goto :goto_13

    .line 822
    :cond_33
    const/4 v4, 0x0

    .line 823
    :goto_14
    if-eqz v4, :cond_34

    .line 824
    .line 825
    const/4 v6, 0x1

    .line 826
    goto :goto_15

    .line 827
    :cond_34
    move v6, v0

    .line 828
    :goto_15
    new-instance v7, Ljava/lang/StringBuilder;

    .line 829
    .line 830
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 831
    .line 832
    .line 833
    const-string v9, "No TypeDef annotation found with key: "

    .line 834
    .line 835
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 836
    .line 837
    .line 838
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 839
    .line 840
    .line 841
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v5

    .line 845
    invoke-static {v6, v5}, Lcom/google/common/base/d0;->h(ZLjava/lang/Object;)V

    .line 846
    .line 847
    .line 848
    check-cast v3, Lcom/google/api/client/json/gson/e;

    .line 849
    .line 850
    iget-object v3, v3, Lcom/google/api/client/json/gson/e;->d:Lcom/google/api/client/json/gson/b;

    .line 851
    .line 852
    invoke-virtual {v3, v8, v0}, Ldb/b;->a(Ljava/lang/Object;Z)Ljava/io/ByteArrayOutputStream;

    .line 853
    .line 854
    .line 855
    move-result-object v5

    .line 856
    const-string v6, "UTF-8"

    .line 857
    .line 858
    invoke-virtual {v5, v6}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v5

    .line 862
    new-instance v6, Ljava/io/StringReader;

    .line 863
    .line 864
    invoke-direct {v6, v5}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v3, v6}, Lcom/google/api/client/json/gson/b;->b(Ljava/io/Reader;)Lcom/google/api/client/json/gson/e;

    .line 868
    .line 869
    .line 870
    move-result-object v3

    .line 871
    invoke-virtual {v3}, Ldb/e;->p()Lcom/google/api/client/json/JsonToken;

    .line 872
    .line 873
    .line 874
    invoke-virtual {v3, v1, v4, v2, v0}, Ldb/e;->k(Ljava/lang/reflect/Field;Ljava/lang/reflect/Type;Ljava/util/ArrayList;Z)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 878
    return-object v0

    .line 879
    :catch_1
    move-exception v0

    .line 880
    move-object/from16 v18, v9

    .line 881
    .line 882
    :goto_16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 883
    .line 884
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 885
    .line 886
    .line 887
    move-object/from16 v3, v18

    .line 888
    .line 889
    iget-object v3, v3, Lcom/google/api/client/json/gson/e;->f:Ljava/util/ArrayList;

    .line 890
    .line 891
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 892
    .line 893
    .line 894
    move-result v4

    .line 895
    if-eqz v4, :cond_35

    .line 896
    .line 897
    const/4 v8, 0x0

    .line 898
    goto :goto_17

    .line 899
    :cond_35
    const/4 v5, 0x1

    .line 900
    invoke-static {v5, v3}, Lcom/samsung/android/sdk/smp/common/database/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v3

    .line 904
    move-object v8, v3

    .line 905
    check-cast v8, Ljava/lang/String;

    .line 906
    .line 907
    :goto_17
    if-eqz v8, :cond_36

    .line 908
    .line 909
    const-string v3, "key "

    .line 910
    .line 911
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 912
    .line 913
    .line 914
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 915
    .line 916
    .line 917
    :cond_36
    if-eqz v1, :cond_38

    .line 918
    .line 919
    if-eqz v8, :cond_37

    .line 920
    .line 921
    const-string v3, ", "

    .line 922
    .line 923
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 924
    .line 925
    .line 926
    :cond_37
    const-string v3, "field "

    .line 927
    .line 928
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 929
    .line 930
    .line 931
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 932
    .line 933
    .line 934
    :cond_38
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 935
    .line 936
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v2

    .line 940
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 941
    .line 942
    .line 943
    throw v1

    .line 944
    nop

    .line 945
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public abstract n()Lcom/google/api/client/json/gson/e;
.end method

.method public final o(Ljava/util/Set;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ldb/e;->s()Lcom/google/api/client/json/JsonToken;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    sget-object v1, Lcom/google/api/client/json/JsonToken;->FIELD_NAME:Lcom/google/api/client/json/JsonToken;

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    check-cast v0, Lcom/google/api/client/json/gson/e;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/google/api/client/json/gson/e;->i:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p0}, Ldb/e;->b()Lcom/google/api/client/json/JsonToken;

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    invoke-virtual {p0}, Ldb/e;->n()Lcom/google/api/client/json/gson/e;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ldb/e;->b()Lcom/google/api/client/json/JsonToken;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public final p()Lcom/google/api/client/json/JsonToken;
    .locals 2

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lcom/google/api/client/json/gson/e;

    .line 3
    .line 4
    iget-object v0, v0, Lcom/google/api/client/json/gson/e;->g:Lcom/google/api/client/json/JsonToken;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ldb/e;->b()Lcom/google/api/client/json/JsonToken;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    :goto_0
    const-string v1, "no JSON input found"

    .line 18
    .line 19
    invoke-static {p0, v1}, Lcom/google/common/base/d0;->h(ZLjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final s()Lcom/google/api/client/json/JsonToken;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ldb/e;->p()Lcom/google/api/client/json/JsonToken;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ldb/d;->a:[I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    aget v1, v1, v2

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eq v1, v2, :cond_1

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-eq v1, v2, :cond_0

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Ldb/e;->b()Lcom/google/api/client/json/JsonToken;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_1
    invoke-virtual {p0}, Ldb/e;->b()Lcom/google/api/client/json/JsonToken;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object v0, Lcom/google/api/client/json/JsonToken;->FIELD_NAME:Lcom/google/api/client/json/JsonToken;

    .line 30
    .line 31
    if-eq p0, v0, :cond_3

    .line 32
    .line 33
    sget-object v0, Lcom/google/api/client/json/JsonToken;->END_OBJECT:Lcom/google/api/client/json/JsonToken;

    .line 34
    .line 35
    if-ne p0, v0, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/4 v2, 0x0

    .line 39
    :cond_3
    :goto_0
    invoke-static {v2, p0}, Lcom/google/common/base/d0;->h(ZLjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object p0
.end method
