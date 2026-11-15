.class public abstract Ljh0/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "DocumentDBSaver"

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
    sput-object v0, Ljh0/c;->a:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public static a(Lnf0/d;Ljava/lang/String;Lik0/a;)V
    .locals 5

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget v0, p2, Lik0/a;->a:I

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lae0/g;

    .line 8
    .line 9
    iget v1, p2, Lik0/a;->c:I

    .line 10
    .line 11
    iget v2, p2, Lik0/a;->d:I

    .line 12
    .line 13
    iget-object v3, p2, Lik0/a;->e:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p2, p2, Lik0/a;->f:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v4, "uuid"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v4, "imagePath"

    .line 24
    .line 25
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, v0, Lae0/g;->a:Ljava/lang/String;

    .line 32
    .line 33
    iput v1, v0, Lae0/g;->b:I

    .line 34
    .line 35
    iput v2, v0, Lae0/g;->c:I

    .line 36
    .line 37
    iput-object v3, v0, Lae0/g;->d:Ljava/lang/String;

    .line 38
    .line 39
    iput-object p2, v0, Lae0/g;->e:Ljava/lang/String;

    .line 40
    .line 41
    sget-object p2, Lnf0/d;->b:Ljava/lang/String;

    .line 42
    .line 43
    const-string v1, "insert, uuid: "

    .line 44
    .line 45
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p2, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lnf0/d;->a:Lyd0/l;

    .line 53
    .line 54
    check-cast p0, Lyd0/m;

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lyd0/m;->a(Ljava/lang/Object;)Landroid/util/Pair;

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method
