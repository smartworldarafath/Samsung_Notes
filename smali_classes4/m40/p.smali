.class public final Lm40/p;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public final a:Ll40/j;

.field public b:Lav0/c;

.field public final c:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Li40/a;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "StickyMemo$"

    .line 4
    .line 5
    const-string v1, "SmActionManager"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lm40/p;->d:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ll40/j;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "smProgressControl"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lm40/p;->a:Ll40/j;

    .line 11
    .line 12
    new-instance p1, Landroid/os/Handler;

    .line 13
    .line 14
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lm40/p;->c:Landroid/os/Handler;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Lav0/c;Lm40/m;Lm40/l;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "execute# "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lm40/p;->d:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v0}, Li40/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Ll40/j;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v0, p0, Lm40/p;->a:Ll40/j;

    .line 23
    .line 24
    invoke-virtual {v0}, Ll40/j;->c()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lm40/p;->b:Lav0/c;

    .line 28
    .line 29
    iput-object p2, p1, Lav0/c;->c:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance p2, Lm40/o;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-direct {p2, p3, p0, v0}, Lm40/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    iput-object p2, p1, Lav0/c;->d:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {p1}, Lav0/c;->z()V

    .line 40
    .line 41
    .line 42
    return-void
.end method
