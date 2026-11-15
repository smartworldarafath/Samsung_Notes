.class public final Lgi0/b;
.super Lgi0/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Comparable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "NoteCollectTask"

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
    sget-object v0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectInfo$TaskType;->NOTE:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectInfo$TaskType;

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
    .locals 5

    .line 1
    sget-object v0, Lth0/c;->a:Lth0/c;

    .line 2
    .line 3
    const/16 v1, 0x7d0

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lth0/c;->a(ILandroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lgi0/a;->b:Lei0/a;

    .line 9
    .line 10
    iget-object v0, p1, Lei0/a;->k:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectInfo$NoteType;

    .line 11
    .line 12
    sget-object v1, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectInfo$NoteType;->W_NOTE:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectInfo$NoteType;

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lgi0/a;->a:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->getLinkWith()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$LinkWith;->LEGACY_NOTES:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$LinkWith;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$LinkWith;->getValue()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    :goto_0
    sget-object v1, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$LinkWith;->TEXT_SEARCH:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$LinkWith;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$LinkWith;->getValue()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iget-object v2, p0, Lgi0/a;->c:Lmi0/b;

    .line 36
    .line 37
    :goto_1
    sget-object v3, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$LinkWith;->DEFAULT:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$LinkWith;

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$LinkWith;->getValue()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-gt v1, v3, :cond_2

    .line 44
    .line 45
    sget-object v3, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$LinkWith;->PDF_SEARCH:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$LinkWith;

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/ICollectParam$LinkWith;->getValue()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eq v1, v3, :cond_1

    .line 52
    .line 53
    and-int v3, v0, v1

    .line 54
    .line 55
    if-ne v1, v3, :cond_1

    .line 56
    .line 57
    invoke-static {v1}, Lud0/b;->b(I)Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const-class v4, Lmi0/g;

    .line 62
    .line 63
    filled-new-array {v4}, [Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget-object v4, p0, Lgi0/a;->d:Lmi0/g;

    .line 72
    .line 73
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Lmi0/b;

    .line 82
    .line 83
    iput-object v3, v2, Lmi0/b;->a:Lmi0/b;

    .line 84
    .line 85
    move-object v2, v3

    .line 86
    :cond_1
    shl-int/lit8 v1, v1, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    iget-object p0, p0, Lgi0/a;->c:Lmi0/b;

    .line 90
    .line 91
    new-instance v0, Lli0/a;

    .line 92
    .line 93
    invoke-direct {v0}, Lli0/a;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-interface {p0, p1, v0}, Lmi0/h;->b(Lei0/a;Lli0/a;)Z

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lgi0/b;

    .line 2
    .line 3
    iget-object p1, p1, Lgi0/a;->a:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->getPriority()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object p0, p0, Lgi0/a;->a:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->getPriority()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {p1, p0}, Ljava/lang/Integer;->compare(II)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lgi0/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast p1, Lgi0/b;

    .line 7
    .line 8
    iget-object p1, p1, Lgi0/a;->a:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->getPriority()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object p0, p0, Lgi0/a;->a:Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/document/operation/collector/common/CollectParam;->getPriority()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p1, p0}, Ljava/lang/Integer;->compare(II)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 29
    return p0
.end method
