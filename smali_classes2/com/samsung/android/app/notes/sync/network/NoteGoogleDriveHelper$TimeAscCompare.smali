.class Lcom/samsung/android/app/notes/sync/network/NoteGoogleDriveHelper$TimeAscCompare;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/Comparator;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lib/d;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public compare(Lib/d;Lib/d;)I
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "arg0",
            "arg1"
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Lib/d;->k()Lcom/google/api/client/util/DateTime;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/api/client/util/DateTime;->getValue()J

    move-result-wide p0

    .line 3
    invoke-virtual {p2}, Lib/d;->k()Lcom/google/api/client/util/DateTime;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/api/client/util/DateTime;->getValue()J

    move-result-wide v0

    cmp-long p0, p0, v0

    if-lez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    if-gez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "arg0",
            "arg1"
        }
    .end annotation

    .line 1
    check-cast p1, Lib/d;

    check-cast p2, Lib/d;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/app/notes/sync/network/NoteGoogleDriveHelper$TimeAscCompare;->compare(Lib/d;Lib/d;)I

    move-result p0

    return p0
.end method
