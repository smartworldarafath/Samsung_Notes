.class public final Lro/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/common/access/folder/FolderAccessHandler$FolderColorResourceInjector;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:[I

.field public final d:I

.field public final e:[I


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0601fb

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lro/a;->a:I

    .line 13
    .line 14
    const v0, 0x7f0601fa

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lro/a;->b:I

    .line 22
    .line 23
    const v0, 0x7f030045

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getIntArray(I)[I

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lro/a;->c:[I

    .line 31
    .line 32
    const v0, 0x7f060361

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p0, Lro/a;->d:I

    .line 40
    .line 41
    const v0, 0x7f03003d

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getIntArray(I)[I

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lro/a;->e:[I

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final getDefaultFolderColor()I
    .locals 0

    .line 1
    iget p0, p0, Lro/a;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public final getFolderColorArray()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lro/a;->e:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOldFolderColorArray()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lro/a;->c:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOldScreenOffMemoColor()I
    .locals 0

    .line 1
    iget p0, p0, Lro/a;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final getOldUncategorizedColor()I
    .locals 0

    .line 1
    iget p0, p0, Lro/a;->b:I

    .line 2
    .line 3
    return p0
.end method
