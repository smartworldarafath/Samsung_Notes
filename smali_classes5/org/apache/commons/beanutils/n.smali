.class public final Lorg/apache/commons/beanutils/n;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lorg/apache/commons/beanutils/e;


# static fields
.field public static final b:Lorg/apache/commons/beanutils/n;

.field public static final c:[Ljava/lang/Class;

.field public static final d:[Ljava/lang/Class;


# instance fields
.field public final a:Lorg/apache/commons/logging/Log;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/commons/beanutils/n;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/apache/commons/beanutils/n;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/apache/commons/beanutils/n;->b:Lorg/apache/commons/beanutils/n;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    new-array v0, v0, [Ljava/lang/Class;

    .line 10
    .line 11
    sput-object v0, Lorg/apache/commons/beanutils/n;->c:[Ljava/lang/Class;

    .line 12
    .line 13
    const-class v0, Ljava/util/List;

    .line 14
    .line 15
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lorg/apache/commons/beanutils/n;->d:[Ljava/lang/Class;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lorg/apache/commons/beanutils/n;

    .line 5
    .line 6
    invoke-static {v0}, Lorg/apache/commons/logging/LogFactory;->getLog(Ljava/lang/Class;)Lorg/apache/commons/logging/Log;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lorg/apache/commons/beanutils/n;->a:Lorg/apache/commons/logging/Log;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lorg/apache/commons/beanutils/o;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lorg/apache/commons/beanutils/o;->a:Ljava/lang/Class;

    .line 2
    .line 3
    :try_start_0
    invoke-static {v0}, Ljava/beans/Introspector;->getBeanInfo(Ljava/lang/Class;)Ljava/beans/BeanInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v1
    :try_end_0
    .catch Ljava/beans/IntrospectionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    invoke-interface {v1}, Ljava/beans/BeanInfo;->getPropertyDescriptors()[Ljava/beans/PropertyDescriptor;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-array v1, v2, [Ljava/beans/PropertyDescriptor;

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0, v0, v1}, Lorg/apache/commons/beanutils/n;->b(Ljava/lang/Class;[Ljava/beans/PropertyDescriptor;)V

    .line 17
    .line 18
    .line 19
    array-length p0, v1

    .line 20
    :goto_0
    if-ge v2, p0, :cond_1

    .line 21
    .line 22
    aget-object v0, v1, v2

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lorg/apache/commons/beanutils/o;->a(Ljava/beans/PropertyDescriptor;)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-void

    .line 31
    :catch_0
    move-exception p1

    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v2, "Error when inspecting class "

    .line 35
    .line 36
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object p0, p0, Lorg/apache/commons/beanutils/n;->a:Lorg/apache/commons/logging/Log;

    .line 47
    .line 48
    invoke-interface {p0, v0, p1}, Lorg/apache/commons/logging/Log;->error(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final b(Ljava/lang/Class;[Ljava/beans/PropertyDescriptor;)V
    .locals 17

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    const/4 v4, 0x0

    .line 7
    move v5, v4

    .line 8
    :goto_0
    if-ge v5, v3, :cond_9

    .line 9
    .line 10
    aget-object v0, v2, v5

    .line 11
    .line 12
    instance-of v6, v0, Ljava/beans/IndexedPropertyDescriptor;

    .line 13
    .line 14
    if-eqz v6, :cond_7

    .line 15
    .line 16
    move-object v6, v0

    .line 17
    check-cast v6, Ljava/beans/IndexedPropertyDescriptor;

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v6}, Ljava/beans/IndexedPropertyDescriptor;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    const/4 v8, 0x1

    .line 29
    invoke-virtual {v7, v4, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-virtual {v7}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6}, Ljava/beans/IndexedPropertyDescriptor;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-virtual {v6}, Ljava/beans/IndexedPropertyDescriptor;->getReadMethod()Ljava/lang/reflect/Method;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    move-object/from16 v9, p0

    .line 60
    .line 61
    iget-object v10, v9, Lorg/apache/commons/beanutils/n;->a:Lorg/apache/commons/logging/Log;

    .line 62
    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    invoke-virtual {v6}, Ljava/beans/IndexedPropertyDescriptor;->getIndexedReadMethod()Ljava/lang/reflect/Method;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/beans/IndexedPropertyDescriptor;->getIndexedReadMethod()Ljava/lang/reflect/Method;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    goto :goto_1

    .line 80
    :cond_0
    const-string v0, "get"

    .line 81
    .line 82
    invoke-static {v0, v7}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :goto_1
    sget-object v11, Lorg/apache/commons/beanutils/n;->c:[Ljava/lang/Class;

    .line 87
    .line 88
    invoke-static {v1, v0, v11}, Lorg/apache/commons/beanutils/u;->c(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    :try_start_0
    invoke-virtual {v6, v0}, Ljava/beans/IndexedPropertyDescriptor;->setReadMethod(Ljava/lang/reflect/Method;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :catch_0
    move-exception v0

    .line 99
    const-string v11, "Error setting indexed property read method"

    .line 100
    .line 101
    invoke-interface {v10, v11, v0}, Lorg/apache/commons/logging/Log;->error(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    :goto_2
    invoke-virtual {v6}, Ljava/beans/IndexedPropertyDescriptor;->getWriteMethod()Ljava/lang/reflect/Method;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-nez v0, :cond_6

    .line 109
    .line 110
    invoke-virtual {v6}, Ljava/beans/IndexedPropertyDescriptor;->getIndexedWriteMethod()Ljava/lang/reflect/Method;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_2

    .line 115
    .line 116
    invoke-virtual {v6}, Ljava/beans/IndexedPropertyDescriptor;->getIndexedWriteMethod()Ljava/lang/reflect/Method;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    goto :goto_3

    .line 125
    :cond_2
    const-string v0, "set"

    .line 126
    .line 127
    invoke-static {v0, v7}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    :goto_3
    sget-object v7, Lorg/apache/commons/beanutils/n;->d:[Ljava/lang/Class;

    .line 132
    .line 133
    invoke-static {v1, v0, v7}, Lorg/apache/commons/beanutils/u;->c(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    if-nez v7, :cond_5

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    array-length v12, v11

    .line 144
    move v13, v4

    .line 145
    :goto_4
    if-ge v13, v12, :cond_5

    .line 146
    .line 147
    aget-object v14, v11, v13

    .line 148
    .line 149
    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v15

    .line 153
    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v15

    .line 157
    if-eqz v15, :cond_3

    .line 158
    .line 159
    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    move-result-object v15

    .line 163
    move/from16 v16, v4

    .line 164
    .line 165
    array-length v4, v15

    .line 166
    if-ne v4, v8, :cond_4

    .line 167
    .line 168
    const-class v4, Ljava/util/List;

    .line 169
    .line 170
    aget-object v15, v15, v16

    .line 171
    .line 172
    invoke-virtual {v4, v15}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-eqz v4, :cond_4

    .line 177
    .line 178
    move-object v7, v14

    .line 179
    goto :goto_5

    .line 180
    :cond_3
    move/from16 v16, v4

    .line 181
    .line 182
    :cond_4
    add-int/lit8 v13, v13, 0x1

    .line 183
    .line 184
    move/from16 v4, v16

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_5
    move/from16 v16, v4

    .line 188
    .line 189
    :goto_5
    if-eqz v7, :cond_8

    .line 190
    .line 191
    :try_start_1
    invoke-virtual {v6, v7}, Ljava/beans/IndexedPropertyDescriptor;->setWriteMethod(Ljava/lang/reflect/Method;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 192
    .line 193
    .line 194
    goto :goto_7

    .line 195
    :catch_1
    move-exception v0

    .line 196
    const-string v4, "Error setting indexed property write method"

    .line 197
    .line 198
    invoke-interface {v10, v4, v0}, Lorg/apache/commons/logging/Log;->error(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 199
    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_6
    :goto_6
    move/from16 v16, v4

    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_7
    move-object/from16 v9, p0

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_8
    :goto_7
    add-int/lit8 v5, v5, 0x1

    .line 209
    .line 210
    move/from16 v4, v16

    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :cond_9
    return-void
.end method
