.class public final synthetic Lvr/c;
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


# direct methods
.method public synthetic constructor <init>(Ldg/a;Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;ZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvr/c;->a:Ldg/a;

    .line 5
    .line 6
    iput-object p2, p0, Lvr/c;->b:Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 7
    .line 8
    iput-boolean p3, p0, Lvr/c;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lvr/c;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lvr/c;->f:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lvr/c;->g:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvr/c;->a:Ldg/a;

    .line 2
    .line 3
    iget-object v1, v0, Ldg/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ldg/a;

    .line 6
    .line 7
    iget-object v2, p0, Lvr/c;->b:Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 8
    .line 9
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, v0, Ldg/a;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lur/a;

    .line 14
    .line 15
    iget-object v0, v0, Ljq/c;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lvr/c;->c:Z

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-boolean v0, p0, Lvr/c;->d:Z

    .line 30
    .line 31
    invoke-virtual {v1, v0, v2}, Ldg/a;->m(ZZ)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-boolean v0, p0, Lvr/c;->f:Z

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-boolean p0, p0, Lvr/c;->g:Z

    .line 39
    .line 40
    invoke-virtual {v1, p0, v2}, Ldg/a;->o(ZZ)V

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_0
    return-void
.end method
