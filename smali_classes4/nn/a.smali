.class public final Lnn/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Z


# direct methods
.method public constructor <init>(IIIIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lnn/a;->a:I

    .line 5
    .line 6
    iput p2, p0, Lnn/a;->b:I

    .line 7
    .line 8
    iput p3, p0, Lnn/a;->c:I

    .line 9
    .line 10
    iput p4, p0, Lnn/a;->d:I

    .line 11
    .line 12
    iput-boolean p5, p0, Lnn/a;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget v0, p0, Lnn/a;->b:I

    .line 2
    .line 3
    iget v1, p0, Lnn/a;->c:I

    .line 4
    .line 5
    add-int v2, v0, v1

    .line 6
    .line 7
    const-string v3, ", sortPosition "

    .line 8
    .line 9
    const-string v4, ", delta "

    .line 10
    .line 11
    const-string v5, "position "

    .line 12
    .line 13
    iget v6, p0, Lnn/a;->a:I

    .line 14
    .line 15
    invoke-static {v5, v3, v4, v6, v2}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, ", start "

    .line 20
    .line 21
    const-string v4, ", end "

    .line 22
    .line 23
    invoke-static {v2, v0, v1, v3, v4}, Landroidx/glance/session/l;->C(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lnn/a;->d:I

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, ", isTranslate "

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-boolean p0, p0, Lnn/a;->e:Z

    .line 37
    .line 38
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method
