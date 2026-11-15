.class public final Laj0/d;
.super Lb6/d;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public final d:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "NMemoConverterWrapper"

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
    sput-object v0, Laj0/d;->e:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laj0/d;->d:Landroid/content/Context;

    .line 5
    .line 6
    const-string p0, ""

    .line 7
    .line 8
    invoke-static {p1, p0, p0}, Lcom/samsung/android/support/senl/nt/platform/spenwrapper/constructor/DocumentConstructor;->makeNMemoConverter(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lzl/c;

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/platform/c;)Lkd0/f;
    .locals 3

    .line 1
    check-cast p1, Lzi0/e;

    .line 2
    .line 3
    const-string v0, "params"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lzi0/a;->d:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "convert filePath "

    .line 15
    .line 16
    sget-object v2, Laj0/d;->e:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v1, v0, v2}, Lf/n0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    new-instance v0, Lkd0/f;

    .line 22
    .line 23
    iget-object p0, p0, Laj0/d;->d:Landroid/content/Context;

    .line 24
    .line 25
    iget-object p1, p1, Lzi0/a;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p0, p1}, Lzl/c;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/16 p1, 0x12

    .line 32
    .line 33
    invoke-direct {v0, p0, p1}, Lkd0/f;-><init>(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :catch_0
    move-exception p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string p1, "failed converting "

    .line 43
    .line 44
    invoke-static {p1, p0, v2}, Lf/n0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/platform/c;
    .locals 1

    .line 1
    new-instance p0, Lzi0/e;

    .line 2
    .line 3
    const/16 p2, 0xc

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p2, v0}, Landroidx/compose/ui/platform/c;-><init>(IZ)V

    .line 7
    .line 8
    .line 9
    const-class p2, Lzi0/e;

    .line 10
    .line 11
    iput-object p2, p0, Landroidx/compose/ui/platform/c;->c:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lzi0/a;->L(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lzi0/e;

    .line 18
    .line 19
    return-object p0
.end method
