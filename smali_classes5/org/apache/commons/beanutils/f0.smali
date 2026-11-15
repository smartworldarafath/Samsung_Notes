.class public final Lorg/apache/commons/beanutils/f0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lorg/apache/commons/beanutils/r;


# static fields
.field public static final i:Lorg/apache/commons/beanutils/i;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/ref/SoftReference;

.field public final c:Lorg/apache/commons/beanutils/x;

.field public final d:Ljava/util/HashMap;

.field public f:[Lorg/apache/commons/beanutils/DynaProperty;

.field public final g:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/commons/beanutils/i;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lorg/apache/commons/beanutils/i;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/apache/commons/beanutils/f0;->i:Lorg/apache/commons/beanutils/i;

    .line 8
    .line 9
    new-instance v0, Lorg/apache/commons/beanutils/WrapDynaClass$2;

    .line 10
    .line 11
    invoke-direct {v0}, Lorg/apache/commons/beanutils/WrapDynaClass$2;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Lorg/apache/commons/beanutils/x;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/apache/commons/beanutils/f0;->d:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/apache/commons/beanutils/f0;->g:Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/ref/SoftReference;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lorg/apache/commons/beanutils/f0;->b:Ljava/lang/ref/SoftReference;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lorg/apache/commons/beanutils/f0;->a:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p2, p0, Lorg/apache/commons/beanutils/f0;->c:Lorg/apache/commons/beanutils/x;

    .line 32
    .line 33
    invoke-virtual {p0}, Lorg/apache/commons/beanutils/f0;->b()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static a()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/commons/beanutils/f0;->i:Lorg/apache/commons/beanutils/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Map;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final b()V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/apache/commons/beanutils/f0;->b:Ljava/lang/ref/SoftReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Class;

    .line 8
    .line 9
    iget-object v1, p0, Lorg/apache/commons/beanutils/f0;->c:Lorg/apache/commons/beanutils/x;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lorg/apache/commons/beanutils/x;->c(Ljava/lang/Class;)Lorg/apache/commons/beanutils/d;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v1, v1, Lorg/apache/commons/beanutils/d;->a:[Ljava/beans/PropertyDescriptor;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    new-array v1, v2, [Ljava/beans/PropertyDescriptor;

    .line 21
    .line 22
    :cond_0
    invoke-static {}, Lorg/apache/commons/beanutils/j;->c()Lorg/apache/commons/beanutils/j;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-object v3, v3, Lorg/apache/commons/beanutils/j;->c:Lorg/apache/commons/beanutils/x;

    .line 27
    .line 28
    iget-object v3, v3, Lorg/apache/commons/beanutils/x;->c:Lorg/apache/commons/beanutils/WeakFastHashMap;

    .line 29
    .line 30
    invoke-virtual {v3, v0}, Lorg/apache/commons/beanutils/WeakFastHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lorg/apache/commons/collections/FastHashMap;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    new-instance v0, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    :cond_1
    array-length v3, v1

    .line 44
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    add-int/2addr v4, v3

    .line 49
    new-array v3, v4, [Lorg/apache/commons/beanutils/DynaProperty;

    .line 50
    .line 51
    iput-object v3, p0, Lorg/apache/commons/beanutils/f0;->f:[Lorg/apache/commons/beanutils/DynaProperty;

    .line 52
    .line 53
    :goto_0
    array-length v3, v1

    .line 54
    iget-object v4, p0, Lorg/apache/commons/beanutils/f0;->g:Ljava/util/HashMap;

    .line 55
    .line 56
    if-ge v2, v3, :cond_2

    .line 57
    .line 58
    aget-object v3, v1, v2

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/beans/PropertyDescriptor;->getName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    aget-object v5, v1, v2

    .line 65
    .line 66
    iget-object v6, p0, Lorg/apache/commons/beanutils/f0;->d:Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-virtual {v6, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    iget-object v3, p0, Lorg/apache/commons/beanutils/f0;->f:[Lorg/apache/commons/beanutils/DynaProperty;

    .line 72
    .line 73
    new-instance v5, Lorg/apache/commons/beanutils/DynaProperty;

    .line 74
    .line 75
    aget-object v6, v1, v2

    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/beans/PropertyDescriptor;->getName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    aget-object v7, v1, v2

    .line 82
    .line 83
    invoke-virtual {v7}, Ljava/beans/PropertyDescriptor;->getPropertyType()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-direct {v5, v6, v7}, Lorg/apache/commons/beanutils/DynaProperty;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 88
    .line 89
    .line 90
    aput-object v5, v3, v2

    .line 91
    .line 92
    iget-object v3, p0, Lorg/apache/commons/beanutils/f0;->f:[Lorg/apache/commons/beanutils/DynaProperty;

    .line 93
    .line 94
    aget-object v3, v3, v2

    .line 95
    .line 96
    invoke-virtual {v3}, Lorg/apache/commons/beanutils/DynaProperty;->getName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget-object v5, p0, Lorg/apache/commons/beanutils/f0;->f:[Lorg/apache/commons/beanutils/DynaProperty;

    .line 101
    .line 102
    aget-object v5, v5, v2

    .line 103
    .line 104
    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    add-int/lit8 v2, v2, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    array-length v1, v1

    .line 111
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_3

    .line 124
    .line 125
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Ljava/lang/String;

    .line 130
    .line 131
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Ljava/beans/PropertyDescriptor;

    .line 136
    .line 137
    iget-object v5, p0, Lorg/apache/commons/beanutils/f0;->f:[Lorg/apache/commons/beanutils/DynaProperty;

    .line 138
    .line 139
    new-instance v6, Lorg/apache/commons/beanutils/DynaProperty;

    .line 140
    .line 141
    invoke-virtual {v3}, Ljava/beans/PropertyDescriptor;->getName()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    const-class v7, Ljava/util/Map;

    .line 146
    .line 147
    invoke-direct {v6, v3, v7}, Lorg/apache/commons/beanutils/DynaProperty;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 148
    .line 149
    .line 150
    aput-object v6, v5, v1

    .line 151
    .line 152
    iget-object v3, p0, Lorg/apache/commons/beanutils/f0;->f:[Lorg/apache/commons/beanutils/DynaProperty;

    .line 153
    .line 154
    aget-object v3, v3, v1

    .line 155
    .line 156
    invoke-virtual {v3}, Lorg/apache/commons/beanutils/DynaProperty;->getName()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    iget-object v5, p0, Lorg/apache/commons/beanutils/f0;->f:[Lorg/apache/commons/beanutils/DynaProperty;

    .line 161
    .line 162
    aget-object v5, v5, v1

    .line 163
    .line 164
    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    add-int/lit8 v1, v1, 0x1

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_3
    return-void
.end method

.method public final getDynaProperties()[Lorg/apache/commons/beanutils/DynaProperty;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/commons/beanutils/f0;->f:[Lorg/apache/commons/beanutils/DynaProperty;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDynaProperty(Ljava/lang/String;)Lorg/apache/commons/beanutils/DynaProperty;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lorg/apache/commons/beanutils/f0;->g:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lorg/apache/commons/beanutils/DynaProperty;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    const-string p1, "No property name specified"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/commons/beanutils/f0;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final newInstance()Lorg/apache/commons/beanutils/p;
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/commons/beanutils/WrapDynaBean;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/apache/commons/beanutils/f0;->b:Ljava/lang/ref/SoftReference;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Class;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v0, p0}, Lorg/apache/commons/beanutils/WrapDynaBean;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
