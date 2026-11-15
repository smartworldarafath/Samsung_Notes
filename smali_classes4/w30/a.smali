.class public final Lw30/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lr30/a;

.field public final b:Lb20/p;

.field public final c:Lt30/r;

.field public final d:Ljava/util/LinkedHashSet;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:Z

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>(Lr30/a;Lb20/p;Lt30/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw30/a;->a:Lr30/a;

    .line 5
    .line 6
    iput-object p2, p0, Lw30/a;->b:Lb20/p;

    .line 7
    .line 8
    iput-object p3, p0, Lw30/a;->c:Lt30/r;

    .line 9
    .line 10
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lw30/a;->d:Ljava/util/LinkedHashSet;

    .line 16
    .line 17
    const/4 p1, -0x1

    .line 18
    iput p1, p0, Lw30/a;->f:I

    .line 19
    .line 20
    iput p1, p0, Lw30/a;->h:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const-string/jumbo v0, "tocId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lw30/a;->b:Lb20/p;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lb20/a;->d:Ljg/c;

    .line 12
    .line 13
    iget-object p0, p0, Ljg/c;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lq00/j;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lq00/j;->e:Lk80/a0;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lk80/a0;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfBookmarkManager;

    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfBookmarkManager;->expand(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfBookmarkManager;->collapse(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method
