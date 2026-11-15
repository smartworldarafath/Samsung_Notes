.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/i;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final c:Ljava/lang/String;

.field public static final d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/c;

.field public static e:Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/i;

.field public static f:Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/m;

.field public static g:Ljava/util/Locale;


# instance fields
.field public final a:Lam/a;

.field public final b:La7/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "CustomLinkify"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/i;->c:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/c;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/c;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(La7/i;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lam/a;

    .line 5
    .line 6
    const/16 v1, 0xc

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lam/a;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/i;->a:Lam/a;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/i;->b:La7/i;

    .line 14
    .line 15
    return-void
.end method

.method public static declared-synchronized b(Landroid/content/Context;)Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/i;
    .locals 2

    .line 1
    const-class v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/i;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {p0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/i;->c(Landroid/content/Context;Ljava/util/Locale;)Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/i;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit v0

    .line 13
    return-object p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw p0
.end method

.method public static declared-synchronized c(Landroid/content/Context;Ljava/util/Locale;)Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/i;
    .locals 3

    .line 1
    const-class v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/i;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    :try_start_0
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/i;->g:Ljava/util/Locale;

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    sput-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/i;->g:Ljava/util/Locale;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    sput-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/i;->e:Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/i;

    .line 18
    .line 19
    sput-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/i;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/m;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto/16 :goto_4

    .line 24
    .line 25
    :cond_0
    :goto_0
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/i;->e:Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    monitor-exit v0

    .line 30
    return-object p1

    .line 31
    :cond_1
    :try_start_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 32
    .line 33
    const/16 v1, 0x1f

    .line 34
    .line 35
    if-lt p1, v1, :cond_6

    .line 36
    .line 37
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/i;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/m;

    .line 38
    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/m;->b()Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/m;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sput-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/i;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/m;

    .line 46
    .line 47
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/i;->g:Ljava/util/Locale;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/m;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/m;->b:Ljava/lang/String;

    .line 63
    .line 64
    :cond_2
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/i;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/m;

    .line 65
    .line 66
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/m;->a:Ljava/lang/String;

    .line 67
    .line 68
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/m;->b:Ljava/lang/String;

    .line 69
    .line 70
    sget-object v2, Lio/grpc/netty/q;->b:Lgm/c;

    .line 71
    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    if-nez p1, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    sget-object v2, Lgm/c;->d:Lkotlin/g;

    .line 80
    .line 81
    invoke-interface {v2}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntityExtractor;

    .line 86
    .line 87
    if-eqz v2, :cond_4

    .line 88
    .line 89
    invoke-virtual {v2, v1, p1}, Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntityExtractor;->isSupported(Ljava/lang/String;Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    :goto_1
    const/4 p1, 0x0

    .line 95
    :goto_2
    if-eqz p1, :cond_5

    .line 96
    .line 97
    new-instance p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/i;

    .line 98
    .line 99
    new-instance p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/g;

    .line 100
    .line 101
    const/4 v1, 0x6

    .line 102
    invoke-direct {p1, v1}, La7/i;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/i;-><init>(La7/i;)V

    .line 106
    .line 107
    .line 108
    sput-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/i;->e:Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/i;

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_5
    new-instance p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/i;

    .line 112
    .line 113
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/f;

    .line 114
    .line 115
    invoke-direct {v1, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/d;-><init>(Landroid/content/Context;)V

    .line 116
    .line 117
    .line 118
    invoke-direct {p1, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/i;-><init>(La7/i;)V

    .line 119
    .line 120
    .line 121
    sput-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/i;->e:Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/i;

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_6
    new-instance p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/i;

    .line 125
    .line 126
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/e;

    .line 127
    .line 128
    invoke-direct {v1, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/e;-><init>(Landroid/content/Context;)V

    .line 129
    .line 130
    .line 131
    invoke-direct {p1, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/i;-><init>(La7/i;)V

    .line 132
    .line 133
    .line 134
    sput-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/i;->e:Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/i;

    .line 135
    .line 136
    :goto_3
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/i;->e:Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/i;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 137
    .line 138
    monitor-exit v0

    .line 139
    return-object p0

    .line 140
    :goto_4
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 141
    throw p0
.end method


# virtual methods
.method public final a(ILjava/lang/String;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    goto :goto_3

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/i;->b:La7/i;

    .line 10
    .line 11
    invoke-virtual {v1, p1, p2, v0}, La7/i;->N0(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    goto :goto_3

    .line 21
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/i;->a:Lam/a;

    .line 22
    .line 23
    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    const/4 p1, 0x0

    .line 31
    :goto_0
    add-int/lit8 p2, p0, -0x1

    .line 32
    .line 33
    if-ge p1, p2, :cond_6

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/b;

    .line 40
    .line 41
    add-int/lit8 v1, p1, 0x1

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/b;

    .line 48
    .line 49
    iget v3, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/b;->b:I

    .line 50
    .line 51
    iget v4, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/b;->b:I

    .line 52
    .line 53
    if-gt v3, v4, :cond_5

    .line 54
    .line 55
    iget p2, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/b;->c:I

    .line 56
    .line 57
    if-le p2, v4, :cond_5

    .line 58
    .line 59
    iget v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/b;->c:I

    .line 60
    .line 61
    const/4 v5, -0x1

    .line 62
    if-gt v2, p2, :cond_2

    .line 63
    .line 64
    :goto_1
    move p2, v1

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    sub-int/2addr p2, v3

    .line 67
    sub-int/2addr v2, v4

    .line 68
    if-le p2, v2, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    if-ge p2, v2, :cond_4

    .line 72
    .line 73
    move p2, p1

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    move p2, v5

    .line 76
    :goto_2
    if-eq p2, v5, :cond_5

    .line 77
    .line 78
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    add-int/lit8 p0, p0, -0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_5
    move p1, v1

    .line 85
    goto :goto_0

    .line 86
    :cond_6
    :goto_3
    return-object v0
.end method
