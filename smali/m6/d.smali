.class public final Lm6/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ln6/b;


# instance fields
.field public final a:Lh7/c;

.field public final b:Lm6/e;

.field public final c:Lm6/a;

.field public final d:Lm6/b;

.field public final e:Lm6/a;

.field public final f:Lm6/b;

.field public final g:Lm6/b;

.field public final h:Lm6/b;

.field public final i:Lm6/b;

.field public j:Z


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v9}, Lm6/d;-><init>(Lh7/c;Lm6/e;Lm6/a;Lm6/b;Lm6/a;Lm6/b;Lm6/b;Lm6/b;Lm6/b;)V

    return-void
.end method

.method public constructor <init>(Lh7/c;Lm6/e;Lm6/a;Lm6/b;Lm6/a;Lm6/b;Lm6/b;Lm6/b;Lm6/b;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lm6/d;->j:Z

    .line 4
    iput-object p1, p0, Lm6/d;->a:Lh7/c;

    .line 5
    iput-object p2, p0, Lm6/d;->b:Lm6/e;

    .line 6
    iput-object p3, p0, Lm6/d;->c:Lm6/a;

    .line 7
    iput-object p4, p0, Lm6/d;->d:Lm6/b;

    .line 8
    iput-object p5, p0, Lm6/d;->e:Lm6/a;

    .line 9
    iput-object p6, p0, Lm6/d;->h:Lm6/b;

    .line 10
    iput-object p7, p0, Lm6/d;->i:Lm6/b;

    .line 11
    iput-object p8, p0, Lm6/d;->f:Lm6/b;

    .line 12
    iput-object p9, p0, Lm6/d;->g:Lm6/b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/airbnb/lottie/v;Lcom/airbnb/lottie/i;Lo6/c;)Lh6/c;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method
