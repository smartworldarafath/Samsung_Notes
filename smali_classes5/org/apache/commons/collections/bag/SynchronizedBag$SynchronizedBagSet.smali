.class Lorg/apache/commons/collections/bag/SynchronizedBag$SynchronizedBagSet;
.super Lorg/apache/commons/collections/set/SynchronizedSet;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/commons/collections/bag/SynchronizedBag;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SynchronizedBagSet"
.end annotation


# instance fields
.field private final synthetic this$0:Lorg/apache/commons/collections/bag/SynchronizedBag;


# direct methods
.method public constructor <init>(Lorg/apache/commons/collections/bag/SynchronizedBag;Ljava/util/Set;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Lorg/apache/commons/collections/set/SynchronizedSet;-><init>(Ljava/util/Set;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/commons/collections/bag/SynchronizedBag$SynchronizedBagSet;->this$0:Lorg/apache/commons/collections/bag/SynchronizedBag;

    .line 5
    .line 6
    return-void
.end method
