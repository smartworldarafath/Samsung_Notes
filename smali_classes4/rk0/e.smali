.class public final Lrk0/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:D


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 12

    .line 1
    iget v0, p0, Lrk0/e;->a:I

    .line 2
    .line 3
    iget v1, p0, Lrk0/e;->b:I

    .line 4
    .line 5
    iget-boolean v2, p0, Lrk0/e;->c:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lrk0/e;->d:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lrk0/e;->e:Z

    .line 10
    .line 11
    iget-boolean v5, p0, Lrk0/e;->f:Z

    .line 12
    .line 13
    iget-object v6, p0, Lrk0/e;->g:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lrk0/e;->h:Ljava/lang/String;

    .line 16
    .line 17
    iget-wide v8, p0, Lrk0/e;->i:D

    .line 18
    .line 19
    const-string p0, ", mEnd="

    .line 20
    .line 21
    const-string v10, ", mIsBold="

    .line 22
    .line 23
    const-string v11, "SpanAttributes{mStart="

    .line 24
    .line 25
    invoke-static {v11, p0, v10, v0, v1}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v0, ", mIsItalic="

    .line 30
    .line 31
    const-string v1, ", mIsUnderline="

    .line 32
    .line 33
    invoke-static {p0, v2, v0, v3, v1}, Landroidx/compose/material3/internal/a;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, ", mIsStrikethrough="

    .line 37
    .line 38
    const-string v1, ", mForegroundColor=\'"

    .line 39
    .line 40
    invoke-static {p0, v4, v0, v5, v1}, Landroidx/compose/material3/internal/a;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "\', mBackgroundColor=\'"

    .line 44
    .line 45
    const-string v1, "\', mFontSize="

    .line 46
    .line 47
    invoke-static {p0, v6, v0, v7, v1}, Landroidx/compose/material3/internal/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "}"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method
