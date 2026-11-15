.class public final Landroidx/compose/ui/text/input/s;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Landroidx/compose/ui/text/e;

.field public final b:J

.field public final c:Landroidx/compose/ui/text/l0;


# direct methods
.method public constructor <init>(Ljava/lang/String;JI)V
    .locals 4

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    sget-wide p2, Landroidx/compose/ui/text/l0;->b:J

    .line 6
    .line 7
    :cond_0
    new-instance p4, Landroidx/compose/ui/text/e;

    .line 8
    .line 9
    invoke-direct {p4, p1}, Landroidx/compose/ui/text/e;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p4, p0, Landroidx/compose/ui/text/input/s;->a:Landroidx/compose/ui/text/e;

    .line 16
    .line 17
    iget-object p1, p4, Landroidx/compose/ui/text/e;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    sget p4, Landroidx/compose/ui/text/l0;->c:I

    .line 24
    .line 25
    const/16 p4, 0x20

    .line 26
    .line 27
    shr-long v0, p2, p4

    .line 28
    .line 29
    long-to-int p4, v0

    .line 30
    const/4 v0, 0x0

    .line 31
    if-gez p4, :cond_1

    .line 32
    .line 33
    move v1, v0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v1, p4

    .line 36
    :goto_0
    if-le v1, p1, :cond_2

    .line 37
    .line 38
    move v1, p1

    .line 39
    :cond_2
    const-wide v2, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long/2addr v2, p2

    .line 45
    long-to-int v2, v2

    .line 46
    if-gez v2, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    move v0, v2

    .line 50
    :goto_1
    if-le v0, p1, :cond_4

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_4
    move p1, v0

    .line 54
    :goto_2
    if-ne v1, p4, :cond_5

    .line 55
    .line 56
    if-eq p1, v2, :cond_6

    .line 57
    .line 58
    :cond_5
    invoke-static {v1, p1}, Landroidx/compose/ui/text/d0;->b(II)J

    .line 59
    .line 60
    .line 61
    move-result-wide p2

    .line 62
    :cond_6
    iput-wide p2, p0, Landroidx/compose/ui/text/input/s;->b:J

    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    iput-object p1, p0, Landroidx/compose/ui/text/input/s;->c:Landroidx/compose/ui/text/l0;

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Landroidx/compose/ui/text/input/s;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Landroidx/compose/ui/text/input/s;

    .line 12
    .line 13
    iget-wide v3, p1, Landroidx/compose/ui/text/input/s;->b:J

    .line 14
    .line 15
    iget-wide v5, p0, Landroidx/compose/ui/text/input/s;->b:J

    .line 16
    .line 17
    invoke-static {v5, v6, v3, v4}, Landroidx/compose/ui/text/l0;->a(JJ)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Landroidx/compose/ui/text/input/s;->c:Landroidx/compose/ui/text/l0;

    .line 24
    .line 25
    iget-object v3, p1, Landroidx/compose/ui/text/input/s;->c:Landroidx/compose/ui/text/l0;

    .line 26
    .line 27
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object p0, p0, Landroidx/compose/ui/text/input/s;->a:Landroidx/compose/ui/text/e;

    .line 34
    .line 35
    iget-object p1, p1, Landroidx/compose/ui/text/input/s;->a:Landroidx/compose/ui/text/e;

    .line 36
    .line 37
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    return v0

    .line 44
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/input/s;->a:Landroidx/compose/ui/text/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/text/e;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    sget v2, Landroidx/compose/ui/text/l0;->c:I

    .line 11
    .line 12
    iget-wide v2, p0, Landroidx/compose/ui/text/input/s;->b:J

    .line 13
    .line 14
    invoke-static {v0, v1, v2, v3}, La4/a;->e(IIJ)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object p0, p0, Landroidx/compose/ui/text/input/s;->c:Landroidx/compose/ui/text/l0;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    iget-wide v1, p0, Landroidx/compose/ui/text/l0;->a:J

    .line 23
    .line 24
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    :goto_0
    add-int/2addr v0, p0

    .line 31
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "TextFieldValue(text=\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/compose/ui/text/input/s;->a:Landroidx/compose/ui/text/e;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\', selection="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Landroidx/compose/ui/text/input/s;->b:J

    .line 19
    .line 20
    invoke-static {v1, v2}, Landroidx/compose/ui/text/l0;->e(J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ", composition="

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Landroidx/compose/ui/text/input/s;->c:Landroidx/compose/ui/text/l0;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const/16 p0, 0x29

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method
