.class public final Lcom/google/android/appfunctions/internal/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final e:Lqq/b;

.field public static volatile f:Lcom/google/android/appfunctions/internal/b;


# instance fields
.field public final a:Lkotlin/g;

.field public final b:Lkotlin/g;

.field public final c:Lkotlin/g;

.field public final d:Lkotlin/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqq/b;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lqq/b;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/google/android/appfunctions/internal/b;->e:Lqq/b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/google/android/appfunctions/internal/Dependencies$appFunctionInventoryRegistry$2;->INSTANCE:Lcom/google/android/appfunctions/internal/Dependencies$appFunctionInventoryRegistry$2;

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/i;->c(Lkotlin/jvm/functions/Function0;)Lkotlin/g;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/google/android/appfunctions/internal/b;->a:Lkotlin/g;

    .line 11
    .line 12
    sget-object v0, Lcom/google/android/appfunctions/internal/Dependencies$appFunctionInvokerRegistry$2;->INSTANCE:Lcom/google/android/appfunctions/internal/Dependencies$appFunctionInvokerRegistry$2;

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/i;->c(Lkotlin/jvm/functions/Function0;)Lkotlin/g;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/google/android/appfunctions/internal/b;->b:Lkotlin/g;

    .line 19
    .line 20
    new-instance v0, Lcom/google/android/appfunctions/internal/Dependencies$aggregateAppFunctionInventory$2;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/google/android/appfunctions/internal/Dependencies$aggregateAppFunctionInventory$2;-><init>(Lcom/google/android/appfunctions/internal/b;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/i;->c(Lkotlin/jvm/functions/Function0;)Lkotlin/g;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/google/android/appfunctions/internal/b;->c:Lkotlin/g;

    .line 30
    .line 31
    new-instance v0, Lcom/google/android/appfunctions/internal/Dependencies$aggregateAppFunctionInvoker$2;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/google/android/appfunctions/internal/Dependencies$aggregateAppFunctionInvoker$2;-><init>(Lcom/google/android/appfunctions/internal/b;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lkotlin/i;->c(Lkotlin/jvm/functions/Function0;)Lkotlin/g;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/google/android/appfunctions/internal/b;->d:Lkotlin/g;

    .line 41
    .line 42
    return-void
.end method
