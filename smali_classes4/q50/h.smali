.class public final Lq50/h;
.super Lkd0/i;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final w:Ljava/lang/String;


# instance fields
.field public final i:Lkd0/i;

.field public final p:Lqh0/i;

.field public final q:Lq50/i;

.field public final v:Landroidx/work/impl/model/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "OpenDocCacheListener"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lq50/h;->w:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lqh0/b;Lq50/e;Lkd0/i;Lq50/i;Landroidx/work/impl/model/f;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p2, v0}, Lkd0/i;-><init>(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    iput-object p3, p0, Lq50/h;->i:Lkd0/i;

    .line 6
    .line 7
    iput-object p1, p0, Lq50/h;->p:Lqh0/i;

    .line 8
    .line 9
    iput-object p4, p0, Lq50/h;->q:Lq50/i;

    .line 10
    .line 11
    iput-object p5, p0, Lq50/h;->v:Landroidx/work/impl/model/f;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    sget-object p1, Lq50/h;->w:Ljava/lang/String;

    .line 2
    .line 3
    const-string p2, "failed# "

    .line 4
    .line 5
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object p2, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;->g:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 14
    .line 15
    iget-object p2, p2, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;->b:Ljava/lang/String;

    .line 16
    .line 17
    const-string v0, "_OpenDocCacheListener"

    .line 18
    .line 19
    invoke-static {p2, v0, p1}, La4/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p2, p0, Lq50/h;->p:Lqh0/i;

    .line 24
    .line 25
    check-cast p2, Lqh0/b;

    .line 26
    .line 27
    iget-object v0, p2, Lqh0/b;->a:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 28
    .line 29
    iget-object v1, p0, Lq50/h;->q:Lq50/i;

    .line 30
    .line 31
    invoke-virtual {v1, v0, p1}, Lq50/i;->a(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v0, p0, Lq50/h;->v:Landroidx/work/impl/model/f;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Landroidx/work/impl/model/f;->N(Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lq50/h;->i:Lkd0/i;

    .line 41
    .line 42
    invoke-virtual {p2, p1, p0}, Lqh0/b;->i(Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;Ltg0/e;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
