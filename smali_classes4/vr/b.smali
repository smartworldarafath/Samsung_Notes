.class public final synthetic Lvr/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ldg/a;

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic i:Z

.field public final synthetic p:Z

.field public final synthetic q:Z


# direct methods
.method public synthetic constructor <init>(Ldg/a;Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;ZZZZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvr/b;->a:Ldg/a;

    .line 5
    .line 6
    iput-object p2, p0, Lvr/b;->b:Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 7
    .line 8
    iput-boolean p3, p0, Lvr/b;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lvr/b;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lvr/b;->f:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lvr/b;->g:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lvr/b;->i:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Lvr/b;->p:Z

    .line 19
    .line 20
    iput-boolean p9, p0, Lvr/b;->q:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lvr/b;->a:Ldg/a;

    .line 2
    .line 3
    iget-object v1, v0, Ldg/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ldg/a;

    .line 6
    .line 7
    iget-object v0, v0, Ldg/a;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lur/a;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iput-boolean v2, v0, Lur/a;->D:Z

    .line 13
    .line 14
    iget-object v2, p0, Lvr/b;->b:Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 15
    .line 16
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, v0, Ljq/c;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-boolean v0, p0, Lvr/b;->c:Z

    .line 28
    .line 29
    iget-boolean v2, p0, Lvr/b;->d:Z

    .line 30
    .line 31
    iget-boolean v3, p0, Lvr/b;->f:Z

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1, v2, v4, v3}, Ldg/a;->r(ZZZ)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-boolean v0, p0, Lvr/b;->g:Z

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-boolean v0, p0, Lvr/b;->i:Z

    .line 44
    .line 45
    invoke-virtual {v1, v0, v4, v2, v3}, Ldg/a;->u(ZZZZ)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-boolean v0, p0, Lvr/b;->p:Z

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    iget-boolean p0, p0, Lvr/b;->q:Z

    .line 53
    .line 54
    invoke-virtual {v1, p0, v4, v2, v3}, Ldg/a;->n(ZZZZ)V

    .line 55
    .line 56
    .line 57
    :cond_3
    :goto_0
    return-void
.end method
