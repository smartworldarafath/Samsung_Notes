.class public final Lo40/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$ObjectEventListener;


# static fields
.field public static final b:Ljava/lang/String;


# instance fields
.field public final a:Lt40/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Li40/a;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "StickyMemo$"

    .line 4
    .line 5
    const-string v1, "ObjectChangedListenerImpl"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lo40/e;->b:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lt40/b;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "textManager"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lo40/e;->a:Lt40/b;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onObjectAdded(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    const-string p0, "objectList"

    .line 2
    .line 3
    invoke-static {p2, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onObjectChanged(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedInfo;I)V
    .locals 5

    .line 1
    const-string p1, "changedInfo"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of p1, p2, Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedTextInfo;

    .line 7
    .line 8
    if-eqz p1, :cond_3

    .line 9
    .line 10
    check-cast p2, Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedTextInfo;

    .line 11
    .line 12
    iget p1, p2, Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedTextInfo;->textChangedType:I

    .line 13
    .line 14
    const/4 p3, 0x3

    .line 15
    if-ne p1, p3, :cond_3

    .line 16
    .line 17
    iget p1, p2, Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedTextInfo;->textChangedProperties:I

    .line 18
    .line 19
    const/16 p3, 0x40

    .line 20
    .line 21
    if-eq p1, p3, :cond_3

    .line 22
    .line 23
    iget p1, p2, Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedTextInfo;->index:I

    .line 24
    .line 25
    iget p3, p2, Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedTextInfo;->count:I

    .line 26
    .line 27
    iget v0, p2, Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedTextInfo;->before:I

    .line 28
    .line 29
    const-string v1, " cnt: "

    .line 30
    .line 31
    const-string v2, " before: "

    .line 32
    .line 33
    const-string v3, "ObjectEventListenerImpl#onObjectChanged# paragraph is changed index : "

    .line 34
    .line 35
    invoke-static {v3, v1, v2, p1, p3}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object p3, Lo40/e;->b:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p3, p1}, Li40/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget p1, p2, Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedTextInfo;->index:I

    .line 52
    .line 53
    iget p2, p2, Lcom/samsung/android/sdk/pen/document/changedInfo/SpenObjectChangedTextInfo;->count:I

    .line 54
    .line 55
    add-int/2addr p2, p1

    .line 56
    iget-object p0, p0, Lo40/e;->a:Lt40/b;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    new-instance p3, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/paragraph/ParagraphChecker;

    .line 62
    .line 63
    invoke-direct {p3}, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/paragraph/ParagraphChecker;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1, p2}, Lt40/b;->e(II)[I

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/4 v1, 0x1

    .line 71
    aget v2, v0, v1

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    aget v4, v0, v3

    .line 75
    .line 76
    sub-int/2addr v2, v4

    .line 77
    if-le v2, v1, :cond_0

    .line 78
    .line 79
    add-int/2addr v4, v1

    .line 80
    aput v4, v0, v3

    .line 81
    .line 82
    add-int/lit8 p1, p1, 0x1

    .line 83
    .line 84
    :cond_0
    invoke-virtual {p0}, Lt40/b;->f()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getCursorPosition()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-gt p1, v2, :cond_3

    .line 93
    .line 94
    if-gt v2, p2, :cond_3

    .line 95
    .line 96
    invoke-virtual {p0}, Lt40/b;->f()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    aget p2, v0, v3

    .line 101
    .line 102
    aget v0, v0, v1

    .line 103
    .line 104
    invoke-virtual {p3, p1, p2, v0}, Lcom/samsung/android/support/senl/nt/base/composer/text/checker/paragraph/ParagraphChecker;->checkSingleParagraphTask(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;II)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    iget-object p2, p0, Lt40/b;->d:Lu40/b;

    .line 109
    .line 110
    const/4 p3, 0x0

    .line 111
    const-string/jumbo v0, "spanState"

    .line 112
    .line 113
    .line 114
    if-eqz p2, :cond_2

    .line 115
    .line 116
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getTask()Lcom/samsung/android/support/senl/nt/base/composer/text/span/Task;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p2, p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Task;->setValue(I)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lt40/b;->f:Lt40/a;

    .line 124
    .line 125
    if-eqz p1, :cond_3

    .line 126
    .line 127
    iget-object p0, p0, Lt40/b;->d:Lu40/b;

    .line 128
    .line 129
    if-eqz p0, :cond_1

    .line 130
    .line 131
    check-cast p1, Ll40/m;

    .line 132
    .line 133
    invoke-virtual {p1, p0}, Ll40/m;->c(Lu40/b;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p3

    .line 141
    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p3

    .line 145
    :cond_3
    return-void
.end method

.method public final onObjectRemoved(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    const-string p0, "objectList"

    .line 2
    .line 3
    invoke-static {p2, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
