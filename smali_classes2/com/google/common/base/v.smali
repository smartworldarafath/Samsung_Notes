.class public final Lcom/google/common/base/v;
.super Lcom/google/common/base/w;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic b:Lcom/google/common/base/w;


# direct methods
.method public constructor <init>(Lcom/google/common/base/w;Lcom/google/common/base/w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/common/base/v;->b:Lcom/google/common/base/w;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/google/common/base/w;-><init>(Lcom/google/common/base/w;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "null"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/google/common/base/v;->b:Lcom/google/common/base/w;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/google/common/base/w;->c(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
