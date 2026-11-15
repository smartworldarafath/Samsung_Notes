.class public final synthetic Lcom/samsung/android/sdk/routines/v3/internal/k;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lcom/samsung/android/sdk/pen/engine/writingview/c;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/sdk/pen/engine/writingview/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/sdk/routines/v3/internal/k;->a:Lcom/samsung/android/sdk/pen/engine/writingview/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/routines/v3/internal/k;->a:Lcom/samsung/android/sdk/pen/engine/writingview/c;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/routines/v3/internal/TagProviderStore;->a(Lro0/k;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
