.class public final Lo40/l;
.super Lcom/samsung/android/sdk/pen/control/SpenControlObjectListener;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final b:Ljava/lang/String;


# instance fields
.field public final a:Ll40/g;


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
    const-string v1, "SpenControlObjectListenerImpl"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lo40/l;->b:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ll40/g;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "smControlManager"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectListener;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lo40/l;->a:Ll40/g;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onSelectedItemLongClicked(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)Z
    .locals 6

    .line 1
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "onSelectedItemLongClicked# "

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lo40/l;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, v0}, Li40/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lo40/l;->a:Ll40/g;

    .line 28
    .line 29
    iget-object v0, p0, Ll40/g;->l:Ll40/i;

    .line 30
    .line 31
    iget-object v2, v0, Ll40/i;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getSelectedObject()Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 v3, 0x0

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/4 v4, 0x1

    .line 45
    xor-int/2addr v2, v4

    .line 46
    if-ne v2, v4, :cond_2

    .line 47
    .line 48
    sget-object v2, Lcom/samsung/android/support/senl/nt/base/composer/content/ObjectTypeHelper;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/composer/content/ObjectTypeHelper;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-virtual {v2, v5}, Lcom/samsung/android/support/senl/nt/base/composer/content/ObjectTypeHelper;->isTextType(I)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0}, Ll40/i;->d()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    instance-of v0, p1, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 67
    .line 68
    if-nez v0, :cond_0

    .line 69
    .line 70
    return v3

    .line 71
    :cond_0
    check-cast p1, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/common/TextUtil;->getCursor(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)[I

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string v0, "getCursor(...)"

    .line 78
    .line 79
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    aget v0, p1, v3

    .line 83
    .line 84
    aget p1, p1, v4

    .line 85
    .line 86
    if-ne v0, p1, :cond_1

    .line 87
    .line 88
    const-string p0, "onSelectedItemLongClicked# The text is not selected."

    .line 89
    .line 90
    invoke-static {v1, p0}, Li40/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return v3

    .line 94
    :cond_1
    iget-object p0, p0, Ll40/g;->o:Ll40/e;

    .line 95
    .line 96
    invoke-virtual {p0}, Ll40/e;->a()Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    return p0

    .line 101
    :cond_2
    const-string p0, "onSelectedItemLongClicked# SelectedObjectList is empty"

    .line 102
    .line 103
    invoke-static {v1, p0}, Li40/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return v3
.end method
