.class public final Lhs0/h;
.super Ljava/util/AbstractCollection;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:Lhs0/o;


# direct methods
.method public constructor <init>(Lhs0/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhs0/h;->a:Lhs0/o;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lhs0/g;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lhs0/g;-><init>(Lhs0/h;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lhs0/h;->a:Lhs0/o;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhs0/o;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
