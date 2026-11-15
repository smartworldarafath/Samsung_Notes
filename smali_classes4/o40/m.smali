.class public final Lo40/m;
.super Lcom/samsung/android/sdk/pen/widget/listener/SpenTextManagerActionListener;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lt40/b;

.field public final b:Ll40/e;

.field public c:Leh/e;


# direct methods
.method public constructor <init>(Lt40/b;Ll40/e;)V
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
    const-string v0, "dragNDropControl"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/widget/listener/SpenTextManagerActionListener;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lo40/m;->a:Lt40/b;

    .line 16
    .line 17
    iput-object p2, p0, Lo40/m;->b:Ll40/e;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final onBeforeTextChangedByKeyBoard()V
    .locals 0

    .line 1
    iget-object p0, p0, Lo40/m;->c:Leh/e;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Leh/e;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;->q:Lf40/c;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lf40/c;->c()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final onItemClicked(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;II)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p2, v0, :cond_2

    .line 3
    .line 4
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lo40/m;->a:Lt40/b;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p3, p3}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->findTextParagraph(II)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const-string v1, "iterator(...)"

    .line 23
    .line 24
    invoke-static {p2, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v2, "next(...)"

    .line 38
    .line 39
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    check-cast v1, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;->getType()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const/4 v3, 0x5

    .line 49
    if-ne v2, v3, :cond_0

    .line 50
    .line 51
    move-object v2, v1

    .line 52
    check-cast v2, Lcom/samsung/android/sdk/pen/document/textspan/SpenBulletParagraph;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/textspan/SpenBulletParagraph;->getBulletType()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-ne v3, v0, :cond_0

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;->getStart()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-gt v3, p3, :cond_0

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;->getEnd()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-le v1, p3, :cond_0

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/textspan/SpenBulletParagraph;->isChecked()Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    xor-int/lit8 p2, p2, 0x1

    .line 77
    .line 78
    invoke-virtual {v2, p2}, Lcom/samsung/android/sdk/pen/document/textspan/SpenBulletParagraph;->Checkout(Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->appendTextParagraph(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    invoke-virtual {p0}, Lt40/b;->d()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->commitHistory()V

    .line 89
    .line 90
    .line 91
    :cond_2
    return-void
.end method

.method public final onSelectionAreaLongPressed()V
    .locals 0

    .line 1
    iget-object p0, p0, Lo40/m;->b:Ll40/e;

    .line 2
    .line 3
    invoke-virtual {p0}, Ll40/e;->a()Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
