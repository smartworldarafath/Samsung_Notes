.class public final Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$BoolVar;,
        Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Collector;,
        Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Comparison;,
        Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$ComparisonVar;,
        Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$DoubleVar;,
        Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$FloatVar;,
        Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$IntVar;,
        Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;,
        Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$LongVar;,
        Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$ObjectVar;,
        Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$RectVar;,
        Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$StringVar;,
        Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\r\u000c\r\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u0015\u0016\u0017\u0018B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\"\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0005H\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator;",
        "",
        "<init>",
        "()V",
        "RESULT_DIFFERENT_VAIABLE",
        "",
        "compare",
        "",
        "src",
        "Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Collector;",
        "dst",
        "logTag",
        "Collector",
        "Comparison",
        "List",
        "Variable",
        "BoolVar",
        "IntVar",
        "LongVar",
        "FloatVar",
        "DoubleVar",
        "StringVar",
        "RectVar",
        "ObjectVar",
        "ComparisonVar",
        "ntPlatform_globalRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator;

.field public static final RESULT_DIFFERENT_VAIABLE:Ljava/lang/String; = "different value"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator;->INSTANCE:Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final compare(Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Collector;Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Collector;Ljava/lang/String;)Z
    .locals 3

    .line 1
    const-string/jumbo v0, "src"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "dst"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    return v1

    .line 28
    :cond_0
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Collector;->collectVariables()Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Collector;->collectVariables()Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p0, :cond_5

    .line 37
    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_5

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eq v0, v2, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const-string v0, "iterator(...)"

    .line 63
    .line 64
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;

    .line 85
    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;

    .line 93
    .line 94
    invoke-virtual {v0, v2, p2}, Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;->isSame(Lcom/samsung/android/support/senl/nt/platform/common/util/VariableComparator$Variable;Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_3

    .line 99
    .line 100
    return v1

    .line 101
    :cond_4
    const/4 p0, 0x1

    .line 102
    return p0

    .line 103
    :cond_5
    :goto_0
    return v1
.end method
