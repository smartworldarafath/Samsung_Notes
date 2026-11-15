.class public Lwe0/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/Long;

.field public c:Ljava/lang/Long;

.field public d:I

.field public e:Ljava/lang/String;

.field public f:I

.field public g:J

.field public h:J

.field public i:Ljava/lang/String;

.field public j:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lwe0/c;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-wide v1, 0x154f600fa47L

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lwe0/c;->b:Ljava/lang/Long;

    .line 18
    .line 19
    iput-object v1, p0, Lwe0/c;->c:Ljava/lang/Long;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput v1, p0, Lwe0/c;->d:I

    .line 23
    .line 24
    const-string/jumbo v2, "uncategorized:///"

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Lwe0/c;->e:Ljava/lang/String;

    .line 28
    .line 29
    iput v1, p0, Lwe0/c;->f:I

    .line 30
    .line 31
    const-wide/16 v1, 0x0

    .line 32
    .line 33
    iput-wide v1, p0, Lwe0/c;->g:J

    .line 34
    .line 35
    iput-wide v1, p0, Lwe0/c;->h:J

    .line 36
    .line 37
    iput-object v0, p0, Lwe0/c;->i:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    iput v0, p0, Lwe0/c;->j:I

    .line 41
    .line 42
    return-void
.end method
