.class public final Lar0/j;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public a:Lar0/c;

.field public b:Lar0/d;

.field public c:Lar0/h;

.field public d:Lar0/i;

.field public f:Z

.field public g:Ljava/io/File;

.field public i:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lar0/c;

    .line 15
    .line 16
    invoke-direct {v0}, Lar0/c;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lar0/j;->a:Lar0/c;

    .line 20
    .line 21
    new-instance v0, Lar0/d;

    .line 22
    .line 23
    invoke-direct {v0}, Lar0/d;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lar0/j;->b:Lar0/d;

    .line 27
    .line 28
    new-instance v0, Lar0/h;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lar0/j;->c:Lar0/h;

    .line 34
    .line 35
    new-instance v0, Lar0/i;

    .line 36
    .line 37
    invoke-direct {v0}, Lar0/i;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lar0/j;->d:Lar0/i;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput-boolean v0, p0, Lar0/j;->i:Z

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
