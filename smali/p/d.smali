.class public abstract Lp/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lp/w;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Landroid/content/Context;

.field public c:Lp/m;

.field public final d:Landroid/view/LayoutInflater;

.field public f:Lp/v;

.field public final g:I

.field public final i:I

.field public p:Lp/y;

.field public q:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp/d;->a:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lp/d;->d:Landroid/view/LayoutInflater;

    .line 11
    .line 12
    const p1, 0x7f0d076f

    .line 13
    .line 14
    .line 15
    iput p1, p0, Lp/d;->g:I

    .line 16
    .line 17
    const p1, 0x7f0d076e

    .line 18
    .line 19
    .line 20
    iput p1, p0, Lp/d;->i:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public getId()I
    .locals 0

    .line 1
    iget p0, p0, Lp/d;->q:I

    .line 2
    .line 3
    return p0
.end method

.method public k(Lp/m;Lp/o;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public l(Lp/m;Lp/o;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
