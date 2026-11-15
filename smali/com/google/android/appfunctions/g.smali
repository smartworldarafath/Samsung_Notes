.class public final Lcom/google/android/appfunctions/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lcom/google/android/appfunctions/c;


# direct methods
.method public constructor <init>(Lcom/google/android/appfunctions/c;)V
    .locals 1

    .line 1
    const-string v0, "functionResult"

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
    iput-object p1, p0, Lcom/google/android/appfunctions/g;->a:Lcom/google/android/appfunctions/c;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lcom/android/extensions/appfunctions/ExecuteAppFunctionResponse;
    .locals 2

    .line 1
    new-instance v0, Lcom/android/extensions/appfunctions/ExecuteAppFunctionResponse;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/appfunctions/g;->a:Lcom/google/android/appfunctions/c;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/appfunctions/c;->a:Lq/m;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/google/android/appfunctions/internal/d;->d(Lq/m;)Landroid/app/appsearch/GenericDocument;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object p0, p0, Lcom/google/android/appfunctions/c;->b:Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {v0, v1, p0}, Lcom/android/extensions/appfunctions/ExecuteAppFunctionResponse;-><init>(Landroid/app/appsearch/GenericDocument;Landroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
