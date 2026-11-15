.class public final Lcom/google/android/play/core/internal/o;
.super Lcom/google/android/play/core/internal/n;


# instance fields
.field public final a:Lcom/google/android/play/core/assetpacks/u;

.field public final b:J

.field public final c:J


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/assetpacks/u;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/play/core/internal/o;->a:Lcom/google/android/play/core/assetpacks/u;

    .line 5
    .line 6
    invoke-virtual {p0, p2, p3}, Lcom/google/android/play/core/internal/o;->a(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    iput-wide p1, p0, Lcom/google/android/play/core/internal/o;->b:J

    .line 11
    .line 12
    add-long/2addr p1, p4

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/google/android/play/core/internal/o;->a(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    iput-wide p1, p0, Lcom/google/android/play/core/internal/o;->c:J

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-gez v2, :cond_0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/google/android/play/core/internal/o;->a:Lcom/google/android/play/core/assetpacks/u;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/play/core/assetpacks/u;->a()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    cmp-long v0, p1, v0

    .line 15
    .line 16
    if-lez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/google/android/play/core/assetpacks/u;->a()J

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    return-wide p0

    .line 23
    :cond_1
    return-wide p1
.end method

.method public final close()V
    .locals 0

    .line 1
    return-void
.end method
