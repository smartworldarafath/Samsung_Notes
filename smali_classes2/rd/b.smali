.class public abstract Lrd/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Ljava/lang/Class;

.field public final b:Lhg/g;

.field public final c:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lsd/e;->a:Lhw/a;

    .line 9
    .line 10
    iget-object v0, v0, Lhw/a;->a:Landroid/content/Context;

    .line 11
    .line 12
    iput-object v0, p0, Lrd/b;->c:Landroid/content/Context;

    .line 13
    .line 14
    new-instance v0, Lhg/g;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lrd/a;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, v0, Lhg/g;->b:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance v1, Landroid/util/SparseBooleanArray;

    .line 27
    .line 28
    invoke-direct {v1}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v1, v0, Lhg/g;->d:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance v1, La0/i;

    .line 34
    .line 35
    const/16 v2, 0x18

    .line 36
    .line 37
    invoke-direct {v1, v0, v2}, La0/i;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    iput-object v1, v0, Lhg/g;->f:Ljava/lang/Object;

    .line 41
    .line 42
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, v0, Lhg/g;->a:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v1, v1, Lsd/e;->a:Lhw/a;

    .line 54
    .line 55
    iget-object v1, v1, Lhw/a;->a:Landroid/content/Context;

    .line 56
    .line 57
    iput-object v1, v0, Lhg/g;->c:Ljava/lang/Object;

    .line 58
    .line 59
    iput-object v0, p0, Lrd/b;->b:Lhg/g;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public abstract a(Landroid/os/Message;)V
.end method
