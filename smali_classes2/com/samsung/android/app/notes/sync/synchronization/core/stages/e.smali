.class public final Lcom/samsung/android/app/notes/sync/synchronization/core/stages/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lzg/c;

.field public final b:Lzg/e;

.field public final c:Lt20/i0;


# direct methods
.method public constructor <init>(Lzg/c;Lzg/e;Lt20/i0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/e;->a:Lzg/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/e;->b:Lzg/e;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/e;->c:Lt20/i0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(ILue0/a;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/e;->a:Lzg/c;

    .line 2
    .line 3
    iget-object v1, v0, Lzg/c;->i:Lhe/n;

    .line 4
    .line 5
    iget-object v2, p2, Lue0/a;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p2, Lue0/a;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget v4, p2, Lue0/a;->r:I

    .line 10
    .line 11
    iget-wide v5, p2, Lue0/a;->d:J

    .line 12
    .line 13
    iget-wide v7, p2, Lue0/a;->g:J

    .line 14
    .line 15
    iget-object v9, p2, Lue0/a;->o:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v10, p2, Lue0/a;->j:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual/range {v1 .. v10}, Lhe/n;->n(Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p2, Lue0/a;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, p2, Lue0/a;->o:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v3, p2, Lue0/a;->m:Ljava/lang/String;

    .line 28
    .line 29
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/e;->b:Lzg/e;

    .line 30
    .line 31
    invoke-virtual {p0, p1, v1, v2, v3}, Lzg/e;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    const-string p0, "trashed"

    .line 39
    .line 40
    iget-object p1, p2, Lue0/a;->o:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_0

    .line 47
    .line 48
    iget-object p0, p2, Lue0/a;->a:Ljava/lang/String;

    .line 49
    .line 50
    iget-object p1, p2, Lue0/a;->m:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p0, p1}, Lzg/e;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    iget-object p1, p2, Lue0/a;->a:Ljava/lang/String;

    .line 60
    .line 61
    iget-object p2, p2, Lue0/a;->o:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p0, p1, p2}, Lch/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
