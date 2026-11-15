.class public final Loz/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/common/util/CoeditCacheUtils$RestoreDownloadListener;


# instance fields
.field public final synthetic a:[I

.field public final synthetic b:[I

.field public final synthetic c:Loz/b;


# direct methods
.method public constructor <init>(Loz/b;[I[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loz/a;->c:Loz/b;

    .line 5
    .line 6
    iput-object p2, p0, Loz/a;->a:[I

    .line 7
    .line 8
    iput-object p3, p0, Loz/a;->b:[I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final restoreDownloadStroke(Ljava/lang/String;[B)V
    .locals 1

    .line 1
    iget-object v0, p0, Loz/a;->c:Loz/b;

    .line 2
    .line 3
    iget-object v0, v0, Loz/b;->a:Ltz/d;

    .line 4
    .line 5
    iget-object v0, v0, Ltz/d;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ltz/e;

    .line 8
    .line 9
    iget-object v0, v0, Ltz/e;->a:Lmz/e;

    .line 10
    .line 11
    iget-object v0, v0, Lmz/e;->a:Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;->applyStrokeBinary(Ljava/lang/String;[B)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Loz/a;->b:[I

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    aget p2, p0, p1

    .line 20
    .line 21
    add-int/lit8 p2, p2, 0x1

    .line 22
    .line 23
    aput p2, p0, p1

    .line 24
    .line 25
    return-void
.end method

.method public final restoreUndownloadStroke(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Loz/a;->c:Loz/b;

    .line 2
    .line 3
    iget-object v0, v0, Loz/b;->a:Ltz/d;

    .line 4
    .line 5
    iget-object v0, v0, Ltz/d;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ltz/e;

    .line 8
    .line 9
    iget-object v0, v0, Ltz/e;->a:Lmz/e;

    .line 10
    .line 11
    iget-object v0, v0, Lmz/e;->d:Lr1/l;

    .line 12
    .line 13
    invoke-virtual {v0}, Lr1/l;->h()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, v0, Lr1/l;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Loz/d;

    .line 23
    .line 24
    iget-object v0, v0, Loz/d;->b:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/samsung/android/support/senl/nt/coedit/connection/a;

    .line 31
    .line 32
    invoke-virtual {v0, p1, p2}, Lcom/samsung/android/support/senl/nt/coedit/connection/a;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object p0, p0, Loz/a;->a:[I

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    aget p2, p0, p1

    .line 39
    .line 40
    add-int/lit8 p2, p2, 0x1

    .line 41
    .line 42
    aput p2, p0, p1

    .line 43
    .line 44
    return-void
.end method
