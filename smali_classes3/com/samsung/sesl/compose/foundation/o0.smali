.class public final Lcom/samsung/sesl/compose/foundation/o0;
.super Landroidx/compose/ui/node/t0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/t0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0081\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/samsung/sesl/compose/foundation/o0;",
        "Landroidx/compose/ui/node/t0;",
        "Lcom/samsung/sesl/compose/foundation/p0;",
        "sesl9-compose-foundation_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Landroidx/compose/foundation/interaction/l;

.field public final b:Lro0/k;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/interaction/l;Lro0/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/sesl/compose/foundation/o0;->a:Landroidx/compose/foundation/interaction/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/sesl/compose/foundation/o0;->b:Lro0/k;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c()Landroidx/compose/ui/n;
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/sesl/compose/foundation/p0;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/ui/n;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lcom/samsung/sesl/compose/foundation/p0;->A:Z

    .line 8
    .line 9
    iget-object v1, p0, Lcom/samsung/sesl/compose/foundation/o0;->a:Landroidx/compose/foundation/interaction/l;

    .line 10
    .line 11
    iput-object v1, v0, Lcom/samsung/sesl/compose/foundation/p0;->H:Landroidx/compose/foundation/interaction/l;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/samsung/sesl/compose/foundation/o0;->b:Lro0/k;

    .line 14
    .line 15
    iput-object p0, v0, Lcom/samsung/sesl/compose/foundation/p0;->M:Lro0/k;

    .line 16
    .line 17
    return-object v0
.end method

.method public final d(Landroidx/compose/ui/n;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/samsung/sesl/compose/foundation/p0;

    .line 2
    .line 3
    const-string v0, "node"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/samsung/sesl/compose/foundation/p0;->H:Landroidx/compose/foundation/interaction/l;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/samsung/sesl/compose/foundation/o0;->a:Landroidx/compose/foundation/interaction/l;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p1, Lcom/samsung/sesl/compose/foundation/p0;->P:Lcom/samsung/sesl/compose/foundation/interaction/g;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v2, p1, Lcom/samsung/sesl/compose/foundation/p0;->H:Landroidx/compose/foundation/interaction/l;

    .line 23
    .line 24
    new-instance v3, Lcom/samsung/sesl/compose/foundation/interaction/e;

    .line 25
    .line 26
    invoke-direct {v3, v0}, Lcom/samsung/sesl/compose/foundation/interaction/e;-><init>(Lcom/samsung/sesl/compose/foundation/interaction/g;)V

    .line 27
    .line 28
    .line 29
    check-cast v2, Landroidx/compose/foundation/interaction/m;

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Landroidx/compose/foundation/interaction/m;->b(Landroidx/compose/foundation/interaction/j;)Z

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-object v0, p1, Lcom/samsung/sesl/compose/foundation/p0;->P:Lcom/samsung/sesl/compose/foundation/interaction/g;

    .line 36
    .line 37
    iget-object v2, p1, Lcom/samsung/sesl/compose/foundation/p0;->M:Lro0/k;

    .line 38
    .line 39
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-interface {v2, v3}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    iput-object v0, p1, Lcom/samsung/sesl/compose/foundation/p0;->Q:Landroidx/compose/ui/input/pointer/m;

    .line 45
    .line 46
    :cond_0
    iput-object v1, p1, Lcom/samsung/sesl/compose/foundation/p0;->H:Landroidx/compose/foundation/interaction/l;

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    iput-boolean v0, p1, Lcom/samsung/sesl/compose/foundation/p0;->A:Z

    .line 50
    .line 51
    iget-object p0, p0, Lcom/samsung/sesl/compose/foundation/o0;->b:Lro0/k;

    .line 52
    .line 53
    iput-object p0, p1, Lcom/samsung/sesl/compose/foundation/p0;->M:Lro0/k;

    .line 54
    .line 55
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/samsung/sesl/compose/foundation/o0;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/samsung/sesl/compose/foundation/o0;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/samsung/sesl/compose/foundation/o0;->a:Landroidx/compose/foundation/interaction/l;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/samsung/sesl/compose/foundation/o0;->a:Landroidx/compose/foundation/interaction/l;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object p0, p0, Lcom/samsung/sesl/compose/foundation/o0;->b:Lro0/k;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/samsung/sesl/compose/foundation/o0;->b:Lro0/k;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_3

    .line 31
    .line 32
    :goto_0
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 35
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    mul-int/lit8 v0, v0, 0x1f

    .line 7
    .line 8
    iget-object v1, p0, Lcom/samsung/sesl/compose/foundation/o0;->a:Landroidx/compose/foundation/interaction/l;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/2addr v1, v0

    .line 15
    mul-int/lit8 v1, v1, 0x1f

    .line 16
    .line 17
    iget-object p0, p0, Lcom/samsung/sesl/compose/foundation/o0;->b:Lro0/k;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    add-int/2addr p0, v1

    .line 24
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SeslTouchableModifierElement(enabled=true, interactionSource="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/samsung/sesl/compose/foundation/o0;->a:Landroidx/compose/foundation/interaction/l;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", onTouchDown="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/samsung/sesl/compose/foundation/o0;->b:Lro0/k;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, ")"

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
