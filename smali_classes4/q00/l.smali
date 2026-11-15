.class public final Lq00/l;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Ljava/text/DecimalFormat;

.field public final b:D

.field public final c:D

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/text/DecimalFormat;

    const-string v1, "#.##"

    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lq00/l;->a:Ljava/text/DecimalFormat;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lq00/l;->d:Z

    .line 4
    iput-boolean v0, p0, Lq00/l;->e:Z

    return-void
.end method

.method public constructor <init>(DD)V
    .locals 2

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v0, Ljava/text/DecimalFormat;

    const-string v1, "#.##"

    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lq00/l;->a:Ljava/text/DecimalFormat;

    .line 11
    iput-wide p1, p0, Lq00/l;->b:D

    .line 12
    iput-wide p3, p0, Lq00/l;->c:D

    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lq00/l;->d:Z

    .line 14
    iput-boolean p1, p0, Lq00/l;->e:Z

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Ljava/text/DecimalFormat;

    const-string v1, "#.##"

    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lq00/l;->a:Ljava/text/DecimalFormat;

    .line 7
    iput-boolean p1, p0, Lq00/l;->d:Z

    .line 8
    iput-boolean p2, p0, Lq00/l;->e:Z

    return-void
.end method
