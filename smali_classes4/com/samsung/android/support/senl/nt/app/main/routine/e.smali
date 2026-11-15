.class public abstract Lcom/samsung/android/support/senl/nt/app/main/routine/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string/jumbo v0, "samsungNotes.perform.updateNote"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "samsungNotes.perform.showNote"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "samsungNotes.perform.createNote"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "samsungNotes.perform.findNotes"

    .line 11
    .line 12
    .line 13
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lyd0/g2;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/samsung/android/support/senl/nt/app/main/routine/e;->a:Ljava/util/List;

    .line 22
    .line 23
    const-string/jumbo v5, "samsungNotes.perform.tool.updateNote"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v6, "samsungNotes.perform.tool.showNote"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "samsungNotes.perform.deleteNotes"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "samsungNotes.perform.getNotes"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "samsungNotes.perform.tool.createNote"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, "samsungNotes.perform.tool.findNotes"

    .line 39
    .line 40
    .line 41
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lyd0/g2;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lcom/samsung/android/support/senl/nt/app/main/routine/e;->b:Ljava/util/List;

    .line 50
    .line 51
    const-string/jumbo v0, "samsungNotes.perform.updateFolder"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "samsungNotes.perform.deleteFolders"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "samsungNotes.perform.createFolder"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "samsungNotes.perform.findFolders"

    .line 61
    .line 62
    .line 63
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Lyd0/g2;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lcom/samsung/android/support/senl/nt/app/main/routine/e;->c:Ljava/util/List;

    .line 72
    .line 73
    return-void
.end method
