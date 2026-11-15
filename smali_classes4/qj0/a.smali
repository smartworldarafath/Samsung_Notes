.class public final Lqj0/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final f:Ljava/lang/String;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:[I

.field public final d:I

.field public final e:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "CategoryColorConverter"

    .line 2
    .line 3
    const-string v1, "ntDoc$CV$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lqj0/a;->f:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/support/senl/nt/base/common/access/folder/FolderAccessHandler$FolderColorResourceInjector;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/base/common/access/folder/FolderAccessHandler$FolderColorResourceInjector;->getOldScreenOffMemoColor()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lqj0/a;->a:I

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/base/common/access/folder/FolderAccessHandler$FolderColorResourceInjector;->getOldUncategorizedColor()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lqj0/a;->b:I

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/base/common/access/folder/FolderAccessHandler$FolderColorResourceInjector;->getOldFolderColorArray()[I

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lqj0/a;->c:[I

    .line 21
    .line 22
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/base/common/access/folder/FolderAccessHandler$FolderColorResourceInjector;->getDefaultFolderColor()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lqj0/a;->d:I

    .line 27
    .line 28
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/base/common/access/folder/FolderAccessHandler$FolderColorResourceInjector;->getFolderColorArray()[I

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lqj0/a;->e:[I

    .line 33
    .line 34
    return-void
.end method
