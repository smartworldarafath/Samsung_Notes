.class public final Ldm/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Ldm/a;

.field public static volatile b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldm/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldm/a;->a:Ldm/a;

    .line 7
    .line 8
    return-void
.end method

.method public static final a()V
    .locals 3

    .line 1
    sget-object v0, Ldm/a;->a:Ldm/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Ldm/a;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    new-instance v1, Lyl/a;

    .line 11
    .line 12
    const/16 v2, 0x11

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lyl/a;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/StringStemmer;->register(Lcom/samsung/android/support/senl/nt/base/common/util/IAiStringStemmer;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lem/c;

    .line 21
    .line 22
    invoke-direct {v1}, Lem/c;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lem/g;->b:Lem/c;

    .line 26
    .line 27
    new-instance v1, Lem/m;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lem/j;->c:Lem/m;

    .line 33
    .line 34
    new-instance v1, Lfm/c;

    .line 35
    .line 36
    invoke-direct {v1}, Lfm/c;-><init>()V

    .line 37
    .line 38
    .line 39
    sput-object v1, Lfm/b;->b:Lfm/c;

    .line 40
    .line 41
    sget-object v1, Lfm/a;->a:Lfm/a;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/ai/common/AiFeatureBridge;->setDelegate(Lcom/samsung/android/support/senl/nt/base/common/ai/common/AiFeatureBridge$Delegate;)V

    .line 44
    .line 45
    .line 46
    sget-object v1, Lhm/b;->a:Lhm/b;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/ExtractorBridge;->setCreator(Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/ExtractorBridge$Creator;)V

    .line 49
    .line 50
    .line 51
    sget-object v1, Llm/a;->a:Llm/a;

    .line 52
    .line 53
    sput-object v1, Lfw/a;->i:Llm/a;

    .line 54
    .line 55
    sget-object v1, Lgn/h;->b:Lgn/h;

    .line 56
    .line 57
    sput-object v1, Lyd0/j;->g:Lhi0/a;

    .line 58
    .line 59
    sget-object v1, Lgn/l;->b:Lgn/l;

    .line 60
    .line 61
    sput-object v1, Lyd0/n;->a:Lhi0/b;

    .line 62
    .line 63
    sget-object v1, Lgn/a;->a:Lgn/a;

    .line 64
    .line 65
    sput-object v1, Lyd0/h;->a:Lgn/a;

    .line 66
    .line 67
    sget-object v1, Lgn/a;->b:Lgn/a;

    .line 68
    .line 69
    sput-object v1, Lnd/n;->c:Lgn/a;

    .line 70
    .line 71
    sget-object v1, Lim/i;->a:Lim/i;

    .line 72
    .line 73
    sput-object v1, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->b:Lim/i;

    .line 74
    .line 75
    sget-object v1, Lnm/c;->a:Lnm/c;

    .line 76
    .line 77
    sput-object v1, Lyd0/e0;->a:Lnm/c;

    .line 78
    .line 79
    sget-object v1, Lgm/c;->a:Lgm/c;

    .line 80
    .line 81
    sput-object v1, Lio/grpc/netty/q;->b:Lgm/c;

    .line 82
    .line 83
    sget-object v1, Lsm/d;->a:Lsm/d;

    .line 84
    .line 85
    sput-object v1, Lnq/d;->c:Lsm/d;

    .line 86
    .line 87
    sget-object v1, Lim/b;->a:Lim/b;

    .line 88
    .line 89
    sput-object v1, Landroidx/glance/appwidget/protobuf/e2;->b:Lim/b;

    .line 90
    .line 91
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager;->Companion:Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager$Companion;

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    new-instance v2, Ltm/b;

    .line 98
    .line 99
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager;->setProvider(Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager$IDocScanProvider;)V

    .line 103
    .line 104
    .line 105
    const/4 v1, 0x1

    .line 106
    sput-boolean v1, Ldm/a;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    .line 108
    monitor-exit v0

    .line 109
    return-void

    .line 110
    :catchall_0
    move-exception v1

    .line 111
    monitor-exit v0

    .line 112
    throw v1
.end method
