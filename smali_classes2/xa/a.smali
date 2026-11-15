.class public Lxa/a;
.super Ldb/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxa/a$a;
    }
.end annotation


# instance fields
.field private code:I
    .annotation runtime Lcom/google/api/client/util/u;
    .end annotation
.end field

.field private details:Ljava/util/List;
    .annotation runtime Lcom/google/api/client/util/u;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private errors:Ljava/util/List;
    .annotation runtime Lcom/google/api/client/util/u;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxa/a$a;",
            ">;"
        }
    .end annotation
.end field

.field private message:Ljava/lang/String;
    .annotation runtime Lcom/google/api/client/util/u;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lxa/a$a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/api/client/util/j;->h(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldb/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/api/client/util/t;
    .locals 0

    .line 1
    invoke-super {p0}, Ldb/a;->d()Ldb/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lxa/a;

    .line 6
    .line 7
    return-object p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-super {p0, p2, p1}, Ldb/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ldb/a;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-super {p0}, Ldb/a;->d()Ldb/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lxa/a;

    .line 6
    .line 7
    return-object p0
.end method

.method public final d()Ldb/a;
    .locals 0

    .line 1
    invoke-super {p0}, Ldb/a;->d()Ldb/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lxa/a;

    .line 6
    .line 7
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/String;)Ldb/a;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Ldb/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ldb/a;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method
