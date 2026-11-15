.class public final Lkotlinx/serialization/json/internal/g;
.super Lje/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final d:Ltq0/b;

.field public f:I


# direct methods
.method public constructor <init>(La30/i;Ltq0/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lje/a;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lkotlinx/serialization/json/internal/g;->d:Ltq0/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lje/a;->a:Z

    .line 3
    .line 4
    iget v1, p0, Lkotlinx/serialization/json/internal/g;->f:I

    .line 5
    .line 6
    add-int/2addr v1, v0

    .line 7
    iput v1, p0, Lkotlinx/serialization/json/internal/g;->f:I

    .line 8
    .line 9
    return-void
.end method

.method public final O()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lje/a;->a:Z

    .line 3
    .line 4
    const-string v1, "\n"

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lje/a;->X(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget v1, p0, Lkotlinx/serialization/json/internal/g;->f:I

    .line 10
    .line 11
    :goto_0
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lkotlinx/serialization/json/internal/g;->d:Ltq0/b;

    .line 14
    .line 15
    iget-object v2, v2, Ltq0/b;->a:Ltq0/i;

    .line 16
    .line 17
    iget-object v2, v2, Ltq0/i;->e:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Lje/a;->X(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final P()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lje/a;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lje/a;->a:Z

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/g;->O()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final g0()V
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lje/a;->U(C)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i0()V
    .locals 1

    .line 1
    iget v0, p0, Lkotlinx/serialization/json/internal/g;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lkotlinx/serialization/json/internal/g;->f:I

    .line 6
    .line 7
    return-void
.end method
