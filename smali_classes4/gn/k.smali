.class public final Lgn/k;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizerManager;

.field public final b:Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;

.field public final c:Z


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizerManager;Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgn/k;->a:Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizerManager;

    .line 5
    .line 6
    iput-object p2, p0, Lgn/k;->b:Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;

    .line 7
    .line 8
    iput-boolean p3, p0, Lgn/k;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(ILjava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    iget-object p0, p0, Lgn/k;->b:Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;->clearStrokes()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;

    .line 21
    .line 22
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/spenwrapper/constructor/SpenObjectConstructor;->makeObjectStroke()Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->copy(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;->addStroke(Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/recogengine/SpenRecognizer;->recognize(I)Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenRecognizerResultContainerInterface;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_1

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return-object p0

    .line 41
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenRecognizerResultContainerInterface;->getResultCount()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    const/4 v0, 0x0

    .line 51
    move v1, v0

    .line 52
    :goto_1
    if-ge v1, p2, :cond_6

    .line 53
    .line 54
    invoke-interface {p0, v1}, Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenRecognizerResultContainerInterface;->getResult(I)Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenRecognizerResultInterface;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v2}, Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenRecognizerResultInterface;->getResultType()Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenRecognizerResultInterface$ResultType;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    sget-object v4, Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenRecognizerResultInterface$ResultType;->TEXT:Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenRecognizerResultInterface$ResultType;

    .line 63
    .line 64
    if-eq v3, v4, :cond_2

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_2
    check-cast v2, Lcom/samsung/android/sdk/pen/recogengine/interfaces/SpenRecognizerResultTextInterface;

    .line 68
    .line 69
    invoke-interface {v2, v0}, Lcom/samsung/android/sdk/pen/recogengine/interfaces/SpenRecognizerResultTextInterface;->getResultString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-nez v3, :cond_3

    .line 74
    .line 75
    const-string v3, ""

    .line 76
    .line 77
    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 84
    .line 85
    .line 86
    move v5, v0

    .line 87
    :goto_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-ge v5, v6, :cond_5

    .line 92
    .line 93
    invoke-interface {v2, v5}, Lcom/samsung/android/sdk/pen/recogengine/interfaces/SpenRecognizerResultTextInterface;->getStrokeIndex(I)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    if-eqz v6, :cond_4

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 101
    .line 102
    :goto_3
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    add-int/lit8 v5, v5, 0x1

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    new-instance v2, Lhi0/c;

    .line 109
    .line 110
    invoke-direct {v2, v3, v4}, Lhi0/c;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_6
    return-object p1
.end method
