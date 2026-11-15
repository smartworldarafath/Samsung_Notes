.class public final synthetic Lyd0/i0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ly/a;


# instance fields
.field public final synthetic a:Lyd0/j0;

.field public final synthetic b:Z

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lyd0/j0;ZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyd0/i0;->a:Lyd0/j0;

    .line 5
    .line 6
    iput-boolean p2, p0, Lyd0/i0;->b:Z

    .line 7
    .line 8
    iput-wide p3, p0, Lyd0/i0;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    check-cast p1, Ljava/util/List;

    .line 4
    .line 5
    iget-object v0, p0, Lyd0/i0;->a:Lyd0/j0;

    .line 6
    .line 7
    iget-wide v1, p0, Lyd0/i0;->c:J

    .line 8
    .line 9
    iget-boolean p0, p0, Lyd0/i0;->b:Z

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, p1, p0}, Lyd0/j0;->l0(JLjava/util/List;Z)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method
