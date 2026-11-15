.class public final Lot0/a;
.super Lvt0/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final m:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public final k:J

.field public final l:Ljava/util/concurrent/TimeUnit;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lot0/a;->m:Ljava/util/concurrent/atomic/AtomicLong;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lot0/m;)V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lvt0/c;-><init>(Lot0/m;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, -0x1

    .line 7
    .line 8
    iput-wide v1, p0, Lot0/a;->k:J

    .line 9
    .line 10
    iput-object v0, p0, Lot0/a;->l:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Let0/d;)Lot0/b;
    .locals 7

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Lorg/apache/http/conn/routing/HttpRoute;

    .line 3
    .line 4
    sget-object p1, Lot0/a;->m:Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v0, Lot0/b;

    .line 15
    .line 16
    iget-wide v4, p0, Lot0/a;->k:J

    .line 17
    .line 18
    iget-object v6, p0, Lot0/a;->l:Ljava/util/concurrent/TimeUnit;

    .line 19
    .line 20
    move-object v3, p2

    .line 21
    invoke-direct/range {v0 .. v6}, Lvt0/d;-><init>(Ljava/lang/String;Ljava/lang/Object;Let0/d;JLjava/util/concurrent/TimeUnit;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
