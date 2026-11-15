.class public final Lzg/c;
.super Lzg/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final h:Ltw/a;

.field public final i:Lhe/n;

.field public final j:Lhe/c;

.field public final k:Lhe/e;

.field public final l:Ljava/util/HashMap;

.field public final m:Ljava/util/HashMap;

.field public n:Z

.field public o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lzg/b;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lzg/c;->l:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lzg/c;->m:Ljava/util/HashMap;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lzg/c;->n:Z

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lzg/c;->o:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v0, Ltw/a;

    .line 25
    .line 26
    invoke-direct {v0, p2}, Ltw/a;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lzg/c;->h:Ltw/a;

    .line 30
    .line 31
    new-instance p2, Lhe/n;

    .line 32
    .line 33
    invoke-direct {p2, p1}, Lhe/n;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Lzg/c;->i:Lhe/n;

    .line 37
    .line 38
    new-instance p2, Lhe/c;

    .line 39
    .line 40
    invoke-direct {p2, p1}, Lhe/c;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Lzg/c;->j:Lhe/c;

    .line 44
    .line 45
    new-instance p2, Lhe/e;

    .line 46
    .line 47
    invoke-direct {p2, p1}, Lhe/e;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    iput-object p2, p0, Lzg/c;->k:Lhe/e;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final b()Ltw/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lzg/c;->h:Ltw/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Lhe/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lzg/c;->i:Lhe/n;

    .line 2
    .line 3
    return-object p0
.end method
