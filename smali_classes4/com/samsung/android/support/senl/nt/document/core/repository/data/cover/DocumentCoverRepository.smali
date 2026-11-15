.class public Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/document/core/data/CoverDataSource;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;",
            ">;"
        }
    .end annotation
.end field

.field public static final y:Ljava/lang/String;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public i:I

.field public p:I

.field public q:I

.field public v:I

.field public w:Z

.field public x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "DocumentCoverRepository"

    .line 2
    .line 3
    const-string v1, "ntDoc$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->y:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Ls/h;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Ls/h;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->a:I

    .line 6
    .line 7
    const-string v1, ""

    .line 8
    .line 9
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->c:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "DEFAULT:///"

    .line 14
    .line 15
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->d:Ljava/lang/String;

    .line 16
    .line 17
    const-string v2, "NONE:///"

    .line 18
    .line 19
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->f:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->g:Ljava/lang/String;

    .line 22
    .line 23
    iput v0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->i:I

    .line 24
    .line 25
    iput v0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->p:I

    .line 26
    .line 27
    iput v0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->q:I

    .line 28
    .line 29
    iput v0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->v:I

    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->w:Z

    .line 32
    .line 33
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->x:Z

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    new-instance p1, Lmf0/c;

    .line 39
    .line 40
    invoke-direct {p1}, Lmf0/c;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Lmf0/c;->a(Ljava/lang/String;)Lee0/a;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-nez p1, :cond_0

    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    const/4 p2, 0x1

    .line 51
    iput-boolean p2, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->w:Z

    .line 52
    .line 53
    iget-object v1, p1, Lae0/l;->c:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v2, p1, Lae0/l;->e:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v3, p1, Lae0/l;->b:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v4, p1, Lae0/l;->g:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v5, p1, Lae0/l;->h:Ljava/lang/String;

    .line 62
    .line 63
    iget v6, p1, Lae0/l;->k:I

    .line 64
    .line 65
    iget v7, p1, Lee0/a;->l:I

    .line 66
    .line 67
    iget v8, p1, Lae0/l;->d:I

    .line 68
    .line 69
    iget v9, p1, Lae0/l;->f:I

    .line 70
    .line 71
    const/4 v10, 0x0

    .line 72
    move-object v0, p0

    .line 73
    invoke-virtual/range {v0 .. v10}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->n1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    .line 74
    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final E1()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->v:I

    .line 3
    .line 4
    return-void
.end method

.method public final M()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getBackgroundColor()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getState()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public final isEnabled()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->v:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final n1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->g:Ljava/lang/String;

    .line 10
    .line 11
    iput p6, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->v:I

    .line 12
    .line 13
    iput p7, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->i:I

    .line 14
    .line 15
    iput p8, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->p:I

    .line 16
    .line 17
    iput p9, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->q:I

    .line 18
    .line 19
    if-eqz p10, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput p1, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->a:I

    .line 23
    .line 24
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->x:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final r1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean p1, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->w:Z

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-boolean p1, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->x:Z

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 p1, 0x1

    .line 20
    iput p1, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->a:I

    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "title: "

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->b:Ljava/lang/String;

    .line 10
    .line 11
    const-string v2, " [align: "

    .line 12
    .line 13
    invoke-static {v1, v2, v0}, Lyy/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 14
    .line 15
    .line 16
    iget v1, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->p:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, "], summary: "

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v2, v0}, Lyy/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->q:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, "], category: "

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->f:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", template: "

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", bgColor: "

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->g:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", enable : "

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget v1, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->v:I

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", state: "

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget p0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->i:I

    .line 82
    .line 83
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget p2, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->a:I

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->d:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->f:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget p2, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->v:I

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    iget p2, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->i:I

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 34
    .line 35
    .line 36
    iget p2, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->p:I

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 39
    .line 40
    .line 41
    iget p2, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->q:I

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->g:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-boolean p2, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->w:Z

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 54
    .line 55
    .line 56
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->x:Z

    .line 57
    .line 58
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final y()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/core/repository/data/cover/DocumentCoverRepository;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
