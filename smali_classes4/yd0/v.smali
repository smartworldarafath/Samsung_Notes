.class public final synthetic Lyd0/v;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ly/a;


# instance fields
.field public final synthetic a:Lyd0/w;

.field public final synthetic b:J

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lyd0/w;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyd0/v;->a:Lyd0/w;

    .line 5
    .line 6
    iput-wide p2, p0, Lyd0/v;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lyd0/v;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    move-object v5, p1

    .line 4
    check-cast v5, Ljava/util/List;

    .line 5
    .line 6
    iget-object v0, p0, Lyd0/v;->a:Lyd0/w;

    .line 7
    .line 8
    iget-wide v1, p0, Lyd0/v;->b:J

    .line 9
    .line 10
    iget-wide v3, p0, Lyd0/v;->c:J

    .line 11
    .line 12
    invoke-virtual/range {v0 .. v5}, Lyd0/w;->d(JJLjava/util/List;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 16
    .line 17
    return-object p0
.end method
