.class public final Lg20/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final o:Ljava/lang/String;


# instance fields
.field public final a:Lz00/a;

.field public final b:Lg20/x;

.field public final c:Lg20/i;

.field public final d:Lg20/l;

.field public e:Lg20/c;

.field public f:Lg20/z;

.field public g:Lg20/r;

.field public h:Lh20/c;

.field public i:Lg20/f;

.field public j:Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;

.field public k:Lg20/o;

.field public l:Llv0/i;

.field public m:Lr20/e;

.field public n:La90/r;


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
    const-string v1, "ControllerManager"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lg20/e;->o:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lz00/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lg20/x;

    .line 5
    .line 6
    invoke-direct {v0}, Lg20/x;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lg20/e;->b:Lg20/x;

    .line 10
    .line 11
    new-instance v0, Lg20/i;

    .line 12
    .line 13
    invoke-direct {v0}, Lg20/i;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lg20/e;->c:Lg20/i;

    .line 17
    .line 18
    new-instance v0, Lg20/l;

    .line 19
    .line 20
    invoke-direct {v0}, Lg20/l;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lg20/e;->d:Lg20/l;

    .line 24
    .line 25
    iput-object p1, p0, Lg20/e;->a:Lz00/a;

    .line 26
    .line 27
    return-void
.end method
