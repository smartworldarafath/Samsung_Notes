.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker$Contract;


# instance fields
.field public final a:Lq00/g;


# direct methods
.method public constructor <init>(Lq00/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r1;->a:Lq00/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final copyObjectSpanText(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;)V
    .locals 1

    .line 1
    new-instance p1, Lt00/k;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r1;->a:Lq00/g;

    .line 4
    .line 5
    iget-object v0, p0, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 6
    .line 7
    invoke-direct {p1, v0}, Lt00/k;-><init>(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p1, p2}, Lt00/k;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/v1;->m:Ljava/lang/String;

    .line 25
    .line 26
    const-string p1, "copyObjectSpanText# fail to find object span"

    .line 27
    .line 28
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const/4 p2, 0x0

    .line 33
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getTextIndex()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iget-object p0, p0, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    sget-object p2, Lcom/samsung/android/support/senl/nt/base/composer/text/common/SpenObjectTextFactory;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/composer/text/common/SpenObjectTextFactory;

    .line 50
    .line 51
    invoke-virtual {p2, p0, p1, p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/SpenObjectTextFactory;->copyText(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;II)Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    iget-object p2, p3, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;->contentList:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    add-int/lit8 p0, p1, 0x1

    .line 61
    .line 62
    filled-new-array {p1, p0}, [I

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    iput-object p0, p3, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;->selection:[I

    .line 67
    .line 68
    const/4 p0, 0x3

    .line 69
    iput p0, p3, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;->contentType:I

    .line 70
    .line 71
    return-void
.end method

.method public final createObjectSpanConverter(Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;)Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$IObjectSpanConverter;
    .locals 0

    .line 1
    new-instance p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t1;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t1;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final getSelectedObjectBitmap()Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r1;->a:Lq00/g;

    .line 2
    .line 3
    invoke-virtual {p0}, Lq00/g;->t()Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final isFocusedTextBox()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r1;->a:Lq00/g;

    .line 2
    .line 3
    iget-object p0, p0, Lq00/g;->n:Lq00/k;

    .line 4
    .line 5
    invoke-virtual {p0}, Lq00/k;->h()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final saveAsImage(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    new-instance p0, Lr50/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lr50/d;->b(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
