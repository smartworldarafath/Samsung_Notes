.class public final Lcom/samsung/android/support/senl/nt/base/composer/content/ObjectHelper;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u0015\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/composer/content/ObjectHelper;",
        "",
        "<init>",
        "()V",
        "Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;",
        "objectSpan",
        "Lkotlin/w;",
        "setObjectSpanDefaultOption",
        "(Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;)V",
        "setInlineOption",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;",
        "textBox",
        "",
        "removeObjectSpan",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)Z",
        "ntBase_release"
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
.field public static final INSTANCE:Lcom/samsung/android/support/senl/nt/base/composer/content/ObjectHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/composer/content/ObjectHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/base/composer/content/ObjectHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/composer/content/ObjectHelper;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/composer/content/ObjectHelper;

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

.method public static final setInlineOption(Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;)V
    .locals 1

    .line 1
    const-string v0, "objectSpan"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->setLayoutOption(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final setObjectSpanDefaultOption(Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;)V
    .locals 2

    .line 1
    const-string v0, "objectSpan"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getObj()Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->setLayoutOption(I)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->setLayoutConstraint(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    instance-of v0, v0, Lcom/samsung/android/sdk/pen/document/SpenObjectCodeBlock;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->setLayoutConstraint(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method


# virtual methods
.method public final removeObjectSpan(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)Z
    .locals 4

    .line 1
    const-string/jumbo p0, "textBox"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getObjectSpan()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_2

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x1

    .line 25
    if-gt v1, v0, :cond_1

    .line 26
    .line 27
    move v2, v1

    .line 28
    :goto_0
    sub-int v3, v0, v2

    .line 29
    .line 30
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;

    .line 35
    .line 36
    invoke-virtual {p1, v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->removeObjectSpan(Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;)V

    .line 37
    .line 38
    .line 39
    if-eq v2, v0, :cond_1

    .line 40
    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return v1

    .line 45
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 46
    return p0
.end method
