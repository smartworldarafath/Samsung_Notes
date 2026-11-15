.class public final Lgi0/c;
.super Lgi0/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Comparable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "PdfCollectTask"

    .line 2
    .line 3
    invoke-static {v0}, Lxf0/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;Lcom/samsung/android/support/senl/nt/document/operation/collector/manager/b;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectInfo$TaskType;->PDF:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectInfo$TaskType;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0, p2}, Lgi0/a;-><init>(Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectInfo$TaskType;Lmi0/g;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-object p1, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$LinkWith;->PDF_SEARCH:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$LinkWith;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$LinkWith;->getValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Lud0/b;->b(I)Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lgi0/a;->c:Lmi0/b;

    .line 12
    .line 13
    const-class v1, Lmi0/g;

    .line 14
    .line 15
    filled-new-array {v1}, [Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p1, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v1, p0, Lgi0/a;->d:Lmi0/g;

    .line 24
    .line 25
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p1, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lmi0/b;

    .line 34
    .line 35
    iput-object p1, v0, Lmi0/b;->a:Lmi0/b;

    .line 36
    .line 37
    iput-object p1, p0, Lgi0/a;->c:Lmi0/b;

    .line 38
    .line 39
    new-instance v0, Lli0/a;

    .line 40
    .line 41
    invoke-direct {v0}, Lli0/a;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lgi0/a;->b:Lei0/a;

    .line 45
    .line 46
    invoke-interface {p1, p0, v0}, Lmi0/h;->b(Lei0/a;Lli0/a;)Z

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lgi0/c;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method
