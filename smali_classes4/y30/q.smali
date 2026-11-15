.class public final Ly30/q;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final g:Ljava/lang/String;


# instance fields
.field public final a:Lb20/p;

.field public final b:Lq00/e;

.field public final c:Lo00/c;

.field public final d:Lg20/e;

.field public e:Lc20/a;

.field public f:Z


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
    const-string v1, "OptionMenuPageSetting"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ly30/q;->g:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lb20/p;Lo00/c;Lg20/e;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ly30/q;->f:Z

    .line 6
    .line 7
    iput-object p1, p0, Ly30/q;->a:Lb20/p;

    .line 8
    .line 9
    invoke-virtual {p1}, Lb20/a;->A()Lq00/e;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Ly30/q;->b:Lq00/e;

    .line 14
    .line 15
    iput-object p2, p0, Ly30/q;->c:Lo00/c;

    .line 16
    .line 17
    iput-object p3, p0, Ly30/q;->d:Lg20/e;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()Lc20/a;
    .locals 3

    .line 1
    iget-object v0, p0, Ly30/q;->e:Lc20/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lc20/a;

    .line 6
    .line 7
    iget-object v1, p0, Ly30/q;->b:Lq00/e;

    .line 8
    .line 9
    iget-object v2, p0, Ly30/q;->c:Lo00/c;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lc20/a;-><init>(Lq00/e;Lo00/c;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Ly30/q;->e:Lc20/a;

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Ly30/q;->e:Lc20/a;

    .line 17
    .line 18
    return-object p0
.end method
