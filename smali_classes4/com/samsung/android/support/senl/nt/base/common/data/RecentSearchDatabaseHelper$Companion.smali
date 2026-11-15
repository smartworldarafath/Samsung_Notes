.class public final Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0010\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0011\u001a\u00020\u0012H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082T\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0013\u0010\r\u001a\u0004\u0018\u00010\u000c8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper$Companion;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "DATABASE_NAME",
        "DATABASE_VERSION",
        "",
        "INVALID_ID",
        "",
        "sInstance",
        "Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;",
        "instance",
        "getInstance",
        "()Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;",
        "createOrDeleteInstance",
        "isCreate",
        "",
        "ntBase_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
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
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$createOrDeleteInstance(Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper$Companion;Z)Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper$Companion;->createOrDeleteInstance(Z)Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final declared-synchronized createOrDeleteInstance(Z)Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    :try_start_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;->access$getSInstance$cp()Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v1, 0x2

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    new-instance p1, Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;

    .line 13
    .line 14
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-direct {p1, v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;-><init>(Landroid/content/Context;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;->access$setSInstance$cp(Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;->access$getSInstance$cp()Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;->access$getMDbHelper$p(Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;)Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper$DatabaseHelper;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;->access$getSInstance$cp()Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper$DatabaseHelper;

    .line 45
    .line 46
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;->access$getSInstance$cp()Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;->access$getMContext$p(Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;)Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const-string/jumbo v4, "recent_search.db"

    .line 58
    .line 59
    .line 60
    invoke-direct {v2, v3, v4, v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper$DatabaseHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v2}, Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;->access$setMDbHelper$p(Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper$DatabaseHelper;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    goto :goto_1

    .line 69
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;->access$getSInstance$cp()Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;->access$getMDbHelper$p(Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;)Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper$DatabaseHelper;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-nez p1, :cond_1

    .line 81
    .line 82
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;->access$getSInstance$cp()Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-instance v2, Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper$DatabaseHelper;

    .line 90
    .line 91
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;->access$getSInstance$cp()Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;->access$getMContext$p(Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;)Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    const-string/jumbo v4, "recent_search.db"

    .line 103
    .line 104
    .line 105
    invoke-direct {v2, v3, v4, v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper$DatabaseHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    .line 106
    .line 107
    .line 108
    invoke-static {p1, v2}, Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;->access$setMDbHelper$p(Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper$DatabaseHelper;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    :goto_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;->access$getSInstance$cp()Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;

    .line 112
    .line 113
    .line 114
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    monitor-exit p0

    .line 116
    return-object p1

    .line 117
    :cond_2
    :try_start_1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;->access$getSInstance$cp()Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-eqz p1, :cond_3

    .line 122
    .line 123
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;->access$getSInstance$cp()Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;->access$getMDbHelper$p(Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;)Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper$DatabaseHelper;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-eqz p1, :cond_3

    .line 135
    .line 136
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;->access$getSInstance$cp()Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;->access$getMDbHelper$p(Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;)Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper$DatabaseHelper;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V

    .line 151
    .line 152
    .line 153
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;->access$getSInstance$cp()Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;->access$setMDbHelper$p(Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper$DatabaseHelper;)V

    .line 161
    .line 162
    .line 163
    :cond_3
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;->access$setSInstance$cp(Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 164
    .line 165
    .line 166
    monitor-exit p0

    .line 167
    return-object v0

    .line 168
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 169
    throw p1
.end method


# virtual methods
.method public final getInstance()Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper$Companion;->createOrDeleteInstance(Z)Lcom/samsung/android/support/senl/nt/base/common/data/RecentSearchDatabaseHelper;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method
