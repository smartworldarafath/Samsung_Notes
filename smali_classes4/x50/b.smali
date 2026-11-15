.class public abstract Lx50/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lx50/a;

.field public b:Landroid/content/Context;

.field public final c:Landroid/os/Handler;

.field public d:Z

.field public e:Z

.field public f:I

.field public g:I

.field public h:I

.field public i:Z

.field public j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lx50/a;Landroid/content/Context;Landroid/os/Handler;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lx50/b;->e:Z

    .line 6
    .line 7
    iput v0, p0, Lx50/b;->f:I

    .line 8
    .line 9
    iput v0, p0, Lx50/b;->g:I

    .line 10
    .line 11
    iput v0, p0, Lx50/b;->h:I

    .line 12
    .line 13
    iput-boolean v0, p0, Lx50/b;->i:Z

    .line 14
    .line 15
    const-string v0, "c"

    .line 16
    .line 17
    iput-object v0, p0, Lx50/b;->j:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p1, p0, Lx50/b;->a:Lx50/a;

    .line 20
    .line 21
    iput-object p2, p0, Lx50/b;->b:Landroid/content/Context;

    .line 22
    .line 23
    iput-object p3, p0, Lx50/b;->c:Landroid/os/Handler;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public abstract a(Landroid/os/Message;)V
.end method

.method public abstract b()V
.end method

.method public abstract c()V
.end method

.method public final d(I)V
    .locals 1

    .line 1
    iget v0, p0, Lx50/b;->f:I

    .line 2
    .line 3
    or-int/2addr p1, v0

    .line 4
    iput p1, p0, Lx50/b;->f:I

    .line 5
    .line 6
    return-void
.end method
