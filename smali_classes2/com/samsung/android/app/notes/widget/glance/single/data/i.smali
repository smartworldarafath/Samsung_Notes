.class public final Lcom/samsung/android/app/notes/widget/glance/single/data/i;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/samsung/android/app/notes/widget/glance/single/data/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/samsung/android/app/notes/widget/glance/single/data/g;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/i;->a:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/i;->b:Lcom/samsung/android/app/notes/widget/glance/single/data/g;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(I)Lkotlinx/coroutines/flow/h;
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/app/notes/widget/glance/single/data/d;->a:Lcom/samsung/android/app/notes/widget/glance/single/data/d;

    .line 2
    .line 3
    const-string v0, "context"

    .line 4
    .line 5
    iget-object v1, p0, Lcom/samsung/android/app/notes/widget/glance/single/data/i;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    new-instance v0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$observeRawPrefs$2;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, p1, v2}, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$observeRawPrefs$2;-><init>(Landroid/content/Context;ILkotlin/coroutines/c;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lkotlinx/coroutines/flow/e2;

    .line 19
    .line 20
    invoke-direct {p1, v0}, Lkotlinx/coroutines/flow/e2;-><init>(Lro0/o;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$observeRawPrefs$3;

    .line 24
    .line 25
    invoke-direct {v0, v2}, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetPreferencesDataStore$observeRawPrefs$3;-><init>(Lkotlin/coroutines/c;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lkotlinx/coroutines/flow/g0;

    .line 29
    .line 30
    invoke-direct {v1, p1, v0}, Lkotlinx/coroutines/flow/g0;-><init>(Lkotlinx/coroutines/flow/h;Lro0/p;)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lkotlinx/coroutines/flow/l0;

    .line 34
    .line 35
    invoke-direct {p1, v1, p0}, Lkotlinx/coroutines/flow/l0;-><init>(Lkotlinx/coroutines/flow/g0;Lcom/samsung/android/app/notes/widget/glance/single/data/i;)V

    .line 36
    .line 37
    .line 38
    new-instance p0, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetStateRepository$observeWidgetState$2;

    .line 39
    .line 40
    invoke-direct {p0, v2}, Lcom/samsung/android/app/notes/widget/glance/single/data/WidgetStateRepository$observeWidgetState$2;-><init>(Lkotlin/coroutines/c;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lkotlinx/coroutines/flow/g0;

    .line 44
    .line 45
    invoke-direct {v0, p1, p0}, Lkotlinx/coroutines/flow/g0;-><init>(Lkotlinx/coroutines/flow/h;Lro0/p;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lkotlinx/coroutines/flow/j;->j(Lkotlinx/coroutines/flow/h;)Lkotlinx/coroutines/flow/h;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    sget-object p1, Lkotlinx/coroutines/l0;->a:Lnq0/e;

    .line 53
    .line 54
    sget-object p1, Lnq0/d;->a:Lnq0/d;

    .line 55
    .line 56
    invoke-static {p0, p1}, Lkotlinx/coroutines/flow/j;->p(Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/h;)Lkotlinx/coroutines/flow/h;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 62
    .line 63
    const-string p1, "Invalid appWidgetId"

    .line 64
    .line 65
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p0
.end method
