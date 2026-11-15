.class public final synthetic Lr20/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lr20/e;

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;

.field public final synthetic c:I

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lr20/e;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr20/a;->a:Lr20/e;

    .line 5
    .line 6
    iput-object p2, p0, Lr20/a;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;

    .line 7
    .line 8
    iput p3, p0, Lr20/a;->c:I

    .line 9
    .line 10
    iput-boolean p4, p0, Lr20/a;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lr20/a;->a:Lr20/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v3, p0, Lr20/a;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;

    .line 7
    .line 8
    iget v1, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;->b:I

    .line 9
    .line 10
    const/4 v2, 0x6

    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Lr20/e;->c(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v1, v0, Lr20/e;->i:Lt20/s;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    iget v4, p0, Lr20/a;->c:I

    .line 22
    .line 23
    iget-boolean v6, p0, Lr20/a;->d:Z

    .line 24
    .line 25
    invoke-virtual/range {v1 .. v6}, Lt20/e;->p(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;ILandroid/view/View;Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
