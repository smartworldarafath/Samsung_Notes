.class public final Lrl/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final b:Lho0/c;

.field public static c:Lrl/e;


# instance fields
.field public final a:Lcom/samsung/android/sdk/bixby2/Sbixby;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lho0/c;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lho0/c;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lrl/e;->b:Lho0/c;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/app/notes/MemoApplication;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "BixbyExecutor"

    .line 5
    .line 6
    invoke-static {v0, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lcom/samsung/android/sdk/bixby2/Sbixby;->initialize(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/samsung/android/sdk/bixby2/Sbixby;->getInstance()Lcom/samsung/android/sdk/bixby2/Sbixby;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "getInstance(...)"

    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lrl/e;->a:Lcom/samsung/android/sdk/bixby2/Sbixby;

    .line 26
    .line 27
    return-void
.end method
