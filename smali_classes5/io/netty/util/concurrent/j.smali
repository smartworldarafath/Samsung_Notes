.class public final Lio/netty/util/concurrent/j;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:I

.field volatile next:Lio/netty/util/concurrent/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/util/concurrent/j;"
        }
    .end annotation
.end field

.field volatile val:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/Object;Lio/netty/util/concurrent/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lio/netty/util/concurrent/j;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lio/netty/util/concurrent/j;->val:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lio/netty/util/concurrent/j;->next:Lio/netty/util/concurrent/j;

    .line 9
    .line 10
    return-void
.end method
