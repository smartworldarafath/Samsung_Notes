.class public abstract Lcom/google/android/appfunctions/internal/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Lkotlin/g;

.field public static final b:Lkotlin/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/appfunctions/internal/Dispatchers$Main$2;->INSTANCE:Lcom/google/android/appfunctions/internal/Dispatchers$Main$2;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/i;->c(Lkotlin/jvm/functions/Function0;)Lkotlin/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/appfunctions/internal/c;->a:Lkotlin/g;

    .line 8
    .line 9
    sget-object v0, Lcom/google/android/appfunctions/internal/Dispatchers$Worker$2;->INSTANCE:Lcom/google/android/appfunctions/internal/Dispatchers$Worker$2;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/i;->c(Lkotlin/jvm/functions/Function0;)Lkotlin/g;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/google/android/appfunctions/internal/c;->b:Lkotlin/g;

    .line 16
    .line 17
    return-void
.end method
