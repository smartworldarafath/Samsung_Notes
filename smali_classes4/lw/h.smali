.class public final Llw/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Landroid/util/SparseIntArray;

.field public static final b:Landroid/util/SparseIntArray;

.field public static c:Llw/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/util/SparseIntArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llw/h;->a:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    new-instance v0, Landroid/util/SparseIntArray;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Llw/h;->b:Landroid/util/SparseIntArray;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    sput-object v0, Llw/h;->c:Llw/h;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const p0, 0x7f130c4e

    .line 5
    .line 6
    .line 7
    sget-object v0, Llw/h;->a:Landroid/util/SparseIntArray;

    .line 8
    .line 9
    const/16 v1, 0xe

    .line 10
    .line 11
    invoke-virtual {v0, v1, p0}, Landroid/util/SparseIntArray;->put(II)V

    .line 12
    .line 13
    .line 14
    const p0, 0x7f130c57

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x5

    .line 18
    invoke-virtual {v0, v2, p0}, Landroid/util/SparseIntArray;->put(II)V

    .line 19
    .line 20
    .line 21
    const/16 p0, 0xc

    .line 22
    .line 23
    const v3, 0x7f130c56

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 27
    .line 28
    .line 29
    const/16 v4, 0x8

    .line 30
    .line 31
    invoke-virtual {v0, v4, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 32
    .line 33
    .line 34
    const v3, 0x7f130c49

    .line 35
    .line 36
    .line 37
    const/16 v5, 0xa

    .line 38
    .line 39
    invoke-virtual {v0, v5, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->isSecBrandAsGalaxy()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    sget-object v3, Llw/h;->b:Landroid/util/SparseIntArray;

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    const v0, 0x7f130c4c

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    .line 60
    .line 61
    .line 62
    const v0, 0x7f130c52

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v2, v0}, Landroid/util/SparseIntArray;->put(II)V

    .line 66
    .line 67
    .line 68
    const v0, 0x7f130c55

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, p0, v0}, Landroid/util/SparseIntArray;->put(II)V

    .line 72
    .line 73
    .line 74
    const p0, 0x7f130c48

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v5, p0}, Landroid/util/SparseIntArray;->put(II)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/CommonUtils;->hasSaSetting(Landroid/content/Context;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    const v6, 0x7f130c47

    .line 90
    .line 91
    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    const p0, 0x7f130c4d

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v1, p0}, Landroid/util/SparseIntArray;->put(II)V

    .line 98
    .line 99
    .line 100
    const p0, 0x7f130c53

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v2, p0}, Landroid/util/SparseIntArray;->put(II)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v5, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    const v0, 0x7f130c4b

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    .line 114
    .line 115
    .line 116
    const v0, 0x7f130c51

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v2, v0}, Landroid/util/SparseIntArray;->put(II)V

    .line 120
    .line 121
    .line 122
    const v0, 0x7f130c54

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, p0, v0}, Landroid/util/SparseIntArray;->put(II)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v5, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 129
    .line 130
    .line 131
    :goto_0
    const p0, 0x7f130c4f

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v4, p0}, Landroid/util/SparseIntArray;->put(II)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public static declared-synchronized a()V
    .locals 2

    .line 1
    const-class v0, Llw/h;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Llw/h;->c:Llw/h;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Llw/h;

    .line 9
    .line 10
    invoke-direct {v1}, Llw/h;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Llw/h;->c:Llw/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v1
.end method
