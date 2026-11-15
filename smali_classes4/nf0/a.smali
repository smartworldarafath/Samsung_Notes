.class public final Lnf0/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final b:Ljava/lang/String;


# instance fields
.field public final a:Lyd0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "ConvertedExternalNoteRepository"

    .line 2
    .line 3
    const-string v1, "ntData$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lnf0/a;->b:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 2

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
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->E()Lyd0/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "getConvertedExternalNoteDao(...)"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lnf0/a;->a:Lyd0/a;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(JJLjava/lang/String;)Z
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "exists, sourceUuid: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ", sourceType: APPLE_NOTES, createdAt: "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, ", lastModifiedAt: "

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Lnf0/a;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lnf0/a;->a:Lyd0/a;

    .line 37
    .line 38
    check-cast p0, Lyd0/b;

    .line 39
    .line 40
    iget-object p0, p0, Lyd0/b;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    const-string v1, "SELECT 1 FROM converted_external_note WHERE sourceUUID = ? AND sourceType = ? AND createdAt = ? AND lastModifiedAt = ?"

    .line 44
    .line 45
    invoke-static {v0, v1}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-virtual {v1, v2, p5}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p5, 0x2

    .line 54
    const-string v3, "APPLE_NOTES"

    .line 55
    .line 56
    invoke-virtual {v1, p5, v3}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p5, 0x3

    .line 60
    invoke-virtual {v1, p5, p1, p2}, Landroidx/room/h0;->f(IJ)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v0, p3, p4}, Landroidx/room/h0;->f(IJ)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/room/b0;->b()V

    .line 67
    .line 68
    .line 69
    invoke-static {p0, v1}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    const/4 p2, 0x0

    .line 78
    if-eqz p1, :cond_1

    .line 79
    .line 80
    invoke-interface {p0, p2}, Landroid/database/Cursor;->getInt(I)I

    .line 81
    .line 82
    .line 83
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    if-eqz p1, :cond_0

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    move v2, p2

    .line 88
    :goto_0
    move p2, v2

    .line 89
    goto :goto_1

    .line 90
    :catchall_0
    move-exception p1

    .line 91
    goto :goto_2

    .line 92
    :cond_1
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 96
    .line 97
    .line 98
    return p2

    .line 99
    :goto_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Landroidx/room/h0;->release()V

    .line 103
    .line 104
    .line 105
    throw p1
.end method

.method public final b(Lae0/b;)V
    .locals 10

    .line 1
    iget-object v0, p1, Lae0/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Lae0/b;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v2, p1, Lae0/b;->d:J

    .line 6
    .line 7
    iget-wide v4, p1, Lae0/b;->e:J

    .line 8
    .line 9
    iget-object v6, p1, Lae0/b;->c:Ljava/lang/String;

    .line 10
    .line 11
    const-string v7, ", sourceType: "

    .line 12
    .line 13
    const-string v8, ", createdAt: "

    .line 14
    .line 15
    const-string v9, "insert, sourceUuid: "

    .line 16
    .line 17
    invoke-static {v9, v0, v7, v1, v8}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, ", lastModifiedAt: "

    .line 25
    .line 26
    const-string v2, ", noteUuid: "

    .line 27
    .line 28
    invoke-static {v4, v5, v1, v2, v0}, Landroidx/glance/session/l;->w(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lnf0/a;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v6, v1, v0}, Lf/n0;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lnf0/a;->a:Lyd0/a;

    .line 37
    .line 38
    check-cast p0, Lyd0/b;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lyd0/b;->e(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
