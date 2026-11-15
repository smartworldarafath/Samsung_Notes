.class public abstract Lsj0/a;
.super Lb6/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final f:Loj0/a;

.field public final g:Ljava/lang/String;

.field public final i:J

.field public p:J

.field public final q:Lov0/n;


# direct methods
.method public constructor <init>(Lsj0/c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lsj0/c;->c:Loj0/a;

    .line 5
    .line 6
    iput-object v0, p0, Lsj0/a;->f:Loj0/a;

    .line 7
    .line 8
    iget-object v0, p1, Lsj0/c;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lsj0/a;->g:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p1, p1, Lsj0/c;->d:Lov0/n;

    .line 13
    .line 14
    iput-object p1, p0, Lsj0/a;->q:Lov0/n;

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, p0, Lsj0/a;->i:J

    .line 21
    .line 22
    return-void
.end method
