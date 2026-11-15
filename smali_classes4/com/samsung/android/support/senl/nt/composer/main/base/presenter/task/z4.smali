.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z4;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;


# instance fields
.field public final a:Lcom/samsung/android/sdk/pen/document/SpenObjectAttachedFile;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/document/SpenObjectAttachedFile;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "attachedFileObject"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "toDir"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z4;->a:Lcom/samsung/android/sdk/pen/document/SpenObjectAttachedFile;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z4;->b:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method
