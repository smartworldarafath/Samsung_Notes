.class public final Lo60/m;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IIILjava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lo60/m;->a:I

    .line 3
    iput p2, p0, Lo60/m;->b:I

    .line 4
    iput p3, p0, Lo60/m;->c:I

    .line 5
    iput-object p4, p0, Lo60/m;->d:Ljava/lang/Object;

    .line 6
    iput-object p5, p0, Lo60/m;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lo60/m;->a:I

    .line 18
    iput v0, p0, Lo60/m;->b:I

    .line 19
    iput v0, p0, Lo60/m;->c:I

    .line 20
    iput-object p1, p0, Lo60/m;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/StringBuilder;Lov0/i;)V
    .locals 3

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lo60/m;->c:I

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lo60/m;->e:Ljava/lang/Object;

    .line 11
    iput v0, p0, Lo60/m;->b:I

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iput-object v2, p0, Lo60/m;->d:Ljava/lang/Object;

    .line 13
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    iput p1, p0, Lo60/m;->a:I

    .line 14
    new-instance p0, Lov0/m;

    invoke-direct {p0, p2}, Lov0/m;-><init>(Lov0/p;)V

    .line 15
    new-instance p2, Lov0/o;

    invoke-direct {p2, v0, p1, p0, v0}, Lov0/o;-><init>(IILov0/m;I)V

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(Lo60/n;Lo60/e;III)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo60/m;->e:Ljava/lang/Object;

    iput-object p2, p0, Lo60/m;->d:Ljava/lang/Object;

    iput p3, p0, Lo60/m;->a:I

    iput p4, p0, Lo60/m;->b:I

    iput p5, p0, Lo60/m;->c:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget v0, p0, Lo60/m;->c:I

    .line 2
    .line 3
    iget v1, p0, Lo60/m;->b:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lo60/m;->a:I

    .line 8
    .line 9
    add-int/lit8 v1, v0, -0x1

    .line 10
    .line 11
    iput v1, p0, Lo60/m;->b:I

    .line 12
    .line 13
    iput v0, p0, Lo60/m;->c:I

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v1, p0, Lo60/m;->a:I

    .line 17
    .line 18
    add-int/lit8 v1, v1, -0x1

    .line 19
    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    iput v0, p0, Lo60/m;->c:I

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {p0}, Lo60/m;->h()Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lo60/m;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Ljava/lang/String;

    .line 34
    .line 35
    iget p0, p0, Lo60/m;->a:I

    .line 36
    .line 37
    add-int/lit8 p0, p0, -0x1

    .line 38
    .line 39
    invoke-virtual {v1, p0}, Ljava/lang/String;->charAt(I)C

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public b(I)I
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lo60/m;->a:I

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lo60/m;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, -0x1

    .line 17
    return p0
.end method

.method public c(ILjava/lang/String;)V
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lo60/m;->a:I

    .line 4
    .line 5
    if-gt p1, v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p2, " "

    .line 19
    .line 20
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p1, " is outwith the current bounds [0,"

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget p0, p0, Lo60/m;->a:I

    .line 32
    .line 33
    const-string p1, ")"

    .line 34
    .line 35
    invoke-static {v1, p0, p1}, Lf/n0;->g(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0
.end method

.method public d(II)V
    .locals 2

    .line 1
    const-string v0, "Start Index"

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lo60/m;->c(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "End Index"

    .line 7
    .line 8
    invoke-virtual {p0, p2, v0}, Lo60/m;->c(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-gt p1, p2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    const-string v0, "Start index "

    .line 17
    .line 18
    const-string v1, " must be <= end index "

    .line 19
    .line 20
    invoke-static {p1, p2, v0, v1}, Lr/a;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0
.end method

.method public e(II)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lo60/m;->d(II)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lo60/m;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public f(II)Lov0/c;
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lo60/m;->d(II)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lo60/m;->b:I

    .line 5
    .line 6
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lo60/m;->b:I

    .line 11
    .line 12
    new-instance v0, Lov0/c;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1, p2}, Lov0/c;-><init>(Lo60/m;II)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public g(ILjava/lang/String;)Z
    .locals 2

    .line 1
    iget v0, p0, Lo60/m;->a:I

    .line 2
    .line 3
    sub-int/2addr v0, p1

    .line 4
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    add-int/2addr v0, p1

    .line 17
    invoke-virtual {p0, p1, v0}, Lo60/m;->e(II)Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public h()Ljava/lang/StringBuilder;
    .locals 4

    .line 1
    iget-object v0, p0, Lo60/m;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lo60/m;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    add-int/lit16 v2, v2, 0x80

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lo60/m;->e:Ljava/lang/Object;

    .line 23
    .line 24
    :cond_0
    iget v1, p0, Lo60/m;->b:I

    .line 25
    .line 26
    iget v2, p0, Lo60/m;->c:I

    .line 27
    .line 28
    if-ge v1, v2, :cond_1

    .line 29
    .line 30
    iget-object v3, p0, Lo60/m;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-virtual {v3, v0, v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget v0, p0, Lo60/m;->a:I

    .line 38
    .line 39
    iput v0, p0, Lo60/m;->c:I

    .line 40
    .line 41
    iput v0, p0, Lo60/m;->b:I

    .line 42
    .line 43
    :cond_1
    iget-object p0, p0, Lo60/m;->e:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    return-object p0
.end method

.method public i()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lo60/m;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lo60/m;->h()Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lo60/m;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ljava/lang/String;

    .line 26
    .line 27
    iget v1, p0, Lo60/m;->b:I

    .line 28
    .line 29
    iget p0, p0, Lo60/m;->c:I

    .line 30
    .line 31
    invoke-virtual {v0, v1, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public j(IZ)Lov0/n;
    .locals 6

    .line 1
    iget-object v0, p0, Lo60/m;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const-string v1, "Index"

    .line 6
    .line 7
    invoke-virtual {p0, p1, v1}, Lo60/m;->c(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    iget v2, p0, Lo60/m;->c:I

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    :goto_0
    if-ltz v2, :cond_4

    .line 23
    .line 24
    if-ge v2, v3, :cond_4

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lov0/o;

    .line 31
    .line 32
    iget v5, v4, Lov0/o;->a:I

    .line 33
    .line 34
    if-le v5, p1, :cond_1

    .line 35
    .line 36
    add-int/lit8 v2, v2, -0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget v5, v4, Lov0/o;->b:I

    .line 40
    .line 41
    if-lt p1, v5, :cond_3

    .line 42
    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    if-ne p1, v5, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    :goto_1
    new-instance v1, Lov0/n;

    .line 52
    .line 53
    iget p2, v4, Lov0/o;->d:I

    .line 54
    .line 55
    add-int/2addr p1, p2

    .line 56
    invoke-direct {v1, v2, v4, p1}, Lov0/n;-><init>(ILov0/o;I)V

    .line 57
    .line 58
    .line 59
    :cond_4
    if-eqz v1, :cond_5

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_5
    iget v2, p0, Lo60/m;->c:I

    .line 63
    .line 64
    :goto_2
    iput v2, p0, Lo60/m;->c:I

    .line 65
    .line 66
    return-object v1
.end method
