.class final Lcom/samsung/sesl/platform/settings/SettingsData$settingValue$currentValue$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lro0/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002\"\u0004\u0008\u0000\u0010\u0000*\u0008\u0012\u0004\u0012\u00028\u00000\u0001H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "T",
        "Landroidx/compose/runtime/p1;",
        "Lkotlin/w;",
        "<anonymous>",
        "(Landroidx/compose/runtime/p1;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Llo0/c;
    c = "com.samsung.sesl.platform.settings.SettingsData$settingValue$currentValue$2$1"
    f = "SettingsData.phone.kt"
    l = {
        0x2f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $resolver:Landroid/content/ContentResolver;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/samsung/sesl/platform/settings/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/samsung/sesl/platform/settings/d;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;Lcom/samsung/sesl/platform/settings/d;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/ContentResolver;",
            "Lcom/samsung/sesl/platform/settings/d;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/sesl/platform/settings/SettingsData$settingValue$currentValue$2$1;->$resolver:Landroid/content/ContentResolver;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/sesl/platform/settings/SettingsData$settingValue$currentValue$2$1;->this$0:Lcom/samsung/sesl/platform/settings/d;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Landroid/content/ContentResolver;Lcom/samsung/sesl/platform/settings/c;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/sesl/platform/settings/SettingsData$settingValue$currentValue$2$1;->invokeSuspend$lambda$0(Landroid/content/ContentResolver;Lcom/samsung/sesl/platform/settings/c;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Landroid/content/ContentResolver;Lcom/samsung/sesl/platform/settings/c;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 5
    .line 6
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/c;",
            ")",
            "Lkotlin/coroutines/c;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/samsung/sesl/platform/settings/SettingsData$settingValue$currentValue$2$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/sesl/platform/settings/SettingsData$settingValue$currentValue$2$1;->$resolver:Landroid/content/ContentResolver;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/sesl/platform/settings/SettingsData$settingValue$currentValue$2$1;->this$0:Lcom/samsung/sesl/platform/settings/d;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lcom/samsung/sesl/platform/settings/SettingsData$settingValue$currentValue$2$1;-><init>(Landroid/content/ContentResolver;Lcom/samsung/sesl/platform/settings/d;Lkotlin/coroutines/c;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/samsung/sesl/platform/settings/SettingsData$settingValue$currentValue$2$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/p1;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/p1;",
            "Lkotlin/coroutines/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/samsung/sesl/platform/settings/SettingsData$settingValue$currentValue$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/sesl/platform/settings/SettingsData$settingValue$currentValue$2$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/sesl/platform/settings/SettingsData$settingValue$currentValue$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Landroidx/compose/runtime/p1;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/sesl/platform/settings/SettingsData$settingValue$currentValue$2$1;->invoke(Landroidx/compose/runtime/p1;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/samsung/sesl/platform/settings/SettingsData$settingValue$currentValue$2$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/runtime/p1;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v2, p0, Lcom/samsung/sesl/platform/settings/SettingsData$settingValue$currentValue$2$1;->label:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-eq v2, v3, :cond_0

    .line 13
    .line 14
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0

    .line 22
    :cond_0
    iget-object p0, p0, Lcom/samsung/sesl/platform/settings/SettingsData$settingValue$currentValue$2$1;->L$1:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lcom/samsung/sesl/platform/settings/c;

    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v2, Lcom/samsung/sesl/platform/settings/c;

    .line 42
    .line 43
    iget-object v4, p0, Lcom/samsung/sesl/platform/settings/SettingsData$settingValue$currentValue$2$1;->this$0:Lcom/samsung/sesl/platform/settings/d;

    .line 44
    .line 45
    iget-object v5, p0, Lcom/samsung/sesl/platform/settings/SettingsData$settingValue$currentValue$2$1;->$resolver:Landroid/content/ContentResolver;

    .line 46
    .line 47
    invoke-direct {v2, v0, v4, v5, p1}, Lcom/samsung/sesl/platform/settings/c;-><init>(Landroidx/compose/runtime/p1;Lcom/samsung/sesl/platform/settings/d;Landroid/content/ContentResolver;Landroid/os/Handler;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/samsung/sesl/platform/settings/SettingsData$settingValue$currentValue$2$1;->$resolver:Landroid/content/ContentResolver;

    .line 51
    .line 52
    iget-object v4, p0, Lcom/samsung/sesl/platform/settings/SettingsData$settingValue$currentValue$2$1;->this$0:Lcom/samsung/sesl/platform/settings/d;

    .line 53
    .line 54
    iget-object v4, v4, Lcom/samsung/sesl/platform/settings/d;->a:Lkotlin/g;

    .line 55
    .line 56
    invoke-interface {v4}, Lkotlin/g;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Landroid/net/Uri;

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    invoke-virtual {p1, v4, v5, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/samsung/sesl/platform/settings/SettingsData$settingValue$currentValue$2$1;->$resolver:Landroid/content/ContentResolver;

    .line 67
    .line 68
    new-instance v4, Lcom/samsung/sesl/platform/settings/b;

    .line 69
    .line 70
    invoke-direct {v4, p1, v2}, Lcom/samsung/sesl/platform/settings/b;-><init>(Landroid/content/ContentResolver;Lcom/samsung/sesl/platform/settings/c;)V

    .line 71
    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    iput-object p1, p0, Lcom/samsung/sesl/platform/settings/SettingsData$settingValue$currentValue$2$1;->L$0:Ljava/lang/Object;

    .line 75
    .line 76
    iput-object p1, p0, Lcom/samsung/sesl/platform/settings/SettingsData$settingValue$currentValue$2$1;->L$1:Ljava/lang/Object;

    .line 77
    .line 78
    iput v3, p0, Lcom/samsung/sesl/platform/settings/SettingsData$settingValue$currentValue$2$1;->label:I

    .line 79
    .line 80
    check-cast v0, Landroidx/compose/runtime/q1;

    .line 81
    .line 82
    invoke-virtual {v0, v4, p0}, Landroidx/compose/runtime/q1;->a(Lcom/samsung/sesl/platform/settings/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-ne p0, v1, :cond_2

    .line 87
    .line 88
    return-object v1

    .line 89
    :cond_2
    :goto_0
    new-instance p0, Lkotlin/KotlinNothingValueException;

    .line 90
    .line 91
    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 92
    .line 93
    .line 94
    throw p0
.end method
