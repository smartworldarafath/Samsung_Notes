.class public final Lx7/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lx7/b;


# static fields
.field public static final f:Ljava/util/logging/Logger;


# instance fields
.field public final a:Lr7/b;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lu7/d;

.field public final d:Lz7/d;

.field public final e:La8/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lt7/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lx7/a;->f:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lu7/d;Lr7/b;Lz7/d;La8/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx7/a;->b:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Lx7/a;->c:Lu7/d;

    .line 7
    .line 8
    iput-object p3, p0, Lx7/a;->a:Lr7/b;

    .line 9
    .line 10
    iput-object p4, p0, Lx7/a;->d:Lz7/d;

    .line 11
    .line 12
    iput-object p5, p0, Lx7/a;->e:La8/b;

    .line 13
    .line 14
    return-void
.end method
