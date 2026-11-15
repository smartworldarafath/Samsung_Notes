.class public final Lek0/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public final a:Lqf0/a;

.field public final b:Lqj0/b;

.field public final c:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "OldFolderSDocXDetector"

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
    sput-object v0, Lek0/a;->d:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lro/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lek0/a;->c:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    new-instance p1, Lqf0/a;

    .line 14
    .line 15
    invoke-direct {p1}, Lqf0/a;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lek0/a;->a:Lqf0/a;

    .line 19
    .line 20
    new-instance p1, Lqj0/b;

    .line 21
    .line 22
    new-instance v0, Lqj0/a;

    .line 23
    .line 24
    invoke-direct {v0, p2}, Lqj0/a;-><init>(Lcom/samsung/android/support/senl/nt/base/common/access/folder/FolderAccessHandler$FolderColorResourceInjector;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p1, v0}, Lqj0/b;-><init>(Lqj0/a;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lek0/a;->b:Lqj0/b;

    .line 31
    .line 32
    return-void
.end method
