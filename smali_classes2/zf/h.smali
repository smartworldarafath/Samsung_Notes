.class public abstract Lzf/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:Z

.field public static final f:I

.field public static final g:I

.field public static final h:I

.field public static final i:I

.field public static final j:I

.field public static k:Landroid/content/Context;

.field public static l:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "PrepareIntentHelper"

    .line 2
    .line 3
    const-string v1, "SS$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lzf/h;->a:Ljava/lang/String;

    .line 10
    .line 11
    const/16 v1, -0xa

    .line 12
    .line 13
    sput v1, Lzf/h;->b:I

    .line 14
    .line 15
    const/high16 v1, 0x100000

    .line 16
    .line 17
    sput v1, Lzf/h;->c:I

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    sput v1, Lzf/h;->d:I

    .line 21
    .line 22
    sput-boolean v1, Lzf/h;->e:Z

    .line 23
    .line 24
    const v1, 0x1d4c0

    .line 25
    .line 26
    .line 27
    sput v1, Lzf/h;->f:I

    .line 28
    .line 29
    sput v1, Lzf/h;->g:I

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    sput v1, Lzf/h;->h:I

    .line 33
    .line 34
    const/16 v1, 0xaa

    .line 35
    .line 36
    sput v1, Lzf/h;->i:I

    .line 37
    .line 38
    const/16 v1, 0x32

    .line 39
    .line 40
    sput v1, Lzf/h;->j:I

    .line 41
    .line 42
    new-instance v1, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x3

    .line 48
    invoke-static {v0, v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v1, "newFixedThreadPool(...)"

    .line 53
    .line 54
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sput-object v0, Lzf/h;->l:Ljava/util/concurrent/ExecutorService;

    .line 58
    .line 59
    return-void
.end method
