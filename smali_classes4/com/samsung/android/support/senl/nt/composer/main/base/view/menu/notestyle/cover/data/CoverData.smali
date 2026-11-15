.class public Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:Ljava/util/ArrayList;

.field public H:I

.field public M:Z

.field public P:Z

.field public Q:I

.field public S:I

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public i:I

.field public p:I

.field public q:I

.field public v:J

.field public w:J

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ls/h;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ls/h;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->c:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "DEFAULT:///"

    .line 11
    .line 12
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->d:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->f:Ljava/lang/String;

    .line 15
    .line 16
    const-string v1, "NONE:///"

    .line 17
    .line 18
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->g:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->y:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->M:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->P:Z

    .line 26
    .line 27
    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->Q:I

    .line 28
    .line 29
    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->S:I

    .line 30
    .line 31
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->a:Ljava/lang/String;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final b()Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;
    .locals 3

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->c:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->c:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->g:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->g:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->d:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->d:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->f:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->f:Ljava/lang/String;

    .line 26
    .line 27
    iget v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->p:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-ne v1, v2, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x0

    .line 34
    :goto_0
    iput v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->p:I

    .line 35
    .line 36
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->A:Ljava/util/ArrayList;

    .line 37
    .line 38
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->A:Ljava/util/ArrayList;

    .line 39
    .line 40
    iget-boolean v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->M:Z

    .line 41
    .line 42
    iput-boolean v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->M:Z

    .line 43
    .line 44
    iget-boolean v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->P:Z

    .line 45
    .line 46
    iput-boolean v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->P:Z

    .line 47
    .line 48
    iget v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->Q:I

    .line 49
    .line 50
    iput v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->Q:I

    .line 51
    .line 52
    iget p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->S:I

    .line 53
    .line 54
    iput p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->S:I

    .line 55
    .line 56
    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->b()Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_4

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->g:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->g:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_4

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->d:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->d:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    goto :goto_4

    .line 41
    :cond_2
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->f:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->f:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_3
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->p:I

    .line 53
    .line 54
    iget v2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->p:I

    .line 55
    .line 56
    if-eq v0, v2, :cond_4

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_4
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->A:Ljava/util/ArrayList;

    .line 60
    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    iget-object v2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->A:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_5

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_5
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->M:Z

    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    if-nez v0, :cond_7

    .line 76
    .line 77
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->P:Z

    .line 78
    .line 79
    if-eqz p0, :cond_6

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_6
    move p0, v1

    .line 83
    goto :goto_1

    .line 84
    :cond_7
    :goto_0
    move p0, v2

    .line 85
    :goto_1
    iget-boolean v3, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->M:Z

    .line 86
    .line 87
    if-nez v3, :cond_9

    .line 88
    .line 89
    iget-boolean p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->P:Z

    .line 90
    .line 91
    if-eqz p1, :cond_8

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_8
    move p1, v1

    .line 95
    goto :goto_3

    .line 96
    :cond_9
    :goto_2
    move p1, v2

    .line 97
    :goto_3
    if-eq p0, p1, :cond_a

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_a
    if-ne v0, v3, :cond_b

    .line 101
    .line 102
    return v2

    .line 103
    :cond_b
    :goto_4
    return v1

    .line 104
    :cond_c
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    return p0
.end method

.method public final isEnabled()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->p:I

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

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->d:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->f:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->g:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->i:I

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 34
    .line 35
    .line 36
    iget p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->p:I

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 39
    .line 40
    .line 41
    iget p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->q:I

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 44
    .line 45
    .line 46
    iget-wide v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->v:J

    .line 47
    .line 48
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 49
    .line 50
    .line 51
    iget-wide v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->w:J

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->x:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->y:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->z:I

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->A:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 74
    .line 75
    .line 76
    iget p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->H:I

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 79
    .line 80
    .line 81
    iget-boolean p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->M:Z

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBoolean(Z)V

    .line 84
    .line 85
    .line 86
    iget-boolean p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->P:Z

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBoolean(Z)V

    .line 89
    .line 90
    .line 91
    iget p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->Q:I

    .line 92
    .line 93
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 94
    .line 95
    .line 96
    iget p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->S:I

    .line 97
    .line 98
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 99
    .line 100
    .line 101
    return-void
.end method
