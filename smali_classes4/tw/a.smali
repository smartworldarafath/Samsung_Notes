.class public final Ltw/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkf0/a;
.implements Lcom/bumptech/glide/load/resource/bitmap/u;
.implements Lcom/google/android/play/core/internal/u;
.implements Lh7/a;
.implements Lhj/b;
.implements Lio/grpc/stub/h;
.implements Lat/t;
.implements Lcom/samsung/android/support/senl/nt/base/common/sync/IServerNoteInfoListener;
.implements Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;


# static fields
.field public static f:Ltw/a;

.field public static g:Ljava/lang/String;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Ltw/a;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    new-instance p1, Landroidx/collection/u;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, Landroidx/collection/u;-><init>(I)V

    .line 51
    iput-object p1, p0, Ltw/a;->b:Ljava/lang/Object;

    return-void

    .line 52
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    new-instance p1, Lfo/c;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lfo/c;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ltw/a;->d:Ljava/lang/Object;

    return-void

    .line 54
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    const-string p1, ""

    iput-object p1, p0, Ltw/a;->b:Ljava/lang/Object;

    .line 56
    iput-object p1, p0, Ltw/a;->c:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(II)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, Ltw/a;->a:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    invoke-static {p1}, Landroidx/compose/runtime/r;->D(I)Landroidx/compose/runtime/d1;

    move-result-object v0

    iput-object v0, p0, Ltw/a;->b:Ljava/lang/Object;

    .line 10
    invoke-static {p2}, Landroidx/compose/runtime/r;->D(I)Landroidx/compose/runtime/d1;

    move-result-object p2

    iput-object p2, p0, Ltw/a;->c:Ljava/lang/Object;

    .line 11
    new-instance p2, Landroidx/compose/foundation/lazy/layout/c0;

    const/16 v0, 0x5a

    const/16 v1, 0xc8

    invoke-direct {p2, p1, v0, v1}, Landroidx/compose/foundation/lazy/layout/c0;-><init>(III)V

    iput-object p2, p0, Ltw/a;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, Ltw/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/location/LocationManager;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Ltw/a;->a:I

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    new-instance v0, Landroidx/compose/foundation/lazy/layout/b;

    .line 34
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object v0, p0, Ltw/a;->d:Ljava/lang/Object;

    .line 36
    iput-object p1, p0, Ltw/a;->b:Ljava/lang/Object;

    .line 37
    iput-object p2, p0, Ltw/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/text/font/j0;Ltw/a;)V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, Ltw/a;->a:I

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, Ltw/a;->b:Ljava/lang/Object;

    .line 47
    iput-object p2, p0, Ltw/a;->c:Ljava/lang/Object;

    .line 48
    invoke-interface {p1}, Landroidx/compose/runtime/u2;->getValue()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Ltw/a;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/constraintlayout/core/widgets/analyzer/e;Ljh0/a;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Ltw/a;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Ltw/a;->b:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Ltw/a;->c:Ljava/lang/Object;

    .line 7
    sget-object p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/mode/STTMode;->REPLAY:Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/mode/STTMode;

    iput-object p1, p0, Ltw/a;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/support/senl/nt/base/common/sync/IServerNoteInfoListener;)V
    .locals 1

    const/16 v0, 0x1b

    iput v0, p0, Ltw/a;->a:I

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Ltw/a;->c:Ljava/lang/Object;

    .line 40
    iput-object p1, p0, Ltw/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Ltw/a;->a:I

    .line 24
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Ltw/a;-><init>(Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Ltw/a;->a:I

    const/4 v0, 0x0

    .line 27
    new-array v0, v0, [Ljava/lang/String;

    invoke-direct {p0, p1, p2, v0}, Ltw/a;-><init>(Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Ltw/a;->a:I

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Ltw/a;->c:Ljava/lang/Object;

    .line 30
    iput-object p2, p0, Ltw/a;->b:Ljava/lang/Object;

    .line 31
    iput-object p3, p0, Ltw/a;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgf0/a;Lhe/n;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Ltw/a;->a:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance p1, Lnf0/c;

    invoke-direct {p1}, Lnf0/c;-><init>()V

    .line 14
    iput-object p1, p0, Ltw/a;->b:Ljava/lang/Object;

    .line 15
    new-instance p1, Lmf0/c;

    invoke-direct {p1}, Lmf0/c;-><init>()V

    .line 16
    iput-object p1, p0, Ltw/a;->c:Ljava/lang/Object;

    .line 17
    iput-object p2, p0, Ltw/a;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgg/f;Ljp0/e;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, Ltw/a;->a:I

    const-string/jumbo v0, "typeParameterResolver"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Ltw/a;->b:Ljava/lang/Object;

    .line 20
    iput-object p2, p0, Ltw/a;->c:Ljava/lang/Object;

    .line 21
    new-instance p1, Lkp0/e;

    .line 22
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 23
    new-instance p2, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    invoke-direct {p2, p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;-><init>(Lkp0/e;)V

    iput-object p2, p0, Ltw/a;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lio/grpc/netty/t;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Ltw/a;->a:I

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltw/a;->d:Ljava/lang/Object;

    .line 58
    sget-object p1, Lio/grpc/netty/NegotiationType;->TLS:Lio/grpc/netty/NegotiationType;

    iput-object p1, p0, Ltw/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p2, p0, Ltw/a;->a:I

    iput-object p1, p0, Ltw/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Ltw/a;->c:Ljava/lang/Object;

    iput-object p4, p0, Ltw/a;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 3
    iput p5, p0, Ltw/a;->a:I

    iput-object p1, p0, Ltw/a;->d:Ljava/lang/Object;

    iput-object p2, p0, Ltw/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Ltw/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Ltw/a;->a:I

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Ltw/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lkotlin/collections/EmptySet;Lkotlin/collections/EmptyList;Lkotlin/collections/EmptySet;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Ltw/a;->a:I

    const-string v0, "modulesWhoseInternalsAreVisible"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "directExpectedByDependencies"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "allExpectedByDependencies"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Ltw/a;->b:Ljava/lang/Object;

    .line 43
    iput-object p2, p0, Ltw/a;->c:Ljava/lang/Object;

    .line 44
    iput-object p3, p0, Ltw/a;->d:Ljava/lang/Object;

    return-void
.end method

.method public static declared-synchronized l(Landroid/content/Context;)V
    .locals 6

    .line 1
    const-class v0, Ltw/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "APP_UPDATE_PREFERENCE"

    .line 5
    .line 6
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "KEY_COVER_DATA_MIGRATION"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-lez v2, :cond_0

    .line 18
    .line 19
    new-instance v2, Ltw/a;

    .line 20
    .line 21
    new-instance v4, Lgf0/a;

    .line 22
    .line 23
    invoke-direct {v4, p0}, Lgf0/a;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    new-instance v5, Lhe/n;

    .line 27
    .line 28
    invoke-direct {v5, p0}, Lhe/n;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v2, v4, v5}, Ltw/a;-><init>(Lgf0/a;Lhe/n;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ltw/a;->v()V

    .line 35
    .line 36
    .line 37
    const-string p0, "KEY_COVER_DATA_MIGRATION"

    .line 38
    .line 39
    invoke-virtual {v1, p0, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putInt(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    :goto_0
    monitor-exit v0

    .line 46
    return-void

    .line 47
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    throw p0
.end method

.method public static x(Ljava/lang/String;)Ltw/a;
    .locals 9

    .line 1
    new-instance v0, Ltw/a;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Ltw/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Ltw/a;->d:Ljava/lang/Object;

    .line 13
    .line 14
    const-string v1, ";"

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    array-length v2, v1

    .line 21
    const/4 v3, 0x0

    .line 22
    move v4, v3

    .line 23
    :goto_0
    if-ge v4, v2, :cond_1

    .line 24
    .line 25
    aget-object v5, v1, v4

    .line 26
    .line 27
    const-string v6, "="

    .line 28
    .line 29
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_0

    .line 34
    .line 35
    const/16 v6, 0x3d

    .line 36
    .line 37
    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(I)I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    invoke-virtual {v5, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(I)I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    add-int/lit8 v6, v6, 0x1

    .line 54
    .line 55
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    const-string v6, "\""

    .line 64
    .line 65
    const-string v8, ""

    .line 66
    .line 67
    invoke-virtual {v5, v6, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    iget-object v6, v0, Ltw/a;->d:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v6, Ljava/util/Map;

    .line 74
    .line 75
    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_0
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    iput-object v5, v0, Ltw/a;->c:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    return-object v0

    .line 89
    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v2, "failed to parseLine "

    .line 92
    .line 93
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    const-string v1, "SyncHttpResponse"

    .line 104
    .line 105
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-object v0
.end method


# virtual methods
.method public A(I)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const-string p1, "BA"

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    and-int/lit8 v0, p1, 0x2

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    const-string p1, "BP"

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_1
    and-int/lit8 v0, p1, 0x8

    .line 18
    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    if-ne v0, v1, :cond_2

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    and-int/lit8 v0, p1, 0x20

    .line 25
    .line 26
    const/16 v1, 0x20

    .line 27
    .line 28
    if-ne v0, v1, :cond_3

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_3
    and-int/lit8 v0, p1, 0x40

    .line 32
    .line 33
    const/16 v1, 0x40

    .line 34
    .line 35
    if-ne v0, v1, :cond_4

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_4
    and-int/lit16 v0, p1, 0x80

    .line 39
    .line 40
    const/16 v1, 0x80

    .line 41
    .line 42
    if-ne v0, v1, :cond_5

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_5
    and-int/lit16 v0, p1, 0x100

    .line 46
    .line 47
    const/16 v1, 0x100

    .line 48
    .line 49
    if-ne v0, v1, :cond_6

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_6
    and-int/lit16 v0, p1, 0x200

    .line 53
    .line 54
    const/16 v1, 0x200

    .line 55
    .line 56
    if-ne v0, v1, :cond_7

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_7
    const/16 v0, 0x400

    .line 60
    .line 61
    and-int/2addr p1, v0

    .line 62
    if-ne p1, v0, :cond_8

    .line 63
    .line 64
    :goto_0
    const-string p1, "BU"

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_8
    :goto_1
    const-string p1, "BB"

    .line 68
    .line 69
    :goto_2
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_9

    .line 74
    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const/16 p1, 0x2d

    .line 84
    .line 85
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lih/d;->e()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Ltw/a;->d:Ljava/lang/Object;

    .line 100
    .line 101
    :cond_9
    return-void
.end method

.method public B(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x2d

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lih/d;->e()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Ltw/a;->c:Ljava/lang/Object;

    .line 26
    .line 27
    return-void
.end method

.method public C(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ltw/a;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v3, v3, Li50/o;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/s;

    .line 14
    .line 15
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/s;->p()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    sget-object v5, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1, v3}, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    :cond_0
    const/16 v16, 0x0

    .line 30
    .line 31
    goto/16 :goto_8

    .line 32
    .line 33
    :cond_1
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v2, v2, Li50/o;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/s;

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/s;->w(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, v0, Ltw/a;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Lq00/s;

    .line 45
    .line 46
    invoke-virtual {v2, v1}, Lq00/s;->x(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 47
    .line 48
    .line 49
    iget-boolean v2, v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isStraighten:Z

    .line 50
    .line 51
    iget-boolean v5, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isStraighten:Z

    .line 52
    .line 53
    if-eq v2, v5, :cond_2

    .line 54
    .line 55
    invoke-virtual/range {p0 .. p1}, Ltw/a;->D(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object v0, v0, Ltw/a;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Li50/l;

    .line 61
    .line 62
    iget-object v0, v0, Li50/l;->b:Ld60/o;

    .line 63
    .line 64
    iget-object v0, v0, Ld60/o;->a:Lb20/e;

    .line 65
    .line 66
    iget-object v2, v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v5, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    const-string v5, "com.samsung.android.sdk.pen.pen.preload.Pencil2"

    .line 75
    .line 76
    const-string v6, "com.samsung.android.sdk.pen.pen.preload.InkPen2"

    .line 77
    .line 78
    const/4 v7, 0x2

    .line 79
    const-string v8, "3"

    .line 80
    .line 81
    const-string v9, "2"

    .line 82
    .line 83
    const-string v10, "4"

    .line 84
    .line 85
    const-string v11, "1"

    .line 86
    .line 87
    const/4 v12, 0x1

    .line 88
    const-string v13, "403"

    .line 89
    .line 90
    const-string v14, "411"

    .line 91
    .line 92
    if-nez v2, :cond_e

    .line 93
    .line 94
    invoke-interface {v0}, Lb20/e;->getActivity()Landroid/app/Activity;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isTabletLayout(Landroid/content/Context;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    const-string v3, "com.samsung.android.sdk.pen.pen.preload.FountainPen"

    .line 103
    .line 104
    const/4 v15, 0x3

    .line 105
    const-string v2, "com.samsung.android.sdk.pen.pen.preload.ObliquePen"

    .line 106
    .line 107
    const/16 v16, 0x0

    .line 108
    .line 109
    const-string v4, "com.samsung.android.sdk.pen.pen.preload.BrushPen"

    .line 110
    .line 111
    const/16 v17, -0x1

    .line 112
    .line 113
    const-string v18, "5"

    .line 114
    .line 115
    const-string v19, "0"

    .line 116
    .line 117
    if-eqz v0, :cond_8

    .line 118
    .line 119
    iget-object v0, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    sparse-switch v1, :sswitch_data_0

    .line 129
    .line 130
    .line 131
    :goto_0
    move/from16 v4, v17

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :sswitch_0
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_3

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_3
    const/4 v4, 0x4

    .line 142
    goto :goto_1

    .line 143
    :sswitch_1
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_4

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_4
    move v4, v15

    .line 151
    goto :goto_1

    .line 152
    :sswitch_2
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_5

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_5
    move v4, v7

    .line 160
    goto :goto_1

    .line 161
    :sswitch_3
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_6

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_6
    move v4, v12

    .line 169
    goto :goto_1

    .line 170
    :sswitch_4
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-nez v0, :cond_7

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_7
    move/from16 v4, v16

    .line 178
    .line 179
    :goto_1
    packed-switch v4, :pswitch_data_0

    .line 180
    .line 181
    .line 182
    move-object/from16 v8, v19

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :pswitch_0
    move-object v8, v11

    .line 186
    goto :goto_2

    .line 187
    :pswitch_1
    move-object v8, v10

    .line 188
    goto :goto_2

    .line 189
    :pswitch_2
    move-object v8, v9

    .line 190
    goto :goto_2

    .line 191
    :pswitch_3
    move-object/from16 v8, v18

    .line 192
    .line 193
    :goto_2
    :pswitch_4
    const-string v0, "8132"

    .line 194
    .line 195
    invoke-static {v13, v0, v8}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return v12

    .line 199
    :cond_8
    iget-object v0, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    sparse-switch v1, :sswitch_data_1

    .line 209
    .line 210
    .line 211
    :goto_3
    move/from16 v4, v17

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :sswitch_5
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-nez v0, :cond_9

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_9
    const/4 v4, 0x4

    .line 222
    goto :goto_4

    .line 223
    :sswitch_6
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-nez v0, :cond_a

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_a
    move v4, v15

    .line 231
    goto :goto_4

    .line 232
    :sswitch_7
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-nez v0, :cond_b

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_b
    move v4, v7

    .line 240
    goto :goto_4

    .line 241
    :sswitch_8
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-nez v0, :cond_c

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_c
    move v4, v12

    .line 249
    goto :goto_4

    .line 250
    :sswitch_9
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-nez v0, :cond_d

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_d
    move/from16 v4, v16

    .line 258
    .line 259
    :goto_4
    packed-switch v4, :pswitch_data_1

    .line 260
    .line 261
    .line 262
    move-object/from16 v8, v19

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :pswitch_5
    move-object v8, v11

    .line 266
    goto :goto_5

    .line 267
    :pswitch_6
    move-object v8, v10

    .line 268
    goto :goto_5

    .line 269
    :pswitch_7
    move-object v8, v9

    .line 270
    goto :goto_5

    .line 271
    :pswitch_8
    move-object/from16 v8, v18

    .line 272
    .line 273
    :goto_5
    :pswitch_9
    const-string v0, "4122"

    .line 274
    .line 275
    invoke-static {v14, v0, v8}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    return v12

    .line 279
    :cond_e
    iget v2, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 280
    .line 281
    iget v4, v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 282
    .line 283
    if-eq v2, v4, :cond_10

    .line 284
    .line 285
    invoke-interface {v0}, Lb20/e;->getActivity()Landroid/app/Activity;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isTabletLayout(Landroid/content/Context;)Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_f

    .line 294
    .line 295
    iget v0, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 296
    .line 297
    invoke-static {v0}, Lb60/b;->f(I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    const-string v1, "8133"

    .line 302
    .line 303
    invoke-static {v13, v1, v0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    return v12

    .line 307
    :cond_f
    iget v0, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 308
    .line 309
    invoke-static {v0}, Lb60/b;->f(I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    const-string v1, "4123"

    .line 314
    .line 315
    invoke-static {v14, v1, v0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    return v12

    .line 319
    :cond_10
    iget v0, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 320
    .line 321
    invoke-static {v0}, Li50/l;->j(I)I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    iget v2, v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 326
    .line 327
    invoke-static {v2}, Li50/l;->j(I)I

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    if-eq v0, v2, :cond_11

    .line 332
    .line 333
    iget v0, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 334
    .line 335
    invoke-static {v0}, Li50/l;->j(I)I

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    int-to-long v0, v0

    .line 340
    const-string v2, "4363"

    .line 341
    .line 342
    invoke-static {v14, v2, v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;J)V

    .line 343
    .line 344
    .line 345
    return v12

    .line 346
    :cond_11
    iget-object v0, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 347
    .line 348
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-eqz v0, :cond_16

    .line 353
    .line 354
    iget-boolean v0, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isFixedWidth:Z

    .line 355
    .line 356
    iget-boolean v2, v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isFixedWidth:Z

    .line 357
    .line 358
    if-ne v0, v2, :cond_12

    .line 359
    .line 360
    iget v2, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->lineType:I

    .line 361
    .line 362
    iget v4, v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->lineType:I

    .line 363
    .line 364
    if-eq v2, v4, :cond_16

    .line 365
    .line 366
    :cond_12
    iget v1, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->lineType:I

    .line 367
    .line 368
    if-ne v1, v12, :cond_13

    .line 369
    .line 370
    const-string v0, "c"

    .line 371
    .line 372
    goto :goto_6

    .line 373
    :cond_13
    if-ne v1, v7, :cond_14

    .line 374
    .line 375
    const-string v0, "d"

    .line 376
    .line 377
    goto :goto_6

    .line 378
    :cond_14
    if-eqz v0, :cond_15

    .line 379
    .line 380
    const-string v0, "a"

    .line 381
    .line 382
    goto :goto_6

    .line 383
    :cond_15
    const-string v0, "b"

    .line 384
    .line 385
    :goto_6
    const-string v1, "4364"

    .line 386
    .line 387
    invoke-static {v14, v1, v0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    return v12

    .line 391
    :cond_16
    iget-object v0, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 392
    .line 393
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    if-eqz v0, :cond_1b

    .line 398
    .line 399
    iget-boolean v0, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isFixedOpacity:Z

    .line 400
    .line 401
    iget-boolean v2, v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isFixedOpacity:Z

    .line 402
    .line 403
    if-ne v0, v2, :cond_17

    .line 404
    .line 405
    iget v2, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->lineType:I

    .line 406
    .line 407
    iget v3, v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->lineType:I

    .line 408
    .line 409
    if-eq v2, v3, :cond_1b

    .line 410
    .line 411
    :cond_17
    iget v1, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->lineType:I

    .line 412
    .line 413
    if-ne v1, v12, :cond_18

    .line 414
    .line 415
    goto :goto_7

    .line 416
    :cond_18
    if-ne v1, v7, :cond_19

    .line 417
    .line 418
    move-object v8, v10

    .line 419
    goto :goto_7

    .line 420
    :cond_19
    if-eqz v0, :cond_1a

    .line 421
    .line 422
    move-object v8, v11

    .line 423
    goto :goto_7

    .line 424
    :cond_1a
    move-object v8, v9

    .line 425
    :goto_7
    const-string v0, "PNST001"

    .line 426
    .line 427
    const-string v1, "PNST0009"

    .line 428
    .line 429
    invoke-static {v0, v1, v8}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    :cond_1b
    return v12

    .line 433
    :goto_8
    return v16

    .line 434
    nop

    .line 435
    :sswitch_data_0
    .sparse-switch
        -0x595b991e -> :sswitch_4
        -0x2469a484 -> :sswitch_3
        0xc15bfcb -> :sswitch_2
        0x3eb95502 -> :sswitch_1
        0x5cf7edc2 -> :sswitch_0
    .end sparse-switch

    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    :sswitch_data_1
    .sparse-switch
        -0x595b991e -> :sswitch_9
        -0x2469a484 -> :sswitch_8
        0xc15bfcb -> :sswitch_7
        0x3eb95502 -> :sswitch_6
        0x5cf7edc2 -> :sswitch_5
    .end sparse-switch

    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_8
        :pswitch_9
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method public D(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ltw/a;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 4
    .line 5
    iget-object p0, p0, Ltw/a;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lq00/s;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/4 v1, 0x2

    .line 13
    invoke-virtual {p0, v1}, Lq00/s;->i(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/16 v3, 0xc

    .line 18
    .line 19
    if-eq v2, v3, :cond_3

    .line 20
    .line 21
    const/16 v3, 0xf

    .line 22
    .line 23
    if-eq v2, v3, :cond_3

    .line 24
    .line 25
    iget-boolean p1, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isStraighten:Z

    .line 26
    .line 27
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->d:Li50/d;

    .line 28
    .line 29
    invoke-interface {v2}, Li50/d;->r()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->b:Lb20/e;

    .line 38
    .line 39
    invoke-interface {p1}, Lb20/e;->getActivity()Landroid/app/Activity;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const v0, 0x7f130616

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-static {p1, v0, v2}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 48
    .line 49
    .line 50
    move p1, v2

    .line 51
    :cond_1
    if-eqz p1, :cond_2

    .line 52
    .line 53
    const/4 p1, 0x4

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move p1, v1

    .line 56
    :goto_0
    invoke-virtual {p0, v1, p1}, Lq00/s;->D(II)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x6

    .line 60
    const/16 v0, 0x8

    .line 61
    .line 62
    invoke-virtual {p0, p1, v0}, Lq00/s;->D(II)V

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_1
    return-void
.end method

.method public E(Lcom/samsung/android/sdk/composer/SpenComposer;Lyd0/t;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ltw/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/widget/ImageView;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    new-array v1, v0, [I

    .line 10
    .line 11
    new-array v0, v0, [I

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Ltw/a;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Landroid/widget/ImageView;

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Ltw/a;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Landroid/widget/ImageView;

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    aget v1, v1, v3

    .line 29
    .line 30
    aget v0, v0, v3

    .line 31
    .line 32
    sub-int/2addr v1, v0

    .line 33
    int-to-float v0, v1

    .line 34
    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/samsung/android/sdk/composer/SpenComposer;->captureCurrentView()Landroid/graphics/Bitmap;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Ltw/a;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Landroid/widget/ImageView;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const v1, 0x7f060257

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    instance-of v1, v1, Landroid/graphics/drawable/StateListDrawable;

    .line 68
    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Landroid/graphics/drawable/StateListDrawable;

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Landroid/graphics/drawable/ColorDrawable;

    .line 82
    .line 83
    new-instance v1, Landroid/graphics/Canvas;

    .line 84
    .line 85
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 93
    .line 94
    invoke-virtual {v1, p1, v2}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    iget-object p1, p0, Ltw/a;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, Landroid/widget/ImageView;

    .line 100
    .line 101
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 102
    .line 103
    iget-object v2, p0, Ltw/a;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v2, Landroid/widget/ImageView;

    .line 106
    .line 107
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-direct {v1, v2, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 115
    .line 116
    .line 117
    :goto_0
    iget-object p1, p0, Ltw/a;->b:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p1, Landroid/widget/ImageView;

    .line 120
    .line 121
    const/4 v0, 0x0

    .line 122
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    if-nez p2, :cond_3

    .line 126
    .line 127
    :goto_1
    return-void

    .line 128
    :cond_3
    new-instance p1, Ld60/b0;

    .line 129
    .line 130
    invoke-direct {p1, p0, p2}, Ld60/b0;-><init>(Ltw/a;Le00/a;)V

    .line 131
    .line 132
    .line 133
    iput-object p1, p0, Ltw/a;->d:Ljava/lang/Object;

    .line 134
    .line 135
    iget-object p1, p0, Ltw/a;->b:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p1, Landroid/widget/ImageView;

    .line 138
    .line 139
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iget-object p0, p0, Ltw/a;->d:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p0, Ld60/b0;

    .line 146
    .line 147
    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public F(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/i;Lkp0/a;Z)Lkotlin/reflect/jvm/internal/impl/types/w0;
    .locals 7

    .line 1
    iget-object v0, p0, Ltw/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgg/f;

    .line 4
    .line 5
    iget-object v1, v0, Lgg/f;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljp0/a;

    .line 8
    .line 9
    const-string v2, "arrayType"

    .line 10
    .line 11
    invoke-static {p1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-boolean p2, p2, Lkp0/a;->d:Z

    .line 15
    .line 16
    iget-object v2, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/i;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/w;

    .line 17
    .line 18
    instance-of v3, v2, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/u;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    move-object v3, v2

    .line 24
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/u;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v3, v4

    .line 28
    :goto_0
    if-eqz v3, :cond_2

    .line 29
    .line 30
    iget-object v3, v3, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/u;->a:Ljava/lang/Class;

    .line 31
    .line 32
    sget-object v5, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 33
    .line 34
    invoke-static {v3, v5}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v3}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->get(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->getPrimitiveType()Lkotlin/reflect/jvm/internal/impl/builtins/PrimitiveType;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    :goto_1
    move-object v3, v4

    .line 55
    :goto_2
    new-instance v5, Ljp0/c;

    .line 56
    .line 57
    const/4 v6, 0x1

    .line 58
    invoke-direct {v5, v0, p1, v6}, Ljp0/c;-><init>(Lgg/f;Lmp0/b;Z)V

    .line 59
    .line 60
    .line 61
    if-eqz v3, :cond_4

    .line 62
    .line 63
    iget-object p0, v1, Ljp0/a;->o:Lkotlin/reflect/jvm/internal/impl/descriptors/x;

    .line 64
    .line 65
    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/x;->g()Lzo0/h;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0, v3}, Lzo0/h;->q(Lkotlin/reflect/jvm/internal/impl/builtins/PrimitiveType;)Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    new-instance p1, Lbp0/i;

    .line 74
    .line 75
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/types/w;->getAnnotations()Lbp0/h;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    const/4 v0, 0x2

    .line 80
    new-array v0, v0, [Lbp0/h;

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    aput-object p3, v0, v1

    .line 84
    .line 85
    aput-object v5, v0, v6

    .line 86
    .line 87
    invoke-static {v0}, Lkotlin/collections/n;->J0([Ljava/lang/Object;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    invoke-direct {p1, p3, v6}, Lbp0/i;-><init>(Ljava/util/List;I)V

    .line 92
    .line 93
    .line 94
    invoke-static {p0, p1}, Lb5/j0;->w(Lkotlin/reflect/jvm/internal/impl/types/w;Lbp0/h;)Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    const-string p1, "null cannot be cast to non-null type org.jetbrains.kotlin.types.SimpleType"

    .line 99
    .line 100
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    check-cast p0, Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 104
    .line 105
    if-eqz p2, :cond_3

    .line 106
    .line 107
    return-object p0

    .line 108
    :cond_3
    invoke-virtual {p0, v6}, Lkotlin/reflect/jvm/internal/impl/types/a0;->k0(Z)Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {p0, p1}, Lkotlin/reflect/jvm/internal/impl/types/c;->f(Lkotlin/reflect/jvm/internal/impl/types/a0;Lkotlin/reflect/jvm/internal/impl/types/a0;)Lkotlin/reflect/jvm/internal/impl/types/w0;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :cond_4
    sget-object p1, Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;->COMMON:Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;

    .line 118
    .line 119
    const/4 v0, 0x6

    .line 120
    invoke-static {p1, p2, v4, v0}, Lyd0/z1;->u(Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;ZLkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/g0;I)Lkp0/a;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p0, v2, p1}, Ltw/a;->G(Lmp0/d;Lkp0/a;)Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    if-eqz p2, :cond_6

    .line 129
    .line 130
    if-eqz p3, :cond_5

    .line 131
    .line 132
    sget-object p1, Lkotlin/reflect/jvm/internal/impl/types/Variance;->OUT_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_5
    sget-object p1, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 136
    .line 137
    :goto_3
    iget-object p2, v1, Ljp0/a;->o:Lkotlin/reflect/jvm/internal/impl/descriptors/x;

    .line 138
    .line 139
    invoke-interface {p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/x;->g()Lzo0/h;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-virtual {p2, p1, p0, v5}, Lzo0/h;->h(Lkotlin/reflect/jvm/internal/impl/types/Variance;Lkotlin/reflect/jvm/internal/impl/types/w;Lbp0/h;)Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :cond_6
    iget-object p1, v1, Ljp0/a;->o:Lkotlin/reflect/jvm/internal/impl/descriptors/x;

    .line 149
    .line 150
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/x;->g()Lzo0/h;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    sget-object p2, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 155
    .line 156
    invoke-virtual {p1, p2, p0, v5}, Lzo0/h;->h(Lkotlin/reflect/jvm/internal/impl/types/Variance;Lkotlin/reflect/jvm/internal/impl/types/w;Lbp0/h;)Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iget-object p2, v1, Ljp0/a;->o:Lkotlin/reflect/jvm/internal/impl/descriptors/x;

    .line 161
    .line 162
    invoke-interface {p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/x;->g()Lzo0/h;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    sget-object p3, Lkotlin/reflect/jvm/internal/impl/types/Variance;->OUT_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 167
    .line 168
    invoke-virtual {p2, p3, p0, v5}, Lzo0/h;->h(Lkotlin/reflect/jvm/internal/impl/types/Variance;Lkotlin/reflect/jvm/internal/impl/types/w;Lbp0/h;)Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {p0, v6}, Lkotlin/reflect/jvm/internal/impl/types/a0;->k0(Z)Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-static {p1, p0}, Lkotlin/reflect/jvm/internal/impl/types/c;->f(Lkotlin/reflect/jvm/internal/impl/types/a0;Lkotlin/reflect/jvm/internal/impl/types/a0;)Lkotlin/reflect/jvm/internal/impl/types/w0;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0
.end method

.method public G(Lmp0/d;Lkp0/a;)Lkotlin/reflect/jvm/internal/impl/types/w;
    .locals 4

    .line 1
    iget-object v0, p0, Ltw/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgg/f;

    .line 4
    .line 5
    iget-object v0, v0, Lgg/f;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljp0/a;

    .line 8
    .line 9
    instance-of v1, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/u;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/u;

    .line 15
    .line 16
    iget-object p0, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/u;->a:Ljava/lang/Class;

    .line 17
    .line 18
    sget-object p1, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 19
    .line 20
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->get(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->getPrimitiveType()Lkotlin/reflect/jvm/internal/impl/builtins/PrimitiveType;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :goto_0
    if-eqz v2, :cond_1

    .line 40
    .line 41
    iget-object p0, v0, Ljp0/a;->o:Lkotlin/reflect/jvm/internal/impl/descriptors/x;

    .line 42
    .line 43
    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/x;->g()Lzo0/h;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0, v2}, Lzo0/h;->s(Lkotlin/reflect/jvm/internal/impl/builtins/PrimitiveType;)Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_1
    iget-object p0, v0, Ljp0/a;->o:Lkotlin/reflect/jvm/internal/impl/descriptors/x;

    .line 53
    .line 54
    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/x;->g()Lzo0/h;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Lzo0/h;->w()Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_2
    instance-of v1, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/l;

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    if-eqz v1, :cond_9

    .line 67
    .line 68
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/l;

    .line 69
    .line 70
    iget-boolean v0, p2, Lkp0/a;->d:Z

    .line 71
    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    iget-object v0, p2, Lkp0/a;->a:Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;

    .line 75
    .line 76
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;->SUPERTYPE:Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;

    .line 77
    .line 78
    if-eq v0, v1, :cond_3

    .line 79
    .line 80
    const/4 v3, 0x1

    .line 81
    :cond_3
    iget-object v0, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/l;->a:Ljava/lang/reflect/Type;

    .line 82
    .line 83
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/l;->d()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_5

    .line 88
    .line 89
    if-nez v3, :cond_5

    .line 90
    .line 91
    invoke-virtual {p0, p1, p2, v2}, Ltw/a;->g(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/l;Lkp0/a;Lkotlin/reflect/jvm/internal/impl/types/a0;)Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-eqz p0, :cond_4

    .line 96
    .line 97
    return-object p0

    .line 98
    :cond_4
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;->UNRESOLVED_JAVA_CLASS:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    filled-new-array {p1}, [Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {p0, p1}, Lcq0/i;->c(Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;[Ljava/lang/String;)Lcq0/g;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :cond_5
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;->FLEXIBLE_LOWER_BOUND:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;

    .line 114
    .line 115
    invoke-virtual {p2, v3}, Lkp0/a;->b(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;)Lkp0/a;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {p0, p1, v3, v2}, Ltw/a;->g(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/l;Lkp0/a;Lkotlin/reflect/jvm/internal/impl/types/a0;)Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    if-nez v2, :cond_6

    .line 124
    .line 125
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;->UNRESOLVED_JAVA_CLASS:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    filled-new-array {p1}, [Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {p0, p1}, Lcq0/i;->c(Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;[Ljava/lang/String;)Lcq0/g;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :cond_6
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;->FLEXIBLE_UPPER_BOUND:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;

    .line 141
    .line 142
    invoke-virtual {p2, v3}, Lkp0/a;->b(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;)Lkp0/a;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-virtual {p0, p1, p2, v2}, Ltw/a;->g(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/l;Lkp0/a;Lkotlin/reflect/jvm/internal/impl/types/a0;)Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    if-nez p0, :cond_7

    .line 151
    .line 152
    sget-object p0, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;->UNRESOLVED_JAVA_CLASS:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    filled-new-array {p1}, [Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-static {p0, p1}, Lcq0/i;->c(Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;[Ljava/lang/String;)Lcq0/g;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :cond_7
    if-eqz v1, :cond_8

    .line 168
    .line 169
    new-instance p1, Lkp0/h;

    .line 170
    .line 171
    invoke-direct {p1, v2, p0}, Lkp0/h;-><init>(Lkotlin/reflect/jvm/internal/impl/types/a0;Lkotlin/reflect/jvm/internal/impl/types/a0;)V

    .line 172
    .line 173
    .line 174
    return-object p1

    .line 175
    :cond_8
    invoke-static {v2, p0}, Lkotlin/reflect/jvm/internal/impl/types/c;->f(Lkotlin/reflect/jvm/internal/impl/types/a0;Lkotlin/reflect/jvm/internal/impl/types/a0;)Lkotlin/reflect/jvm/internal/impl/types/w0;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    return-object p0

    .line 180
    :cond_9
    instance-of v1, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/i;

    .line 181
    .line 182
    if-eqz v1, :cond_a

    .line 183
    .line 184
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/i;

    .line 185
    .line 186
    invoke-virtual {p0, p1, p2, v3}, Ltw/a;->F(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/i;Lkp0/a;Z)Lkotlin/reflect/jvm/internal/impl/types/w0;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    return-object p0

    .line 191
    :cond_a
    instance-of v1, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/z;

    .line 192
    .line 193
    if-eqz v1, :cond_c

    .line 194
    .line 195
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/z;

    .line 196
    .line 197
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/z;->c()Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/w;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    if-eqz p1, :cond_b

    .line 202
    .line 203
    invoke-virtual {p0, p1, p2}, Ltw/a;->G(Lmp0/d;Lkp0/a;)Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    return-object p0

    .line 208
    :cond_b
    iget-object p0, v0, Ljp0/a;->o:Lkotlin/reflect/jvm/internal/impl/descriptors/x;

    .line 209
    .line 210
    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/x;->g()Lzo0/h;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-virtual {p0}, Lzo0/h;->o()Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    return-object p0

    .line 219
    :cond_c
    if-nez p1, :cond_d

    .line 220
    .line 221
    iget-object p0, v0, Ljp0/a;->o:Lkotlin/reflect/jvm/internal/impl/descriptors/x;

    .line 222
    .line 223
    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/x;->g()Lzo0/h;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    invoke-virtual {p0}, Lzo0/h;->o()Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    return-object p0

    .line 232
    :cond_d
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 233
    .line 234
    new-instance p2, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    const-string v0, "Unsupported type: "

    .line 237
    .line 238
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw p0
.end method

.method public H(Landroid/graphics/Bitmap;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    iget-object v0, p0, Ltw/a;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Ltw/a;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lhl/a;

    .line 28
    .line 29
    iget-object v3, v2, Lhl/a;->a:Landroid/graphics/Bitmap;

    .line 30
    .line 31
    if-ne v3, p1, :cond_1

    .line 32
    .line 33
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    :try_start_1
    iget p1, v2, Lhl/a;->e:I

    .line 35
    .line 36
    add-int/lit8 p1, p1, -0x1

    .line 37
    .line 38
    iput p1, v2, Lhl/a;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 39
    .line 40
    :try_start_2
    monitor-exit v2

    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    iget-object p1, p0, Ltw/a;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto :goto_2

    .line 53
    :catchall_1
    move-exception p0

    .line 54
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 55
    :try_start_4
    throw p0

    .line 56
    :cond_2
    :goto_0
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 57
    sget-boolean p1, Lml/a;->a:Z

    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    const-string p1, "SprDrawable"

    .line 62
    .line 63
    const-string v0, "-unlock------------------------"

    .line 64
    .line 65
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Ltw/a;->y()V

    .line 69
    .line 70
    .line 71
    :cond_3
    :goto_1
    return-void

    .line 72
    :goto_2
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 73
    throw p0
.end method

.method public K(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Ltw/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const-string p1, "Success"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p1, "Fail"

    .line 20
    .line 21
    :goto_0
    iget-object v0, p0, Ltw/a;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v0, p0, Ltw/a;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lfp/k;

    .line 32
    .line 33
    iget-object v1, v0, Lfp/k;->d:Landroid/os/Handler;

    .line 34
    .line 35
    iget-object p0, p0, Ltw/a;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Landroid/content/Context;

    .line 38
    .line 39
    new-instance v2, Lcom/vladsch/flexmark/html/renderer/a;

    .line 40
    .line 41
    const/16 v3, 0x1a

    .line 42
    .line 43
    invoke-direct {v2, p0, p1, v3}, Lcom/vladsch/flexmark/html/renderer/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 47
    .line 48
    .line 49
    new-instance p0, Lcy/a;

    .line 50
    .line 51
    const/16 p1, 0x1a

    .line 52
    .line 53
    invoke-direct {p0, v0, p1}, Lcy/a;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b()I
    .locals 8

    .line 1
    iget-object v0, p0, Ltw/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    iget-object v1, p0, Ltw/a;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    invoke-static {v1}, Lo7/b;->c(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object p0, p0, Ltw/a;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;

    .line 16
    .line 17
    const/4 v2, -0x1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x0

    .line 26
    move v5, v4

    .line 27
    :goto_0
    if-ge v5, v3, :cond_2

    .line 28
    .line 29
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    check-cast v6, Lw6/c;

    .line 34
    .line 35
    :try_start_0
    invoke-interface {v6, v1, p0}, Lw6/c;->b(Ljava/nio/ByteBuffer;Lcom/bumptech/glide/load/engine/bitmap_recycle/f;)I

    .line 36
    .line 37
    .line 38
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    check-cast v7, Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    if-eq v6, v2, :cond_1

    .line 46
    .line 47
    return v6

    .line 48
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    throw p0

    .line 59
    :cond_2
    :goto_1
    return v2
.end method

.method public bridge synthetic c()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ltw/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/play/core/internal/u;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/play/core/internal/u;->c()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Ltw/a;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lcom/google/android/play/core/internal/u;

    .line 12
    .line 13
    invoke-interface {v1}, Lcom/google/android/play/core/internal/u;->c()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object p0, p0, Ltw/a;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lcom/google/android/play/core/internal/u;

    .line 20
    .line 21
    invoke-interface {p0}, Lcom/google/android/play/core/internal/u;->c()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance v2, Lcom/google/android/play/core/assetpacks/o0;

    .line 26
    .line 27
    check-cast v0, Lcom/google/android/play/core/assetpacks/m0;

    .line 28
    .line 29
    check-cast v1, Lcom/google/android/play/core/assetpacks/s;

    .line 30
    .line 31
    check-cast p0, Lcom/google/android/play/core/assetpacks/x;

    .line 32
    .line 33
    invoke-direct {v2, v0, v1, p0}, Lcom/google/android/play/core/assetpacks/o0;-><init>(Lcom/google/android/play/core/assetpacks/m0;Lcom/google/android/play/core/assetpacks/s;Lcom/google/android/play/core/assetpacks/x;)V

    .line 34
    .line 35
    .line 36
    return-object v2
.end method

.method public d(Landroid/graphics/Bitmap;I)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget-object v2, p0, Ltw/a;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ljava/util/ArrayList;

    .line 15
    .line 16
    monitor-enter v2

    .line 17
    :try_start_0
    iget-object v3, p0, Ltw/a;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_2

    .line 30
    .line 31
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lhl/a;

    .line 36
    .line 37
    iget v5, v4, Lhl/a;->b:I

    .line 38
    .line 39
    if-ne v5, v0, :cond_1

    .line 40
    .line 41
    iget v5, v4, Lhl/a;->c:I

    .line 42
    .line 43
    if-ne v5, v1, :cond_1

    .line 44
    .line 45
    iget v4, v4, Lhl/a;->d:I

    .line 46
    .line 47
    if-ne v4, p2, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iget-object p0, p0, Ltw/a;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Ljava/util/ArrayList;

    .line 55
    .line 56
    new-instance v0, Lhl/a;

    .line 57
    .line 58
    invoke-direct {v0, p1, p2}, Lhl/a;-><init>(Landroid/graphics/Bitmap;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :goto_0
    monitor-exit v2

    .line 65
    return-void

    .line 66
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    throw p0
.end method

.method public e()Lio/grpc/m0;
    .locals 3

    .line 1
    new-instance v0, Lio/grpc/m0;

    .line 2
    .line 3
    iget-object v1, p0, Ltw/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/List;

    .line 6
    .line 7
    iget-object v2, p0, Ltw/a;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lio/grpc/a;

    .line 10
    .line 11
    iget-object p0, p0, Ltw/a;->d:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, p0}, Lio/grpc/m0;-><init>(Ljava/util/List;Lio/grpc/a;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public f(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltw/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public g(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/l;Lkp0/a;Lkotlin/reflect/jvm/internal/impl/types/a0;)Lkotlin/reflect/jvm/internal/impl/types/a0;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v2, p3

    .line 8
    .line 9
    iget-object v3, v0, Lkp0/a;->a:Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;

    .line 10
    .line 11
    iget-object v4, v0, Lkp0/a;->b:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;

    .line 12
    .line 13
    iget-boolean v6, v0, Lkp0/a;->d:Z

    .line 14
    .line 15
    iget-object v7, v1, Ltw/a;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v7, Lgg/f;

    .line 18
    .line 19
    iget-object v8, v7, Lgg/f;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v8, Ljp0/a;

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/types/w;->H()Lkotlin/reflect/jvm/internal/impl/types/h0;

    .line 27
    .line 28
    .line 29
    move-result-object v10

    .line 30
    if-nez v10, :cond_1

    .line 31
    .line 32
    :cond_0
    new-instance v10, Ljp0/c;

    .line 33
    .line 34
    invoke-direct {v10, v7, v5, v9}, Ljp0/c;-><init>(Lgg/f;Lmp0/b;Z)V

    .line 35
    .line 36
    .line 37
    invoke-static {v10}, Lkotlin/reflect/jvm/internal/impl/types/c;->C(Lbp0/h;)Lkotlin/reflect/jvm/internal/impl/types/h0;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    :cond_1
    iget-object v11, v5, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/l;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/n;

    .line 42
    .line 43
    const-string v12, "Type not found: "

    .line 44
    .line 45
    if-eqz v11, :cond_29

    .line 46
    .line 47
    instance-of v13, v11, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/j;

    .line 48
    .line 49
    const-class v14, Ljava/lang/Object;

    .line 50
    .line 51
    const-string v15, "getUpperBounds(...)"

    .line 52
    .line 53
    move/from16 v16, v9

    .line 54
    .line 55
    const-string v9, "getParameters(...)"

    .line 56
    .line 57
    move/from16 v17, v6

    .line 58
    .line 59
    const/16 v18, 0x1

    .line 60
    .line 61
    if-eqz v13, :cond_e

    .line 62
    .line 63
    move-object v13, v11

    .line 64
    check-cast v13, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/j;

    .line 65
    .line 66
    const/16 v19, 0x0

    .line 67
    .line 68
    invoke-virtual {v13}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/j;->d()Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    if-eqz v6, :cond_d

    .line 73
    .line 74
    if-eqz v17, :cond_4

    .line 75
    .line 76
    sget-object v11, Lkp0/c;->a:Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 77
    .line 78
    invoke-virtual {v6, v11}, Lkotlin/reflect/jvm/internal/impl/name/c;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    if-eqz v11, :cond_4

    .line 83
    .line 84
    iget-object v6, v8, Ljp0/a;->p:Lzo0/l;

    .line 85
    .line 86
    iget-object v11, v6, Lzo0/l;->c:Lzo0/k;

    .line 87
    .line 88
    sget-object v20, Lzo0/l;->e:[Lkotlin/reflect/x;

    .line 89
    .line 90
    move-object/from16 v21, v11

    .line 91
    .line 92
    aget-object v11, v20, v16

    .line 93
    .line 94
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    move-object/from16 v20, v10

    .line 98
    .line 99
    const-string/jumbo v10, "property"

    .line 100
    .line 101
    .line 102
    invoke-static {v11, v10}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v11}, Lkotlin/reflect/c;->getName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    invoke-static {v10}, Lyd0/w1;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    invoke-static {v10}, Lkotlin/reflect/jvm/internal/impl/name/g;->f(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    iget-object v11, v6, Lzo0/l;->b:Ljava/lang/Object;

    .line 118
    .line 119
    invoke-interface {v11}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    check-cast v11, Lzp0/n;

    .line 124
    .line 125
    move-object/from16 v21, v7

    .line 126
    .line 127
    sget-object v7, Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;->FROM_REFLECTION:Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;

    .line 128
    .line 129
    invoke-interface {v11, v10, v7}, Lzp0/p;->f(Lkotlin/reflect/jvm/internal/impl/name/g;Lhp0/b;)Lkotlin/reflect/jvm/internal/impl/descriptors/g;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    instance-of v11, v7, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 134
    .line 135
    if-eqz v11, :cond_2

    .line 136
    .line 137
    check-cast v7, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_2
    move-object/from16 v7, v19

    .line 141
    .line 142
    :goto_0
    if-nez v7, :cond_3

    .line 143
    .line 144
    iget-object v6, v6, Lzo0/l;->a:Llv0/i;

    .line 145
    .line 146
    new-instance v7, Lkotlin/reflect/jvm/internal/impl/name/b;

    .line 147
    .line 148
    sget-object v11, Lzo0/n;->i:Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 149
    .line 150
    invoke-direct {v7, v11, v10}, Lkotlin/reflect/jvm/internal/impl/name/b;-><init>(Lkotlin/reflect/jvm/internal/impl/name/c;Lkotlin/reflect/jvm/internal/impl/name/g;)V

    .line 151
    .line 152
    .line 153
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    invoke-static {v10}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    invoke-virtual {v6, v7, v10}, Llv0/i;->q(Lkotlin/reflect/jvm/internal/impl/name/b;Ljava/util/List;)Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    goto/16 :goto_3

    .line 166
    .line 167
    :cond_3
    move-object v6, v7

    .line 168
    goto/16 :goto_3

    .line 169
    .line 170
    :cond_4
    move-object/from16 v21, v7

    .line 171
    .line 172
    move-object/from16 v20, v10

    .line 173
    .line 174
    iget-object v7, v8, Ljp0/a;->o:Lkotlin/reflect/jvm/internal/impl/descriptors/x;

    .line 175
    .line 176
    invoke-interface {v7}, Lkotlin/reflect/jvm/internal/impl/descriptors/x;->g()Lzo0/h;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    invoke-static {v6, v7}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/e;->b(Lkotlin/reflect/jvm/internal/impl/name/c;Lzo0/h;)Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    if-nez v6, :cond_5

    .line 185
    .line 186
    move-object/from16 v6, v19

    .line 187
    .line 188
    goto/16 :goto_3

    .line 189
    .line 190
    :cond_5
    sget-object v7, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->a:Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {v6}, Lup0/e;->g(Lkotlin/reflect/jvm/internal/impl/descriptors/j;)Lkotlin/reflect/jvm/internal/impl/name/d;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    sget-object v10, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->k:Ljava/util/HashMap;

    .line 197
    .line 198
    invoke-virtual {v10, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    if-eqz v7, :cond_9

    .line 203
    .line 204
    sget-object v7, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;->FLEXIBLE_LOWER_BOUND:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;

    .line 205
    .line 206
    if-eq v4, v7, :cond_8

    .line 207
    .line 208
    sget-object v7, Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;->SUPERTYPE:Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;

    .line 209
    .line 210
    if-eq v3, v7, :cond_8

    .line 211
    .line 212
    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/l;->c()Ljava/util/ArrayList;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    invoke-static {v7}, Lkotlin/collections/q;->f0(Ljava/util/List;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    check-cast v7, Lmp0/d;

    .line 221
    .line 222
    instance-of v11, v7, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/z;

    .line 223
    .line 224
    if-eqz v11, :cond_6

    .line 225
    .line 226
    check-cast v7, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/z;

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_6
    move-object/from16 v7, v19

    .line 230
    .line 231
    :goto_1
    if-eqz v7, :cond_9

    .line 232
    .line 233
    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/z;->c()Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/w;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    if-eqz v11, :cond_9

    .line 238
    .line 239
    iget-object v7, v7, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/z;->a:Ljava/lang/reflect/WildcardType;

    .line 240
    .line 241
    invoke-interface {v7}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    invoke-static {v7, v15}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v7}, Lkotlin/collections/n;->k0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    invoke-static {v7, v14}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    if-eqz v7, :cond_9

    .line 257
    .line 258
    invoke-static {v6}, Lup0/e;->g(Lkotlin/reflect/jvm/internal/impl/descriptors/j;)Lkotlin/reflect/jvm/internal/impl/name/d;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    sget-object v11, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->a:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v10, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    check-cast v7, Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 269
    .line 270
    if-eqz v7, :cond_7

    .line 271
    .line 272
    invoke-static {v6}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/c;->e(Lkotlin/reflect/jvm/internal/impl/descriptors/j;)Lzo0/h;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    invoke-virtual {v10, v7}, Lzo0/h;->j(Lkotlin/reflect/jvm/internal/impl/name/c;)Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    const-string v10, "getBuiltInClassByFqName(...)"

    .line 281
    .line 282
    invoke-static {v7, v10}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v7}, Lkotlin/reflect/jvm/internal/impl/descriptors/g;->W()Lkotlin/reflect/jvm/internal/impl/types/k0;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    invoke-interface {v7}, Lkotlin/reflect/jvm/internal/impl/types/k0;->getParameters()Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    invoke-static {v7, v9}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v7}, Lkotlin/collections/q;->f0(Ljava/util/List;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    check-cast v7, Lkotlin/reflect/jvm/internal/impl/descriptors/p0;

    .line 301
    .line 302
    if-eqz v7, :cond_9

    .line 303
    .line 304
    invoke-interface {v7}, Lkotlin/reflect/jvm/internal/impl/descriptors/p0;->p()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    if-eqz v7, :cond_9

    .line 309
    .line 310
    sget-object v10, Lkotlin/reflect/jvm/internal/impl/types/Variance;->OUT_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 311
    .line 312
    if-eq v7, v10, :cond_9

    .line 313
    .line 314
    goto :goto_2

    .line 315
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 316
    .line 317
    new-instance v1, Ljava/lang/StringBuilder;

    .line 318
    .line 319
    const-string v2, "Given class "

    .line 320
    .line 321
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    const-string v2, " is not a read-only collection"

    .line 328
    .line 329
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    throw v0

    .line 340
    :cond_8
    :goto_2
    invoke-static {v6}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/e;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/e;)Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    :cond_9
    :goto_3
    if-nez v6, :cond_b

    .line 345
    .line 346
    iget-object v6, v8, Ljp0/a;->k:Lpc/a;

    .line 347
    .line 348
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    iget-object v6, v6, Lpc/a;->b:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v6, Lmb0/a;

    .line 354
    .line 355
    if-eqz v6, :cond_a

    .line 356
    .line 357
    invoke-virtual {v6, v13}, Lmb0/a;->b(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/j;)Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    goto :goto_4

    .line 362
    :cond_a
    const-string/jumbo v0, "resolver"

    .line 363
    .line 364
    .line 365
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    throw v19

    .line 369
    :cond_b
    :goto_4
    if-eqz v6, :cond_c

    .line 370
    .line 371
    invoke-interface {v6}, Lkotlin/reflect/jvm/internal/impl/descriptors/g;->W()Lkotlin/reflect/jvm/internal/impl/types/k0;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    if-eqz v6, :cond_c

    .line 376
    .line 377
    goto :goto_5

    .line 378
    :cond_c
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 379
    .line 380
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 384
    .line 385
    new-instance v1, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    iget-object v2, v5, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/l;->a:Ljava/lang/reflect/Type;

    .line 391
    .line 392
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    throw v0

    .line 403
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 404
    .line 405
    const-string v1, "Class type should have a FQ name: "

    .line 406
    .line 407
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    new-instance v1, Ljava/lang/AssertionError;

    .line 418
    .line 419
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    throw v1

    .line 423
    :cond_e
    move-object/from16 v21, v7

    .line 424
    .line 425
    move-object/from16 v20, v10

    .line 426
    .line 427
    const/16 v19, 0x0

    .line 428
    .line 429
    instance-of v6, v11, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/x;

    .line 430
    .line 431
    if-eqz v6, :cond_28

    .line 432
    .line 433
    iget-object v6, v1, Ltw/a;->c:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v6, Ljp0/e;

    .line 436
    .line 437
    check-cast v11, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/x;

    .line 438
    .line 439
    invoke-interface {v6, v11}, Ljp0/e;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/x;)Lkotlin/reflect/jvm/internal/impl/descriptors/p0;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    if-eqz v6, :cond_f

    .line 444
    .line 445
    invoke-interface {v6}, Lkotlin/reflect/jvm/internal/impl/descriptors/g;->W()Lkotlin/reflect/jvm/internal/impl/types/k0;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    goto :goto_5

    .line 450
    :cond_f
    move-object/from16 v6, v19

    .line 451
    .line 452
    :goto_5
    if-nez v6, :cond_10

    .line 453
    .line 454
    return-object v19

    .line 455
    :cond_10
    sget-object v7, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;->FLEXIBLE_LOWER_BOUND:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;

    .line 456
    .line 457
    if-ne v4, v7, :cond_12

    .line 458
    .line 459
    :cond_11
    move/from16 v7, v16

    .line 460
    .line 461
    goto :goto_6

    .line 462
    :cond_12
    if-nez v17, :cond_11

    .line 463
    .line 464
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;->SUPERTYPE:Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;

    .line 465
    .line 466
    if-eq v3, v4, :cond_11

    .line 467
    .line 468
    move/from16 v7, v18

    .line 469
    .line 470
    :goto_6
    if-eqz v2, :cond_13

    .line 471
    .line 472
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/types/w;->I()Lkotlin/reflect/jvm/internal/impl/types/k0;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    goto :goto_7

    .line 477
    :cond_13
    move-object/from16 v3, v19

    .line 478
    .line 479
    :goto_7
    invoke-static {v3, v6}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v3

    .line 483
    if-eqz v3, :cond_14

    .line 484
    .line 485
    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/l;->d()Z

    .line 486
    .line 487
    .line 488
    move-result v3

    .line 489
    if-nez v3, :cond_14

    .line 490
    .line 491
    if-eqz v7, :cond_14

    .line 492
    .line 493
    move/from16 v3, v18

    .line 494
    .line 495
    invoke-virtual {v2, v3}, Lkotlin/reflect/jvm/internal/impl/types/a0;->k0(Z)Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    return-object v0

    .line 500
    :cond_14
    move/from16 v3, v18

    .line 501
    .line 502
    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/l;->d()Z

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    if-nez v2, :cond_16

    .line 507
    .line 508
    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/l;->c()Ljava/util/ArrayList;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    if-eqz v2, :cond_15

    .line 517
    .line 518
    invoke-interface {v6}, Lkotlin/reflect/jvm/internal/impl/types/k0;->getParameters()Ljava/util/List;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    invoke-static {v2, v9}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    check-cast v2, Ljava/util/Collection;

    .line 526
    .line 527
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    if-nez v2, :cond_15

    .line 532
    .line 533
    goto :goto_8

    .line 534
    :cond_15
    move/from16 v3, v16

    .line 535
    .line 536
    :cond_16
    :goto_8
    invoke-interface {v6}, Lkotlin/reflect/jvm/internal/impl/types/k0;->getParameters()Ljava/util/List;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    invoke-static {v2, v9}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    const/16 v4, 0xa

    .line 544
    .line 545
    if-eqz v3, :cond_19

    .line 546
    .line 547
    check-cast v2, Ljava/lang/Iterable;

    .line 548
    .line 549
    new-instance v9, Ljava/util/ArrayList;

    .line 550
    .line 551
    invoke-static {v2, v4}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 552
    .line 553
    .line 554
    move-result v3

    .line 555
    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 556
    .line 557
    .line 558
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 559
    .line 560
    .line 561
    move-result-object v10

    .line 562
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    if-eqz v2, :cond_18

    .line 567
    .line 568
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/descriptors/p0;

    .line 573
    .line 574
    iget-object v3, v0, Lkp0/a;->e:Ljava/util/Set;

    .line 575
    .line 576
    move-object/from16 v4, v19

    .line 577
    .line 578
    invoke-static {v2, v4, v3}, Lb5/j0;->r(Lkotlin/reflect/jvm/internal/impl/descriptors/p0;Lkotlin/reflect/jvm/internal/impl/types/k0;Ljava/util/Set;)Z

    .line 579
    .line 580
    .line 581
    move-result v3

    .line 582
    if-eqz v3, :cond_17

    .line 583
    .line 584
    invoke-static {v2, v0}, Lkotlin/reflect/jvm/internal/impl/types/u0;->k(Lkotlin/reflect/jvm/internal/impl/descriptors/p0;Lkp0/a;)Lkotlin/reflect/jvm/internal/impl/types/n0;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    move-object v13, v5

    .line 589
    move-object v14, v6

    .line 590
    move-object v6, v1

    .line 591
    goto :goto_a

    .line 592
    :cond_17
    new-instance v11, Lkotlin/reflect/jvm/internal/impl/types/y;

    .line 593
    .line 594
    iget-object v12, v8, Ljp0/a;->a:Lkotlin/reflect/jvm/internal/impl/storage/n;

    .line 595
    .line 596
    new-instance v0, Lkp0/b;

    .line 597
    .line 598
    move-object/from16 v3, p2

    .line 599
    .line 600
    move-object v4, v6

    .line 601
    invoke-direct/range {v0 .. v5}, Lkp0/b;-><init>(Ltw/a;Lkotlin/reflect/jvm/internal/impl/descriptors/p0;Lkp0/a;Lkotlin/reflect/jvm/internal/impl/types/k0;Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/l;)V

    .line 602
    .line 603
    .line 604
    move-object v6, v1

    .line 605
    move-object v15, v2

    .line 606
    move-object v14, v4

    .line 607
    move-object v13, v5

    .line 608
    invoke-direct {v11, v12, v0}, Lkotlin/reflect/jvm/internal/impl/types/y;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/n;Lkotlin/jvm/functions/Function0;)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v13}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/l;->d()Z

    .line 612
    .line 613
    .line 614
    move-result v2

    .line 615
    const/4 v4, 0x0

    .line 616
    const/16 v5, 0x3b

    .line 617
    .line 618
    const/4 v1, 0x0

    .line 619
    const/4 v3, 0x0

    .line 620
    move-object/from16 v0, p2

    .line 621
    .line 622
    invoke-static/range {v0 .. v5}, Lkp0/a;->a(Lkp0/a;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;ZLjava/util/Set;Lkotlin/reflect/jvm/internal/impl/types/a0;I)Lkp0/a;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    iget-object v0, v6, Ltw/a;->d:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 629
    .line 630
    invoke-static {v15, v1, v0, v11}, Lkp0/e;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/p0;Lkp0/a;Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;Lkotlin/reflect/jvm/internal/impl/types/w;)Lkotlin/reflect/jvm/internal/impl/types/n0;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    :goto_a
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-object/from16 v0, p2

    .line 638
    .line 639
    move-object v1, v6

    .line 640
    move-object v5, v13

    .line 641
    move-object v6, v14

    .line 642
    const/16 v19, 0x0

    .line 643
    .line 644
    goto :goto_9

    .line 645
    :cond_18
    move-object v0, v6

    .line 646
    :goto_b
    move-object/from16 v10, v20

    .line 647
    .line 648
    goto/16 :goto_16

    .line 649
    .line 650
    :cond_19
    move-object v13, v5

    .line 651
    move-object v0, v6

    .line 652
    move-object v6, v1

    .line 653
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 654
    .line 655
    .line 656
    move-result v1

    .line 657
    invoke-virtual {v13}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/l;->c()Ljava/util/ArrayList;

    .line 658
    .line 659
    .line 660
    move-result-object v3

    .line 661
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 662
    .line 663
    .line 664
    move-result v3

    .line 665
    if-eq v1, v3, :cond_1b

    .line 666
    .line 667
    check-cast v2, Ljava/lang/Iterable;

    .line 668
    .line 669
    new-instance v1, Ljava/util/ArrayList;

    .line 670
    .line 671
    invoke-static {v2, v4}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 672
    .line 673
    .line 674
    move-result v3

    .line 675
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 676
    .line 677
    .line 678
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 683
    .line 684
    .line 685
    move-result v3

    .line 686
    if-eqz v3, :cond_1a

    .line 687
    .line 688
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v3

    .line 692
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/descriptors/p0;

    .line 693
    .line 694
    new-instance v4, Lkotlin/reflect/jvm/internal/impl/types/f0;

    .line 695
    .line 696
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;->MISSED_TYPE_ARGUMENT_FOR_TYPE_PARAMETER:Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;

    .line 697
    .line 698
    invoke-interface {v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/j;->getName()Lkotlin/reflect/jvm/internal/impl/name/g;

    .line 699
    .line 700
    .line 701
    move-result-object v3

    .line 702
    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/name/g;->c()Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v3

    .line 706
    filled-new-array {v3}, [Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v3

    .line 710
    invoke-static {v5, v3}, Lcq0/i;->c(Lkotlin/reflect/jvm/internal/impl/types/error/ErrorTypeKind;[Ljava/lang/String;)Lcq0/g;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    invoke-direct {v4, v3}, Lkotlin/reflect/jvm/internal/impl/types/f0;-><init>(Lkotlin/reflect/jvm/internal/impl/types/w;)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    goto :goto_c

    .line 721
    :cond_1a
    invoke-static {v1}, Lkotlin/collections/q;->E0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 722
    .line 723
    .line 724
    move-result-object v9

    .line 725
    goto :goto_b

    .line 726
    :cond_1b
    invoke-virtual {v13}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/l;->c()Ljava/util/ArrayList;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    invoke-static {v1}, Lkotlin/collections/q;->K0(Ljava/lang/Iterable;)Lkotlin/collections/p;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    new-instance v3, Ljava/util/ArrayList;

    .line 735
    .line 736
    invoke-static {v1, v4}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 737
    .line 738
    .line 739
    move-result v4

    .line 740
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v1}, Lkotlin/collections/p;->iterator()Ljava/util/Iterator;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    :goto_d
    move-object v4, v1

    .line 748
    check-cast v4, Lkotlin/collections/z;

    .line 749
    .line 750
    iget-object v5, v4, Lkotlin/collections/z;->b:Ljava/util/Iterator;

    .line 751
    .line 752
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 753
    .line 754
    .line 755
    move-result v5

    .line 756
    if-eqz v5, :cond_27

    .line 757
    .line 758
    invoke-virtual {v4}, Lkotlin/collections/z;->next()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v4

    .line 762
    check-cast v4, Lkotlin/collections/y;

    .line 763
    .line 764
    iget v5, v4, Lkotlin/collections/y;->a:I

    .line 765
    .line 766
    iget-object v4, v4, Lkotlin/collections/y;->b:Ljava/lang/Object;

    .line 767
    .line 768
    check-cast v4, Lmp0/d;

    .line 769
    .line 770
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 771
    .line 772
    .line 773
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v5

    .line 777
    check-cast v5, Lkotlin/reflect/jvm/internal/impl/descriptors/p0;

    .line 778
    .line 779
    sget-object v8, Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;->COMMON:Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;

    .line 780
    .line 781
    const/4 v9, 0x7

    .line 782
    move/from16 v10, v16

    .line 783
    .line 784
    const/4 v11, 0x0

    .line 785
    invoke-static {v8, v10, v11, v9}, Lyd0/z1;->u(Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;ZLkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/g0;I)Lkp0/a;

    .line 786
    .line 787
    .line 788
    move-result-object v8

    .line 789
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 790
    .line 791
    .line 792
    instance-of v10, v4, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/z;

    .line 793
    .line 794
    if-eqz v10, :cond_26

    .line 795
    .line 796
    check-cast v4, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/z;

    .line 797
    .line 798
    invoke-virtual {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/z;->c()Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/w;

    .line 799
    .line 800
    .line 801
    move-result-object v10

    .line 802
    iget-object v11, v4, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/z;->a:Ljava/lang/reflect/WildcardType;

    .line 803
    .line 804
    invoke-interface {v11}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 805
    .line 806
    .line 807
    move-result-object v11

    .line 808
    invoke-static {v11, v15}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    invoke-static {v11}, Lkotlin/collections/n;->k0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v11

    .line 815
    invoke-static {v11, v14}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    move-result v11

    .line 819
    if-nez v11, :cond_1c

    .line 820
    .line 821
    sget-object v11, Lkotlin/reflect/jvm/internal/impl/types/Variance;->OUT_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 822
    .line 823
    goto :goto_e

    .line 824
    :cond_1c
    sget-object v11, Lkotlin/reflect/jvm/internal/impl/types/Variance;->IN_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 825
    .line 826
    :goto_e
    if-eqz v10, :cond_1e

    .line 827
    .line 828
    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/p0;->p()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 829
    .line 830
    .line 831
    move-result-object v12

    .line 832
    sget-object v13, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 833
    .line 834
    if-ne v12, v13, :cond_1d

    .line 835
    .line 836
    goto :goto_f

    .line 837
    :cond_1d
    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/p0;->p()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 838
    .line 839
    .line 840
    move-result-object v12

    .line 841
    if-eq v11, v12, :cond_1f

    .line 842
    .line 843
    :cond_1e
    move-object/from16 p2, v1

    .line 844
    .line 845
    move-object/from16 p3, v2

    .line 846
    .line 847
    move-object/from16 v12, v21

    .line 848
    .line 849
    const/4 v9, 0x0

    .line 850
    const/4 v13, 0x0

    .line 851
    goto/16 :goto_14

    .line 852
    .line 853
    :cond_1f
    :goto_f
    invoke-virtual {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/z;->c()Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/w;

    .line 854
    .line 855
    .line 856
    move-result-object v8

    .line 857
    if-eqz v8, :cond_25

    .line 858
    .line 859
    new-instance v8, Ljp0/c;

    .line 860
    .line 861
    move-object/from16 v12, v21

    .line 862
    .line 863
    const/4 v13, 0x0

    .line 864
    invoke-direct {v8, v12, v4, v13}, Ljp0/c;-><init>(Lgg/f;Lmp0/b;Z)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v8}, Ljp0/c;->iterator()Ljava/util/Iterator;

    .line 868
    .line 869
    .line 870
    move-result-object v4

    .line 871
    :goto_10
    move-object v8, v4

    .line 872
    check-cast v8, Lkotlin/sequences/e;

    .line 873
    .line 874
    invoke-virtual {v8}, Lkotlin/sequences/e;->hasNext()Z

    .line 875
    .line 876
    .line 877
    move-result v13

    .line 878
    if-eqz v13, :cond_22

    .line 879
    .line 880
    invoke-virtual {v8}, Lkotlin/sequences/e;->next()Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v8

    .line 884
    move-object v13, v8

    .line 885
    check-cast v13, Lbp0/b;

    .line 886
    .line 887
    sget-object v9, Lkotlin/reflect/jvm/internal/impl/load/java/p;->b:[Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 888
    .line 889
    move-object/from16 p2, v1

    .line 890
    .line 891
    array-length v1, v9

    .line 892
    move-object/from16 p3, v2

    .line 893
    .line 894
    const/4 v2, 0x0

    .line 895
    :goto_11
    if-ge v2, v1, :cond_21

    .line 896
    .line 897
    move/from16 v17, v1

    .line 898
    .line 899
    aget-object v1, v9, v2

    .line 900
    .line 901
    move/from16 v18, v2

    .line 902
    .line 903
    invoke-interface {v13}, Lbp0/b;->a()Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 904
    .line 905
    .line 906
    move-result-object v2

    .line 907
    invoke-static {v2, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    move-result v1

    .line 911
    if-eqz v1, :cond_20

    .line 912
    .line 913
    move-object v4, v8

    .line 914
    goto :goto_12

    .line 915
    :cond_20
    add-int/lit8 v2, v18, 0x1

    .line 916
    .line 917
    move/from16 v1, v17

    .line 918
    .line 919
    goto :goto_11

    .line 920
    :cond_21
    move-object/from16 v1, p2

    .line 921
    .line 922
    move-object/from16 v2, p3

    .line 923
    .line 924
    const/4 v9, 0x7

    .line 925
    goto :goto_10

    .line 926
    :cond_22
    move-object/from16 p2, v1

    .line 927
    .line 928
    move-object/from16 p3, v2

    .line 929
    .line 930
    const/4 v4, 0x0

    .line 931
    :goto_12
    check-cast v4, Lbp0/b;

    .line 932
    .line 933
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;->COMMON:Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;

    .line 934
    .line 935
    const/4 v2, 0x7

    .line 936
    const/4 v9, 0x0

    .line 937
    const/4 v13, 0x0

    .line 938
    invoke-static {v1, v13, v9, v2}, Lyd0/z1;->u(Lkotlin/reflect/jvm/internal/impl/types/TypeUsage;ZLkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/g0;I)Lkp0/a;

    .line 939
    .line 940
    .line 941
    move-result-object v1

    .line 942
    invoke-virtual {v6, v10, v1}, Ltw/a;->G(Lmp0/d;Lkp0/a;)Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 943
    .line 944
    .line 945
    move-result-object v1

    .line 946
    if-eqz v4, :cond_24

    .line 947
    .line 948
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/types/w;->getAnnotations()Lbp0/h;

    .line 949
    .line 950
    .line 951
    move-result-object v2

    .line 952
    invoke-static {v4, v2}, Lkotlin/collections/q;->m0(Ljava/lang/Object;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 953
    .line 954
    .line 955
    move-result-object v2

    .line 956
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 957
    .line 958
    .line 959
    move-result v4

    .line 960
    if-eqz v4, :cond_23

    .line 961
    .line 962
    sget-object v2, Lbp0/g;->a:Lbp0/f;

    .line 963
    .line 964
    goto :goto_13

    .line 965
    :cond_23
    new-instance v4, Lbp0/i;

    .line 966
    .line 967
    invoke-direct {v4, v2, v13}, Lbp0/i;-><init>(Ljava/util/List;I)V

    .line 968
    .line 969
    .line 970
    move-object v2, v4

    .line 971
    :goto_13
    invoke-static {v1, v2}, Lb5/j0;->w(Lkotlin/reflect/jvm/internal/impl/types/w;Lbp0/h;)Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 972
    .line 973
    .line 974
    move-result-object v1

    .line 975
    :cond_24
    invoke-static {v1, v11, v5}, Lb5/j0;->e(Lkotlin/reflect/jvm/internal/impl/types/w;Lkotlin/reflect/jvm/internal/impl/types/Variance;Lkotlin/reflect/jvm/internal/impl/descriptors/p0;)Lkotlin/reflect/jvm/internal/impl/types/f0;

    .line 976
    .line 977
    .line 978
    move-result-object v1

    .line 979
    goto :goto_15

    .line 980
    :cond_25
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 981
    .line 982
    const-string v1, "Nullability annotations on unbounded wildcards aren\'t supported"

    .line 983
    .line 984
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 985
    .line 986
    .line 987
    throw v0

    .line 988
    :goto_14
    invoke-static {v5, v8}, Lkotlin/reflect/jvm/internal/impl/types/u0;->k(Lkotlin/reflect/jvm/internal/impl/descriptors/p0;Lkp0/a;)Lkotlin/reflect/jvm/internal/impl/types/n0;

    .line 989
    .line 990
    .line 991
    move-result-object v1

    .line 992
    goto :goto_15

    .line 993
    :cond_26
    move-object/from16 p2, v1

    .line 994
    .line 995
    move-object/from16 p3, v2

    .line 996
    .line 997
    move-object/from16 v12, v21

    .line 998
    .line 999
    const/4 v9, 0x0

    .line 1000
    const/4 v13, 0x0

    .line 1001
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/types/f0;

    .line 1002
    .line 1003
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 1004
    .line 1005
    invoke-virtual {v6, v4, v8}, Ltw/a;->G(Lmp0/d;Lkp0/a;)Lkotlin/reflect/jvm/internal/impl/types/w;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v4

    .line 1009
    invoke-direct {v1, v4, v2}, Lkotlin/reflect/jvm/internal/impl/types/f0;-><init>(Lkotlin/reflect/jvm/internal/impl/types/w;Lkotlin/reflect/jvm/internal/impl/types/Variance;)V

    .line 1010
    .line 1011
    .line 1012
    :goto_15
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1013
    .line 1014
    .line 1015
    move-object/from16 v1, p2

    .line 1016
    .line 1017
    move-object/from16 v2, p3

    .line 1018
    .line 1019
    move-object/from16 v21, v12

    .line 1020
    .line 1021
    move/from16 v16, v13

    .line 1022
    .line 1023
    goto/16 :goto_d

    .line 1024
    .line 1025
    :cond_27
    invoke-static {v3}, Lkotlin/collections/q;->E0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v9

    .line 1029
    goto/16 :goto_b

    .line 1030
    .line 1031
    :goto_16
    invoke-static {v9, v10, v0, v7}, Lkotlin/reflect/jvm/internal/impl/types/c;->u(Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/h0;Lkotlin/reflect/jvm/internal/impl/types/k0;Z)Lkotlin/reflect/jvm/internal/impl/types/a0;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    return-object v0

    .line 1036
    :cond_28
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1037
    .line 1038
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1039
    .line 1040
    const-string v2, "Unknown classifier kind: "

    .line 1041
    .line 1042
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v1

    .line 1052
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1053
    .line 1054
    .line 1055
    throw v0

    .line 1056
    :cond_29
    move-object v13, v5

    .line 1057
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/name/c;

    .line 1058
    .line 1059
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1060
    .line 1061
    .line 1062
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 1063
    .line 1064
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1065
    .line 1066
    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1067
    .line 1068
    .line 1069
    iget-object v2, v13, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/l;->a:Ljava/lang/reflect/Type;

    .line 1070
    .line 1071
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v1

    .line 1078
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 1079
    .line 1080
    .line 1081
    throw v0
.end method

.method public h()V
    .locals 5

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ltw/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v2, "sdoc_uuid"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Ltw/a;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lnq/b;

    .line 19
    .line 20
    iget-object v3, v2, Lnq/b;->c:Ljava/lang/String;

    .line 21
    .line 22
    const-string v4, "category_id"

    .line 23
    .line 24
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    const-string v3, "lock_account_guid"

    .line 28
    .line 29
    iget-object v4, v2, Lnq/b;->f:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    const-string v3, "doc_path"

    .line 35
    .line 36
    iget-object v2, v2, Lnq/b;->d:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Ltw/a;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/hashtag/HashTagNotesActivity;

    .line 44
    .line 45
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/hashtag/HashTagNotesActivity;->g:Lrr/h;

    .line 46
    .line 47
    filled-new-array {v1}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object p0, p0, Lrr/h;->v:Lcs/l;

    .line 52
    .line 53
    iget-object p0, p0, Lcs/q;->q:Lcs/n;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;

    .line 60
    .line 61
    const/16 v2, 0x6c

    .line 62
    .line 63
    invoke-virtual {p0, v2, v0, v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;->m(ILandroid/content/Intent;[Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public i(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object p0, p0, Ltw/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    invoke-static {p0}, Lo7/b;->c(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Lo7/a;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lo7/a;-><init>(Ljava/nio/ByteBuffer;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    invoke-static {v0, p0, p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public j(Lcom/bumptech/glide/load/engine/b0;Lw6/g;)Lcom/bumptech/glide/load/engine/b0;
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/bumptech/glide/load/engine/b0;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Ltw/a;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, La30/i;

    .line 14
    .line 15
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object p0, p0, Ltw/a;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/a;

    .line 24
    .line 25
    invoke-static {v0, p0}, Lcom/bumptech/glide/load/resource/bitmap/d;->c(Landroid/graphics/Bitmap;Lcom/bumptech/glide/load/engine/bitmap_recycle/a;)Lcom/bumptech/glide/load/resource/bitmap/d;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p1, p0, p2}, La30/i;->j(Lcom/bumptech/glide/load/engine/b0;Lw6/g;)Lcom/bumptech/glide/load/engine/b0;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_0
    instance-of v0, v0, Lg7/b;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object p0, p0, Ltw/a;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lh7/d;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lh7/d;->j(Lcom/bumptech/glide/load/engine/b0;Lw6/g;)Lcom/bumptech/glide/load/engine/b0;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_1
    const/4 p0, 0x0

    .line 48
    return-object p0
.end method

.method public k()Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .locals 1

    .line 1
    iget-object v0, p0, Ltw/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    iget-object p0, p0, Ltw/a;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    invoke-static {p0}, Lo7/b;->c(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {v0, p0}, Landroidx/glance/appwidget/protobuf/e2;->s(Ljava/util/List;Ljava/nio/ByteBuffer;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public m()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ltw/a;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Ltw/a;->r()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public n()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ltw/a;->s()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Ltw/a;->t()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public o()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/mode/STTMode;->SEARCH_COMPOSER:Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/mode/STTMode;

    .line 2
    .line 3
    iget-object p0, p0, Ltw/a;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/mode/STTMode;

    .line 6
    .line 7
    if-ne v0, p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public onCompleted()V
    .locals 10

    .line 1
    const-string v0, "NoteSnapDownloadResponse, onCompleted"

    .line 2
    .line 3
    const-string v1, "NT/DownloadNoteRunnable"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ltw/a;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lgz/b;

    .line 11
    .line 12
    iget-object v2, p0, Ltw/a;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lcom/samsung/android/support/senl/nt/base/common/util/ByteArrayInOutStream;

    .line 15
    .line 16
    iget-object v3, v0, Lgz/b;->g:Ldz/a;

    .line 17
    .line 18
    check-cast v3, Liz/a;

    .line 19
    .line 20
    iget v4, v0, Lkz/a;->b:I

    .line 21
    .line 22
    sget-object v5, Lio/grpc/Status$Code;->OK:Lio/grpc/Status$Code;

    .line 23
    .line 24
    invoke-virtual {v5}, Lio/grpc/Status$Code;->value()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eq v4, v5, :cond_0

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string/jumbo v2, "requestDownSync, ignore, resultCode: "

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v1, v0}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_1

    .line 49
    .line 50
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/common/util/ByteArrayInOutStream;->getInputStream()Ljava/io/ByteArrayInputStream;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    new-instance v4, Ldq/r;

    .line 59
    .line 60
    const/16 v5, 0x18

    .line 61
    .line 62
    invoke-direct {v4, v0, v5}, Ldq/r;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, "requestDownSync() : Start"

    .line 66
    .line 67
    .line 68
    const-string v5, "NT/DownSyncUtil"

    .line 69
    .line 70
    invoke-static {v5, v0}, Lnq/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 76
    .line 77
    .line 78
    :try_start_0
    invoke-static {v0, v2}, Lb6/b;->a(Ljava/util/HashMap;Ljava/io/ByteArrayInputStream;)V

    .line 79
    .line 80
    .line 81
    const-string v6, "Content-Encoding"

    .line 82
    .line 83
    const-string v7, "gzip"

    .line 84
    .line 85
    invoke-virtual {v0, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    new-instance v6, Lkotlin/reflect/jvm/internal/d0;

    .line 89
    .line 90
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    new-instance v7, Ljava/util/HashMap;

    .line 94
    .line 95
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v7, v6, Lkotlin/reflect/jvm/internal/d0;->a:Ljava/lang/Object;

    .line 99
    .line 100
    const-string v7, ""

    .line 101
    .line 102
    iput-object v7, v6, Lkotlin/reflect/jvm/internal/d0;->b:Ljava/lang/Object;

    .line 103
    .line 104
    const-string v7, ""

    .line 105
    .line 106
    new-instance v8, Lkotlin/reflect/jvm/internal/d;

    .line 107
    .line 108
    const/16 v9, 0xd

    .line 109
    .line 110
    invoke-direct {v8, v6, v4, v9}, Lkotlin/reflect/jvm/internal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 111
    .line 112
    .line 113
    new-instance v4, Lbg/p;

    .line 114
    .line 115
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object v2, v4, Lbg/p;->d:Ljava/io/InputStream;

    .line 119
    .line 120
    iput-object v7, v4, Lbg/p;->e:Ljava/lang/String;

    .line 121
    .line 122
    iput-object v0, v4, Lbg/p;->b:Ljava/util/HashMap;

    .line 123
    .line 124
    const/4 v0, 0x0

    .line 125
    iput v0, v4, Lbg/p;->a:I

    .line 126
    .line 127
    const/4 v0, 0x0

    .line 128
    iput-object v0, v4, Lbg/p;->c:Ljava/lang/String;

    .line 129
    .line 130
    iput-object v8, v4, Lbg/p;->k:Lbg/o;

    .line 131
    .line 132
    iput-object v0, v4, Lbg/p;->f:Ljava/lang/String;

    .line 133
    .line 134
    iput-object v1, v4, Lbg/p;->h:Landroid/content/Context;

    .line 135
    .line 136
    iput-object v0, v4, Lbg/p;->i:Lbg/f;

    .line 137
    .line 138
    iput-object v0, v4, Lbg/p;->g:Ljava/lang/String;

    .line 139
    .line 140
    iput-object v0, v4, Lbg/p;->j:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v4}, Lbg/p;->d()V

    .line 143
    .line 144
    .line 145
    iget-object v0, v6, Lkotlin/reflect/jvm/internal/d0;->a:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Ljava/util/HashMap;

    .line 148
    .line 149
    iget-object v1, v3, Liz/a;->P:Lul0/d;

    .line 150
    .line 151
    if-nez v1, :cond_1

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_1
    iget-object v1, v1, Lul0/d;->b:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v1, Lcom/samsung/android/support/senl/nt/coedit/connection/c;

    .line 157
    .line 158
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->e:Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 159
    .line 160
    iget-object v1, v1, Luk/ac/ed/ph/snuggletex/utilities/e;->b:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v1, Loz/d;

    .line 163
    .line 164
    iget-object v1, v1, Loz/d;->a:Loz/c;

    .line 165
    .line 166
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Lpz/b;

    .line 171
    .line 172
    invoke-virtual {v1}, Lpz/b;->b()Lqz/b;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-interface {v1, v0}, Lqz/b;->handleDownloadUrlMap(Ljava/util/Map;)V

    .line 177
    .line 178
    .line 179
    :goto_0
    iget-object v0, v6, Lkotlin/reflect/jvm/internal/d0;->b:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Ljava/lang/String;

    .line 182
    .line 183
    iput-object v0, v3, Liz/a;->M:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :catch_0
    move-exception v0

    .line 187
    new-instance v1, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    const-string/jumbo v2, "requestDownSync, fail to requestDownSync : "

    .line 190
    .line 191
    .line 192
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v0, v1, v5}, Lyy/b;->b(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :goto_1
    iget-object p0, p0, Ltw/a;->c:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 201
    .line 202
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method public bridge synthetic onError(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 2
    iget-object v0, p0, Ltw/a;->d:Ljava/lang/Object;

    check-cast v0, Lgz/b;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "NoteSnapDownloadResponse, onError: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "NT/DownloadNoteRunnable"

    invoke-static {v1, p1}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Ler0/d;->y()V

    .line 4
    sget-object p1, Lio/grpc/Status$Code;->UNAVAILABLE:Lio/grpc/Status$Code;

    invoke-virtual {p1}, Lio/grpc/Status$Code;->value()I

    move-result p1

    .line 5
    iput p1, v0, Lkz/a;->b:I

    .line 6
    iget-object p0, p0, Ltw/a;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public onFailed(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Ltw/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Ltw/a;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object p0, p0, Ltw/a;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lcom/samsung/android/support/senl/nt/base/common/sync/IServerNoteInfoListener;

    .line 26
    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    :try_start_0
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/sync/IServerNoteInfoListener;->onFailed(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catch_0
    move-exception p0

    .line 34
    const-string p1, "SyncServerNoteInfoHelper"

    .line 35
    .line 36
    const-string v0, "onFailed failed: "

    .line 37
    .line 38
    invoke-static {p0, v0, p1}, Lk3/a;->w(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lfr0/k;

    .line 2
    .line 3
    iget-object v0, p0, Ltw/a;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lgz/b;

    .line 6
    .line 7
    invoke-virtual {v0}, Lkz/a;->d()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, v0, Lgz/b;->g:Ldz/a;

    .line 12
    .line 13
    check-cast v2, Liz/a;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    sget-object p1, Lio/grpc/Status$Code;->UNAVAILABLE:Lio/grpc/Status$Code;

    .line 18
    .line 19
    invoke-virtual {p1}, Lio/grpc/Status$Code;->value()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, v0, Lkz/a;->b:I

    .line 24
    .line 25
    new-instance p1, Ljava/lang/InterruptedException;

    .line 26
    .line 27
    const-string v0, "NT/DownloadNoteRunnable onNext interrupted, download note ignored"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ltw/a;->onError(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v3, "Response# "

    .line 39
    .line 40
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lfr0/k;->z()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    const-string/jumbo v3, "{binaryInfo: name: ["

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lfr0/k;->v()Lfr0/f;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3}, Lfr0/f;->B()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v3, "], type: ["

    .line 67
    .line 68
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lfr0/k;->v()Lfr0/f;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3}, Lfr0/f;->C()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v3, "], length: ["

    .line 83
    .line 84
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lfr0/k;->v()Lfr0/f;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v3}, Lfr0/f;->A()J

    .line 92
    .line 93
    .line 94
    move-result-wide v3

    .line 95
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v3, "]} "

    .line 99
    .line 100
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    :cond_1
    invoke-virtual {p1}, Lfr0/k;->y()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_2

    .line 108
    .line 109
    const-string/jumbo v3, "{binary: size: ["

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Lfr0/k;->u()Lfr0/c;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v3}, Lfr0/c;->y()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v3, "], chunk: ["

    .line 127
    .line 128
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Lfr0/k;->u()Lfr0/c;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v3}, Lfr0/c;->w()Lcom/google/protobuf/ByteString;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v3, "]}"

    .line 143
    .line 144
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    :cond_2
    invoke-virtual {p1}, Lfr0/k;->A()Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-eqz v3, :cond_3

    .line 152
    .line 153
    const-string v3, " uuid: ["

    .line 154
    .line 155
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v3, v2, Lfz/b;->p:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v3, "] , workspaceId: ["

    .line 164
    .line 165
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2}, Lfz/b;->n()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v3, "] , "

    .line 176
    .line 177
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1}, Lfr0/k;->x()Lfr0/r;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-static {v3}, Ler0/d;->o(Lfr0/r;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    :cond_3
    const-string v3, "NT/DownloadNoteRunnable"

    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-static {v3, v1}, Lnq/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1}, Lfr0/k;->y()Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-eqz v1, :cond_4

    .line 205
    .line 206
    iget-object v1, p0, Ltw/a;->b:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v1, Lcom/samsung/android/support/senl/nt/base/common/util/ByteArrayInOutStream;

    .line 209
    .line 210
    invoke-virtual {p1}, Lfr0/k;->u()Lfr0/c;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-virtual {v3}, Lfr0/c;->w()Lcom/google/protobuf/ByteString;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-virtual {v3}, Lcom/google/protobuf/ByteString;->toByteArray()[B

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-virtual {p1}, Lfr0/k;->u()Lfr0/c;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-virtual {v4}, Lfr0/c;->y()I

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    const/4 v5, 0x0

    .line 231
    invoke-virtual {v1, v3, v5, v4}, Ljava/io/OutputStream;->write([BII)V

    .line 232
    .line 233
    .line 234
    :cond_4
    invoke-virtual {p1}, Lfr0/k;->A()Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-eqz v1, :cond_6

    .line 239
    .line 240
    invoke-virtual {p1}, Lfr0/k;->x()Lfr0/r;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v1}, Lfr0/r;->u()I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    const/16 v3, 0xc8

    .line 249
    .line 250
    if-ne v1, v3, :cond_5

    .line 251
    .line 252
    sget-object p0, Lio/grpc/Status$Code;->OK:Lio/grpc/Status$Code;

    .line 253
    .line 254
    invoke-virtual {p0}, Lio/grpc/Status$Code;->value()I

    .line 255
    .line 256
    .line 257
    move-result p0

    .line 258
    iput p0, v0, Lkz/a;->b:I

    .line 259
    .line 260
    goto :goto_0

    .line 261
    :cond_5
    sget-object v1, Lio/grpc/Status$Code;->NOT_FOUND:Lio/grpc/Status$Code;

    .line 262
    .line 263
    invoke-virtual {v1}, Lio/grpc/Status$Code;->value()I

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    iput v3, v0, Lkz/a;->b:I

    .line 268
    .line 269
    new-instance v3, Ljava/lang/Throwable;

    .line 270
    .line 271
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-direct {v3, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0, v3}, Ltw/a;->onError(Ljava/lang/Throwable;)V

    .line 279
    .line 280
    .line 281
    :goto_0
    invoke-virtual {p1}, Lfr0/k;->x()Lfr0/r;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    invoke-virtual {p0}, Lfr0/r;->y()J

    .line 286
    .line 287
    .line 288
    move-result-wide p0

    .line 289
    iput-wide p0, v2, Liz/a;->N:J

    .line 290
    .line 291
    iget p0, v0, Lkz/a;->b:I

    .line 292
    .line 293
    iput p0, v2, Lfz/b;->B:I

    .line 294
    .line 295
    :cond_6
    return-void
.end method

.method public onReceived(Lcom/samsung/android/support/senl/nt/base/common/sync/ServerNoteInfo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ltw/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Ltw/a;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object p0, p0, Ltw/a;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lcom/samsung/android/support/senl/nt/base/common/sync/IServerNoteInfoListener;

    .line 26
    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    :try_start_0
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/sync/IServerNoteInfoListener;->onReceived(Lcom/samsung/android/support/senl/nt/base/common/sync/ServerNoteInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catch_0
    move-exception p0

    .line 34
    const-string p1, "SyncServerNoteInfoHelper"

    .line 35
    .line 36
    const-string v0, "onReceived failed: "

    .line 37
    .line 38
    invoke-static {p0, v0, p1}, Lk3/a;->w(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;

    .line 2
    .line 3
    iget-object p1, p0, Ltw/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lq00/q;

    .line 6
    .line 7
    iget-object v0, p0, Ltw/a;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, [I

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lq00/q;->j([I)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Ltw/a;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lq00/g;

    .line 17
    .line 18
    invoke-virtual {p0}, Lq00/g;->i()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public p()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/mode/STTMode;->EDIT:Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/mode/STTMode;

    .line 2
    .line 3
    iget-object p0, p0, Ltw/a;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/mode/STTMode;

    .line 6
    .line 7
    if-ne v0, p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public p0(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    iget v0, p0, Ltw/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "fail, e: "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lk3/a;->h(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Ltw/a;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lfp/k;

    .line 20
    .line 21
    iget-object v1, v0, Lfp/k;->d:Landroid/os/Handler;

    .line 22
    .line 23
    iget-object p0, p0, Ltw/a;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Landroid/content/Context;

    .line 26
    .line 27
    new-instance v2, Lcom/vladsch/flexmark/html/renderer/a;

    .line 28
    .line 29
    const/16 v3, 0x1a

    .line 30
    .line 31
    invoke-direct {v2, p0, p1, v3}, Lcom/vladsch/flexmark/html/renderer/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    new-instance p0, Lcy/a;

    .line 38
    .line 39
    const/16 p1, 0x1a

    .line 40
    .line 41
    invoke-direct {p0, v0, p1}, Lcy/a;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_0
    iget-object v0, p0, Ltw/a;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lak0/a;

    .line 51
    .line 52
    iget-object v1, p0, Ltw/a;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lbk0/g;

    .line 55
    .line 56
    iget-object v1, v1, Lbk0/g;->a:Lck0/a;

    .line 57
    .line 58
    iget-object v1, v1, Lck0/a;->b:Ljava/lang/String;

    .line 59
    .line 60
    const-string v2, "getUuid(...)"

    .line 61
    .line 62
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Ltw/a;->d:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Ljava/lang/String;

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {v0, v2, v1, p0, p1}, Lak0/a;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public q()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/mode/STTMode;->REPLAY:Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/mode/STTMode;

    .line 2
    .line 3
    iget-object p0, p0, Ltw/a;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/mode/STTMode;

    .line 6
    .line 7
    if-ne v0, p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public r()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/mode/STTMode;->SEARCH:Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/mode/STTMode;

    .line 2
    .line 3
    iget-object p0, p0, Ltw/a;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/mode/STTMode;

    .line 6
    .line 7
    if-ne v0, p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public s()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/mode/STTMode;->SELECTION:Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/mode/STTMode;

    .line 2
    .line 3
    iget-object p0, p0, Ltw/a;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/mode/STTMode;

    .line 6
    .line 7
    if-ne v0, p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public t()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/mode/STTMode;->SELECTION_SUMMARY:Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/mode/STTMode;

    .line 2
    .line 3
    iget-object p0, p0, Ltw/a;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/mode/STTMode;

    .line 6
    .line 7
    if-ne v0, p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public u()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ltw/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/runtime/u2;

    .line 4
    .line 5
    invoke-interface {v0}, Landroidx/compose/runtime/u2;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Ltw/a;->d:Ljava/lang/Object;

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Ltw/a;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ltw/a;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Ltw/a;->u()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public v()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Ltw/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lnf0/c;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v2, Lnf0/c;->b:Ljava/lang/String;

    .line 11
    .line 12
    const-string v3, "getEntities"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lnf0/c;->a:Lyd0/j;

    .line 18
    .line 19
    check-cast v0, Lyd0/k;

    .line 20
    .line 21
    iget-object v0, v0, Lyd0/k;->i:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    const-string v3, "SELECT * FROM document_temp_data WHERE tempData LIKE \'%\' || ? || \'%\'"

    .line 25
    .line 26
    invoke-static {v2, v3}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const-string v4, "AiCover"

    .line 31
    .line 32
    invoke-virtual {v3, v2, v4}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Landroidx/room/b0;->b()V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v3}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :try_start_0
    const-string v0, "UUID"

    .line 43
    .line 44
    invoke-static {v2, v0}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const-string/jumbo v5, "tempData"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v5}, Landroidx/room/util/a;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    new-instance v6, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_2

    .line 69
    .line 70
    new-instance v7, Lae0/f;

    .line 71
    .line 72
    invoke-direct {v7}, Lae0/f;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-eqz v9, :cond_0

    .line 80
    .line 81
    const/4 v9, 0x0

    .line 82
    goto :goto_1

    .line 83
    :cond_0
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    :goto_1
    iput-object v9, v7, Lae0/f;->a:Ljava/lang/String;

    .line 88
    .line 89
    invoke-interface {v2, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    if-eqz v9, :cond_1

    .line 94
    .line 95
    const/4 v8, 0x0

    .line 96
    goto :goto_2

    .line 97
    :cond_1
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    :goto_2
    iput-object v8, v7, Lae0/f;->b:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    goto/16 :goto_7

    .line 109
    .line 110
    :cond_2
    invoke-static {v2, v3, v6}, Lf/n0;->j(Landroid/database/Cursor;Landroidx/room/h0;Ljava/util/ArrayList;)Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    const-string v3, "CoverDataMigrationManager"

    .line 119
    .line 120
    if-eqz v0, :cond_8

    .line 121
    .line 122
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    move-object v5, v0

    .line 127
    check-cast v5, Lae0/f;

    .line 128
    .line 129
    new-instance v7, Ljava/util/HashMap;

    .line 130
    .line 131
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 132
    .line 133
    .line 134
    iget-object v0, v5, Lae0/f;->a:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v9, v5, Lae0/f;->b:Ljava/lang/String;

    .line 137
    .line 138
    const-string v10, "WDocAiCover"

    .line 139
    .line 140
    const-string v11, "[AiCover] getModifiableCoverStateTuple() : "

    .line 141
    .line 142
    :try_start_1
    new-instance v12, Lorg/json/JSONObject;

    .line 143
    .line 144
    new-instance v13, Lorg/json/JSONObject;

    .line 145
    .line 146
    invoke-direct {v13, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v13, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    invoke-direct {v12, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    new-instance v9, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    invoke-static {v10, v9}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const-string v9, "coverVer"

    .line 172
    .line 173
    invoke-virtual {v12, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    invoke-static {v9}, Lth0/o;->a(Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    invoke-static {v9, v0, v12, v7}, Lyd0/w1;->r(ILjava/lang/String;Lorg/json/JSONObject;Ljava/util/HashMap;)Lee0/a;

    .line 182
    .line 183
    .line 184
    move-result-object v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 185
    goto :goto_4

    .line 186
    :catch_0
    move-exception v0

    .line 187
    new-instance v9, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v10, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const/4 v0, 0x0

    .line 203
    :goto_4
    if-nez v0, :cond_3

    .line 204
    .line 205
    new-instance v0, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    const-string v7, "migrate, tuple is null: "

    .line 208
    .line 209
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    iget-object v5, v5, Lae0/f;->a:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_3
    invoke-virtual {v7}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    invoke-interface {v9}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    const/4 v10, 0x0

    .line 234
    :cond_4
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    .line 236
    .line 237
    move-result v11

    .line 238
    if-eqz v11, :cond_5

    .line 239
    .line 240
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    check-cast v11, Ljava/lang/Boolean;

    .line 245
    .line 246
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 247
    .line 248
    .line 249
    move-result v11

    .line 250
    if-eqz v11, :cond_4

    .line 251
    .line 252
    add-int/lit8 v10, v10, 0x1

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_5
    const-string v9, "migrate, uuid: "

    .line 256
    .line 257
    if-lez v10, :cond_6

    .line 258
    .line 259
    iget-object v12, v0, Lae0/l;->e:Ljava/lang/String;

    .line 260
    .line 261
    iget-object v13, v0, Lae0/l;->g:Ljava/lang/String;

    .line 262
    .line 263
    iget-object v14, v0, Lae0/l;->b:Ljava/lang/String;

    .line 264
    .line 265
    iget-object v15, v0, Lae0/l;->h:Ljava/lang/String;

    .line 266
    .line 267
    iget-object v11, v0, Lae0/l;->a:Ljava/lang/String;

    .line 268
    .line 269
    iget v8, v0, Lee0/a;->l:I

    .line 270
    .line 271
    move-object/from16 v16, v11

    .line 272
    .line 273
    const/4 v11, 0x0

    .line 274
    move/from16 v17, v8

    .line 275
    .line 276
    invoke-static/range {v11 .. v17}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/util/e;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 277
    .line 278
    .line 279
    :try_start_2
    iget-object v8, v1, Ltw/a;->c:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v8, Lmf0/c;

    .line 282
    .line 283
    iget v11, v0, Lee0/a;->l:I

    .line 284
    .line 285
    invoke-virtual {v8, v0, v11, v3}, Lmf0/c;->c(Lae0/l;ILjava/lang/String;)V
    :try_end_2
    .catch Lcom/samsung/android/support/senl/nt/data/common/exceptions/NotesSQLiteConstraintException; {:try_start_2 .. :try_end_2} :catch_1

    .line 286
    .line 287
    .line 288
    goto :goto_6

    .line 289
    :catch_1
    move-exception v0

    .line 290
    new-instance v8, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    iget-object v11, v5, Lae0/f;->a:Ljava/lang/String;

    .line 296
    .line 297
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const-string v11, ", e: "

    .line 301
    .line 302
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/data/common/exceptions/NotesSQLiteConstraintException;->getMessage()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    :cond_6
    :goto_6
    invoke-virtual {v7}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-ne v10, v0, :cond_7

    .line 328
    .line 329
    iget-object v7, v1, Ltw/a;->d:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v7, Lhe/n;

    .line 332
    .line 333
    iget-object v8, v5, Lae0/f;->b:Ljava/lang/String;

    .line 334
    .line 335
    iget-object v11, v5, Lae0/f;->a:Ljava/lang/String;

    .line 336
    .line 337
    invoke-static {v7, v8, v11}, Lw5/f;->r(Lhe/n;Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    :cond_7
    new-instance v7, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    iget-object v5, v5, Lae0/f;->a:Ljava/lang/String;

    .line 346
    .line 347
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    const-string v5, ", modified: "

    .line 351
    .line 352
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    const-string v5, " of "

    .line 359
    .line 360
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    goto/16 :goto_3

    .line 374
    .line 375
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 376
    .line 377
    const-string v1, "migrate, size: "

    .line 378
    .line 379
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    return-void

    .line 397
    :goto_7
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v3}, Landroidx/room/h0;->release()V

    .line 401
    .line 402
    .line 403
    throw v0
.end method

.method public w()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/mode/STTMode;->RECORD:Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/mode/STTMode;

    .line 2
    .line 3
    iget-object v1, p0, Ltw/a;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/mode/STTMode;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Ltw/a;->q()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    sget-object v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/mode/STTMode;->EDIT:Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/mode/STTMode;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ltw/a;->z(Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/mode/STTMode;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {p0}, Ltw/a;->p()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    sget-object v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/mode/STTMode;->REPLAY:Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/mode/STTMode;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ltw/a;->z(Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/mode/STTMode;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_0
    return-void
.end method

.method public y()V
    .locals 6

    .line 1
    iget-object v0, p0, Ltw/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    const-string v1, "SprDrawable"

    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Ltw/a;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v3, "("

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Ltw/a;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v3, ") printDebug start"

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Ltw/a;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_0

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lhl/a;

    .line 63
    .line 64
    const-string v3, "SprDrawable"

    .line 65
    .line 66
    new-instance v4, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    iget-object v5, p0, Ltw/a;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v5, Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v5, "("

    .line 79
    .line 80
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v5, p0, Ltw/a;->d:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v5, Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v5, ")Cache ("

    .line 91
    .line 92
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget v5, v2, Lhl/a;->b:I

    .line 96
    .line 97
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v5, ", "

    .line 101
    .line 102
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget v5, v2, Lhl/a;->c:I

    .line 106
    .line 107
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v5, "["

    .line 111
    .line 112
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget v5, v2, Lhl/a;->d:I

    .line 116
    .line 117
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v5, "]) "

    .line 121
    .line 122
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget v2, v2, Lhl/a;->e:I

    .line 126
    .line 127
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :catchall_0
    move-exception p0

    .line 139
    goto :goto_1

    .line 140
    :cond_0
    const-string v1, "SprDrawable"

    .line 141
    .line 142
    new-instance v2, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    iget-object v3, p0, Ltw/a;->c:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v3, Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v3, "("

    .line 155
    .line 156
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget-object p0, p0, Ltw/a;->d:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p0, Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string p0, ") printDebug end"

    .line 167
    .line 168
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    monitor-exit v0

    .line 179
    return-void

    .line 180
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 181
    throw p0
.end method

.method public z(Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/mode/STTMode;)V
    .locals 5

    .line 1
    const-string v0, "mode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ltw/a;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/mode/STTMode;

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string/jumbo v3, "setMode : "

    .line 13
    .line 14
    .line 15
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, " -> "

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "STTModeManager"

    .line 34
    .line 35
    invoke-static {v2, v1}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Ltw/a;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/mode/STTMode;

    .line 41
    .line 42
    if-eq p1, v1, :cond_5

    .line 43
    .line 44
    iput-object p1, p0, Ltw/a;->d:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {p0}, Ltw/a;->t()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_4

    .line 51
    .line 52
    iget-object p1, p0, Ltw/a;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Landroidx/constraintlayout/core/widgets/analyzer/e;

    .line 55
    .line 56
    iget-object v2, p0, Ltw/a;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/mode/STTMode;

    .line 59
    .line 60
    invoke-static {v2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p1, Landroidx/constraintlayout/core/widgets/analyzer/e;->g:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;

    .line 66
    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v3, "onModeChanged : "

    .line 72
    .line 73
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string v3, "AiSTTListView"

    .line 84
    .line 85
    invoke-static {v3, v0}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sget-object v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/mode/STTMode;->SELECTION:Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/mode/STTMode;

    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    const/4 v4, 0x1

    .line 92
    if-ne v2, v0, :cond_0

    .line 93
    .line 94
    invoke-virtual {p1, v4}, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->setSelectionMode(Z)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->q:Lwn/k;

    .line 99
    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    iget-object v0, v0, Lwn/k;->f:Ljava/util/Map;

    .line 103
    .line 104
    if-eqz v0, :cond_1

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 107
    .line 108
    .line 109
    :cond_1
    invoke-virtual {p1, v3}, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->setSelectionMode(Z)V

    .line 110
    .line 111
    .line 112
    :goto_0
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->c:Lwn/j;

    .line 113
    .line 114
    if-eqz p1, :cond_4

    .line 115
    .line 116
    sget-object v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/mode/STTMode;->EDIT:Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/mode/STTMode;

    .line 117
    .line 118
    if-ne v2, v0, :cond_2

    .line 119
    .line 120
    move v3, v4

    .line 121
    :cond_2
    iput-boolean v3, p1, Lwn/j;->f:Z

    .line 122
    .line 123
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q1;->notifyDataSetChanged()V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    const-string p0, "mDataManager"

    .line 128
    .line 129
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const/4 p0, 0x0

    .line 133
    throw p0

    .line 134
    :cond_4
    :goto_1
    iget-object p0, p0, Ltw/a;->c:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Ljh0/a;

    .line 137
    .line 138
    iget-object p0, p0, Ljh0/a;->a:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 141
    .line 142
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_5

    .line 155
    .line 156
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Ljava/util/Map$Entry;

    .line 161
    .line 162
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/a;

    .line 167
    .line 168
    invoke-interface {p1, v1}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/a;->n(Lcom/samsung/android/support/senl/nt/aifeature/stt/base/model/mode/STTMode;)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_5
    return-void
.end method
