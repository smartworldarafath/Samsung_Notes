.class public final Lld0/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lld0/b;

.field public final b:Lkd0/f;

.field public final c:Lkd0/b;

.field public d:Lld0/f;

.field public e:Lkd0/k;

.field public f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "SimpleComposerViewPresenter"

    .line 2
    .line 3
    const-string v1, "SCV"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lld0/g;->f:Z

    .line 6
    .line 7
    new-instance v0, Lkd0/b;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/simple/model/ComposerState;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/samsung/android/support/senl/nt/composer/main/simple/model/ComposerState;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lkd0/b;->a:Lcom/samsung/android/support/senl/nt/composer/main/simple/model/ComposerState;

    .line 18
    .line 19
    iput-object v0, p0, Lld0/g;->c:Lkd0/b;

    .line 20
    .line 21
    new-instance v1, Lld0/b;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, v1, Lld0/b;->a:Lkd0/b;

    .line 27
    .line 28
    iput-object v1, p0, Lld0/g;->a:Lld0/b;

    .line 29
    .line 30
    new-instance v0, Lkd0/f;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lkd0/f;-><init>(Lld0/b;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lld0/g;->b:Lkd0/f;

    .line 36
    .line 37
    return-void
.end method
