.class public abstract Lzg/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public final e:Landroid/content/Context;

.field public f:J

.field public g:Lah/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x1

    .line 5
    iput-boolean p2, p0, Lzg/b;->a:Z

    .line 6
    .line 7
    iput-boolean p2, p0, Lzg/b;->b:Z

    .line 8
    .line 9
    iput-boolean p2, p0, Lzg/b;->c:Z

    .line 10
    .line 11
    iput-boolean p2, p0, Lzg/b;->d:Z

    .line 12
    .line 13
    iput-object p1, p0, Lzg/b;->e:Landroid/content/Context;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lzg/b;->e:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method
