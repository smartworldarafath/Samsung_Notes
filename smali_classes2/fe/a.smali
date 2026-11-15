.class public final Lfe/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lbe/a;
.implements Lbe/b;


# instance fields
.field public a:Lde/c;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lfe/a;->a:Lde/c;

    .line 6
    .line 7
    iput-object v0, p0, Lfe/a;->b:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lfe/a;->c:I

    .line 11
    .line 12
    iput v0, p0, Lfe/a;->d:I

    .line 13
    .line 14
    iput v0, p0, Lfe/a;->e:I

    .line 15
    .line 16
    iput v0, p0, Lfe/a;->f:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "objectSpan"

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "objectSpan"

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 6

    .line 1
    const-string v0, ","

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    array-length v2, v1

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    if-ne v2, v3, :cond_0

    .line 12
    .line 13
    aget-object p1, v1, v4

    .line 14
    .line 15
    iput-object p1, p0, Lfe/a;->b:Ljava/lang/String;

    .line 16
    .line 17
    aget-object p1, v1, v5

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Lfe/a;->e:I

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aget-object p1, v1, p1

    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput p1, p0, Lfe/a;->f:I

    .line 33
    .line 34
    return v5

    .line 35
    :cond_0
    array-length v1, v1

    .line 36
    if-ne v1, v5, :cond_2

    .line 37
    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v2, -0x1

    .line 48
    if-ne v0, v2, :cond_1

    .line 49
    .line 50
    iput-object p1, p0, Lfe/a;->b:Ljava/lang/String;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {v1, v4, v0}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lfe/a;->b:Ljava/lang/String;

    .line 58
    .line 59
    :goto_0
    return v5

    .line 60
    :cond_2
    const-string p0, "WCon_ TextObjectSpan"

    .line 61
    .line 62
    const-string p1, "applyProperty fail."

    .line 63
    .line 64
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    return v4
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "\'objectSpan/objectSpan\'"

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "\'objectSpan/objectSpan\'=\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lfe/a;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ","

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v2, p0, Lfe/a;->e:I

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget p0, p0, Lfe/a;->f:I

    .line 27
    .line 28
    const-string v1, "\'"

    .line 29
    .line 30
    invoke-static {v0, p0, v1}, Lf/n0;->g(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public final end()I
    .locals 0

    .line 1
    iget p0, p0, Lfe/a;->d:I

    return p0
.end method

.method public final end(I)V
    .locals 0

    .line 2
    iput p1, p0, Lfe/a;->d:I

    return-void
.end method

.method public final isSame(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lfe/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lfe/a;

    .line 8
    .line 9
    if-ne p0, p1, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_1
    iget v0, p0, Lfe/a;->c:I

    .line 14
    .line 15
    iget v2, p1, Lfe/a;->c:I

    .line 16
    .line 17
    if-eq v0, v2, :cond_2

    .line 18
    .line 19
    return v1

    .line 20
    :cond_2
    iget v0, p0, Lfe/a;->d:I

    .line 21
    .line 22
    iget v2, p1, Lfe/a;->d:I

    .line 23
    .line 24
    if-eq v0, v2, :cond_3

    .line 25
    .line 26
    return v1

    .line 27
    :cond_3
    iget v0, p0, Lfe/a;->e:I

    .line 28
    .line 29
    iget v2, p1, Lfe/a;->e:I

    .line 30
    .line 31
    if-eq v0, v2, :cond_4

    .line 32
    .line 33
    return v1

    .line 34
    :cond_4
    iget v0, p0, Lfe/a;->f:I

    .line 35
    .line 36
    iget v2, p1, Lfe/a;->f:I

    .line 37
    .line 38
    if-eq v0, v2, :cond_5

    .line 39
    .line 40
    return v1

    .line 41
    :cond_5
    iget-object p0, p0, Lfe/a;->b:Ljava/lang/String;

    .line 42
    .line 43
    iget-object p1, p1, Lfe/a;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0
.end method

.method public final start()I
    .locals 0

    .line 1
    iget p0, p0, Lfe/a;->c:I

    return p0
.end method

.method public final start(I)V
    .locals 0

    .line 2
    iput p1, p0, Lfe/a;->c:I

    return-void
.end method
