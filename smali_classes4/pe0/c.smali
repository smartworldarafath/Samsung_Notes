.class public final Lpe0/c;
.super Landroidx/compose/ui/platform/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public A:Z

.field public H:I

.field public M:I

.field public final d:J

.field public final f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public i:I

.field public p:I

.field public q:Lpe0/d;

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:I

.field public z:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0, p1, v0, v1}, Lpe0/c;-><init>(Ljava/lang/String;J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;J)V
    .locals 3

    const/16 v0, 0x9

    .line 2
    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/c;-><init>(I)V

    .line 3
    const-string v0, ""

    iput-object v0, p0, Lpe0/c;->g:Ljava/lang/String;

    const/4 v1, 0x0

    .line 4
    iput v1, p0, Lpe0/c;->i:I

    const/4 v2, 0x1

    .line 5
    iput v2, p0, Lpe0/c;->p:I

    .line 6
    iput-boolean v2, p0, Lpe0/c;->v:Z

    .line 7
    iput v1, p0, Lpe0/c;->y:I

    .line 8
    iput v1, p0, Lpe0/c;->M:I

    if-nez p1, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    sget-object v0, Lme0/a;->a:Ljava/lang/String;

    .line 10
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/common/util/UnicodeUtils$Builder;

    invoke-direct {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/common/util/UnicodeUtils$Builder;-><init>(Ljava/lang/String;)V

    const-string/jumbo p1, "\u200f"

    .line 11
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/common/util/UnicodeUtils$Builder;->remove(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/common/util/UnicodeUtils$Builder;

    move-result-object p1

    const-string/jumbo v0, "\u00a0"

    const-string v1, " "

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/UnicodeUtils$Builder;->replace(Ljava/lang/String;Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/common/util/UnicodeUtils$Builder;

    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/common/util/UnicodeUtils$Builder;->getText()Ljava/lang/String;

    move-result-object v0

    .line 14
    :goto_0
    iput-object v0, p0, Lpe0/c;->f:Ljava/lang/String;

    .line 15
    iput-wide p2, p0, Lpe0/c;->d:J

    return-void
.end method


# virtual methods
.method public final D()Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final L(I)V
    .locals 1

    .line 1
    iget v0, p0, Lpe0/c;->p:I

    .line 2
    .line 3
    or-int/2addr p1, v0

    .line 4
    iput p1, p0, Lpe0/c;->p:I

    .line 5
    .line 6
    return-void
.end method

.method public final M(I)Z
    .locals 0

    .line 1
    iget p0, p0, Lpe0/c;->p:I

    .line 2
    .line 3
    and-int/2addr p0, p1

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "folderName: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lpe0/c;->g:Ljava/lang/String;

    .line 9
    .line 10
    const-string v2, ", favoriteOnly: "

    .line 11
    .line 12
    invoke-static {v1, v2, v0}, Lyy/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 13
    .line 14
    .line 15
    iget-boolean v1, p0, Lpe0/c;->z:Z

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", lockedNoteOnly: "

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-boolean v1, p0, Lpe0/c;->A:Z

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", oldDocOption: "

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget v1, p0, Lpe0/c;->M:I

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", strategy: "

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lpe0/c;->p:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-super {p0}, Landroidx/compose/ui/platform/c;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method
