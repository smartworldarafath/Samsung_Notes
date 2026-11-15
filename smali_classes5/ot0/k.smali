.class public final Lot0/k;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Lot0/n;

.field public final synthetic b:Lvt0/b;


# direct methods
.method public constructor <init>(Lot0/n;Lvt0/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lot0/k;->a:Lot0/n;

    .line 5
    .line 6
    iput-object p2, p0, Lot0/k;->b:Lvt0/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final cancel()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lot0/k;->b:Lvt0/b;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Lvt0/b;->cancel(Z)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method
