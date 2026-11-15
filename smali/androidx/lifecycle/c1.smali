.class public final Landroidx/lifecycle/c1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/lifecycle/h0;


# static fields
.field public static final p:Landroidx/lifecycle/c1;


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:Z

.field public f:Landroid/os/Handler;

.field public final g:Landroidx/lifecycle/l0;

.field public final i:Landroidx/lifecycle/a1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/lifecycle/c1;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/lifecycle/c1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/lifecycle/c1;->p:Landroidx/lifecycle/c1;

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
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Landroidx/lifecycle/c1;->c:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Landroidx/lifecycle/c1;->d:Z

    .line 8
    .line 9
    new-instance v1, Landroidx/lifecycle/l0;

    .line 10
    .line 11
    invoke-direct {v1, p0, v0}, Landroidx/lifecycle/l0;-><init>(Landroidx/lifecycle/h0;Z)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Landroidx/lifecycle/c1;->g:Landroidx/lifecycle/l0;

    .line 15
    .line 16
    new-instance v0, Landroidx/lifecycle/a1;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Landroidx/lifecycle/a1;-><init>(Landroidx/lifecycle/c1;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Landroidx/lifecycle/c1;->i:Landroidx/lifecycle/a1;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final getLifecycle()Landroidx/lifecycle/w;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/lifecycle/c1;->g:Landroidx/lifecycle/l0;

    .line 2
    .line 3
    return-object p0
.end method
