.class public Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;
.super Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vladsch/flexmark/util/html/HtmlAppendableBase<",
        "Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;",
        ">;"
    }
.end annotation


# static fields
.field public static final stylerMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class;",
            "Lcom/vladsch/flexmark/util/html/ui/HtmlStyler;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;->stylerMap:Ljava/util/HashMap;

    .line 7
    .line 8
    new-instance v1, Lcom/vladsch/flexmark/util/html/ui/ColorStyler;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/vladsch/flexmark/util/html/ui/ColorStyler;-><init>()V

    .line 11
    .line 12
    .line 13
    const-class v2, Lcom/vladsch/flexmark/util/html/ui/BackgroundColor;

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const-class v2, Lcom/vladsch/flexmark/util/html/ui/Color;

    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const-class v2, Ljava/awt/Color;

    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/vladsch/flexmark/util/html/ui/FontStyler;

    .line 29
    .line 30
    invoke-direct {v1}, Lcom/vladsch/flexmark/util/html/ui/FontStyler;-><init>()V

    .line 31
    .line 32
    .line 33
    const-class v2, Ljava/awt/Font;

    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    const-class v2, Ljavax/swing/plaf/FontUIResource;

    .line 39
    .line 40
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    new-instance v1, Lcom/vladsch/flexmark/util/html/ui/FontStyleStyler;

    .line 44
    .line 45
    invoke-direct {v1}, Lcom/vladsch/flexmark/util/html/ui/FontStyleStyler;-><init>()V

    .line 46
    .line 47
    .line 48
    const-class v2, Lcom/vladsch/flexmark/util/html/ui/FontStyle;

    .line 49
    .line 50
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    sget v1, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->F_PASS_THROUGH:I

    invoke-direct {p0, v0, v1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;-><init>(II)V

    return-void
.end method

.method public static addColorStylerClass(Ljava/lang/Class;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;->stylerMap:Ljava/util/HashMap;

    .line 2
    .line 3
    const-class v1, Lcom/vladsch/flexmark/util/html/ui/Color;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/vladsch/flexmark/util/html/ui/HtmlStyler;

    .line 10
    .line 11
    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static getAttribute(Ljava/lang/Object;)Lcom/vladsch/flexmark/util/html/Attribute;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;->getHtmlStyler(Ljava/lang/Object;)Lcom/vladsch/flexmark/util/html/ui/HtmlStyler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p0}, Lcom/vladsch/flexmark/util/html/ui/HtmlStyler;->getStyleable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {v0, p0}, Lcom/vladsch/flexmark/util/html/ui/HtmlStyler;->getStyle(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const-string/jumbo v0, "style"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p0}, Lcom/vladsch/flexmark/util/html/AttributeImpl;->of(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/AttributeImpl;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public static getHtmlStyler(Ljava/lang/Object;)Lcom/vladsch/flexmark/util/html/ui/HtmlStyler;
    .locals 4

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;->stylerMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/vladsch/flexmark/util/html/ui/HtmlStyler;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/Class;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    sget-object v0, Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;->stylerMap:Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move-object v1, v0

    .line 53
    check-cast v1, Lcom/vladsch/flexmark/util/html/ui/HtmlStyler;

    .line 54
    .line 55
    :cond_2
    if-eqz v1, :cond_3

    .line 56
    .line 57
    sget-object v0, Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;->stylerMap:Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    :cond_3
    return-object v1
.end method


# virtual methods
.method public bridge synthetic append(C)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;->append(C)Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic append(Ljava/lang/CharSequence;II)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;->append(Ljava/lang/CharSequence;II)Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;

    move-result-object p0

    return-object p0
.end method

.method public append(C)Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;
    .locals 0

    .line 18
    invoke-super {p0, p1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->append(C)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;

    return-object p0
.end method

.method public append(D)Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;
    .locals 0

    .line 22
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    invoke-super {p0, p1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;

    return-object p0
.end method

.method public append(F)Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;
    .locals 0

    .line 21
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    invoke-super {p0, p1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;

    return-object p0
.end method

.method public append(I)Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;
    .locals 0

    .line 19
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-super {p0, p1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;

    return-object p0
.end method

.method public append(J)Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;
    .locals 0

    .line 20
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-super {p0, p1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;

    return-object p0
.end method

.method public append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;
    .locals 0

    .line 13
    invoke-super {p0, p1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;

    return-object p0
.end method

.method public append(Ljava/lang/CharSequence;II)Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;
    .locals 0

    .line 14
    invoke-super {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->append(Ljava/lang/CharSequence;II)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;

    return-object p0
.end method

.method public append(Ljava/lang/Object;)Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;
    .locals 0

    .line 10
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-super {p0, p1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;

    return-object p0
.end method

.method public append(Ljava/lang/String;)Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;
    .locals 0

    .line 11
    invoke-super {p0, p1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;

    return-object p0
.end method

.method public append(Ljava/lang/StringBuffer;)Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;
    .locals 0

    .line 12
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-super {p0, p1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;

    return-object p0
.end method

.method public append(Z)Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;
    .locals 0

    if-eqz p1, :cond_0

    .line 17
    const-string/jumbo p1, "true"

    goto :goto_0

    :cond_0
    const-string p1, "false"

    :goto_0
    invoke-super {p0, p1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;

    return-object p0
.end method

.method public append([C)Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;
    .locals 0

    .line 15
    invoke-static {p1}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object p1

    invoke-super {p0, p1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;

    return-object p0
.end method

.method public append([CII)Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;
    .locals 0

    .line 16
    invoke-static {p1, p2, p3}, Ljava/lang/String;->valueOf([CII)Ljava/lang/String;

    move-result-object p1

    invoke-super {p0, p1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;

    return-object p0
.end method

.method public bridge synthetic append(C)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;->append(C)Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic append(Ljava/lang/CharSequence;II)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 0

    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;->append(Ljava/lang/CharSequence;II)Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic append(C)Ljava/lang/Appendable;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;->append(C)Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    .locals 0

    .line 8
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;
    .locals 0

    .line 9
    invoke-virtual {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;->append(Ljava/lang/CharSequence;II)Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic attr(Lcom/vladsch/flexmark/util/html/Attributes;)Lcom/vladsch/flexmark/util/html/HtmlAppendable;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;->attr(Lcom/vladsch/flexmark/util/html/Attributes;)Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic attr(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendable;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;->attr(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic attr([Lcom/vladsch/flexmark/util/html/Attribute;)Lcom/vladsch/flexmark/util/html/HtmlAppendable;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;->attr([Lcom/vladsch/flexmark/util/html/Attribute;)Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic attr(Lcom/vladsch/flexmark/util/html/Attributes;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;->attr(Lcom/vladsch/flexmark/util/html/Attributes;)Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic attr(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;
    .locals 0

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;->attr(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic attr([Lcom/vladsch/flexmark/util/html/Attribute;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;->attr([Lcom/vladsch/flexmark/util/html/Attribute;)Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;

    move-result-object p0

    return-object p0
.end method

.method public attr(Lcom/vladsch/flexmark/util/html/Attributes;)Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;
    .locals 0

    .line 28
    invoke-super {p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->withAttr()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 29
    invoke-super {p0, p1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->attr(Lcom/vladsch/flexmark/util/html/Attributes;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;

    return-object p0
.end method

.method public attr(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;
    .locals 0

    .line 24
    invoke-super {p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->withAttr()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 25
    invoke-super {p0, p1, p2}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->attr(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;

    return-object p0
.end method

.method public varargs attr([Lcom/vladsch/flexmark/util/html/Attribute;)Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;
    .locals 0

    .line 26
    invoke-super {p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->withAttr()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 27
    invoke-super {p0, p1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->attr([Lcom/vladsch/flexmark/util/html/Attribute;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;

    return-object p0
.end method

.method public varargs attr([Ljava/lang/Object;)Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;
    .locals 6

    .line 7
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_3

    aget-object v3, p1, v2

    .line 8
    instance-of v4, v3, Lcom/vladsch/flexmark/util/html/Attribute;

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    .line 9
    check-cast v3, Lcom/vladsch/flexmark/util/html/Attribute;

    new-array v4, v5, [Lcom/vladsch/flexmark/util/html/Attribute;

    aput-object v3, v4, v1

    invoke-super {p0, v4}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->attr([Lcom/vladsch/flexmark/util/html/Attribute;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 10
    invoke-super {p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->withAttr()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    goto :goto_1

    .line 11
    :cond_0
    invoke-static {v3}, Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;->getHtmlStyler(Ljava/lang/Object;)Lcom/vladsch/flexmark/util/html/ui/HtmlStyler;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 12
    invoke-interface {v4, v3}, Lcom/vladsch/flexmark/util/html/ui/HtmlStyler;->getStyleable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4, v3}, Lcom/vladsch/flexmark/util/html/ui/HtmlStyler;->getStyle(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 13
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    .line 14
    const-string/jumbo v4, "style"

    invoke-static {v4, v3}, Lcom/vladsch/flexmark/util/html/AttributeImpl;->of(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/AttributeImpl;

    move-result-object v3

    .line 15
    new-array v4, v5, [Lcom/vladsch/flexmark/util/html/Attribute;

    aput-object v3, v4, v1

    invoke-super {p0, v4}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->attr([Lcom/vladsch/flexmark/util/html/Attribute;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 16
    invoke-super {p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->withAttr()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 17
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    add-int/2addr p0, v5

    invoke-virtual {v0, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Don\'t know how to style "

    .line 18
    invoke-static {v0, p0}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 19
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    return-object p0
.end method

.method public closeAllTags()Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;
    .locals 1

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->getOpenTags()Ljava/util/Stack;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->getOpenTags()Ljava/util/Stack;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/CharSequence;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->closeTag(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-object p0
.end method

.method public closeSpan()Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;
    .locals 1

    .line 1
    const-string/jumbo v0, "span"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->closeTag(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;

    .line 9
    .line 10
    return-object p0
.end method

.method public span()Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;
    .locals 2

    .line 1
    const-string/jumbo v0, "span"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tag(Ljava/lang/CharSequence;Z)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;

    return-object p0
.end method

.method public span(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;
    .locals 2

    .line 2
    const-string/jumbo v0, "span"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tag(Ljava/lang/CharSequence;Z)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 3
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->text(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 4
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;->closeSpan()Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;

    move-result-object p0

    return-object p0
.end method

.method public span(Ljava/lang/Runnable;)Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;
    .locals 1

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0, p1}, Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;->span(ZLjava/lang/Runnable;)Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;

    move-result-object p0

    return-object p0
.end method

.method public span(ZLjava/lang/Runnable;)Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;
    .locals 2

    .line 5
    const-string/jumbo v0, "span"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tag(Ljava/lang/CharSequence;ZZLjava/lang/Runnable;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;

    return-object p0
.end method

.method public spanLine(Ljava/lang/Runnable;)Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0, p1}, Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;->span(ZLjava/lang/Runnable;)Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public style(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->withAttr()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "style"

    .line 5
    .line 6
    .line 7
    invoke-super {p0, v0, p1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->attr(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;

    .line 12
    .line 13
    return-object p0
.end method

.method public toFinalizedString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;->closeAllTags()Lcom/vladsch/flexmark/util/html/ui/HtmlBuilder;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-interface {p0, v0, v0}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->toString(II)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
