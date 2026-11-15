.class public Lcom/vladsch/flexmark/util/html/ui/FontStyleStyler;
.super Lcom/vladsch/flexmark/util/html/ui/HtmlStylerBase;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vladsch/flexmark/util/html/ui/HtmlStylerBase<",
        "Lcom/vladsch/flexmark/util/html/ui/FontStyle;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/vladsch/flexmark/util/html/ui/HtmlStylerBase;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getStyle(Lcom/vladsch/flexmark/util/html/ui/FontStyle;)Ljava/lang/String;
    .locals 0

    if-nez p1, :cond_0

    .line 2
    const-string p0, ""

    return-object p0

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/html/ui/FontStyle;->isItalic()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "font-style:italic;"

    goto :goto_0

    :cond_1
    const-string p0, "font-style:normal;"

    .line 4
    :goto_0
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/html/ui/FontStyle;->isBold()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "font-weight:bold"

    goto :goto_1

    :cond_2
    const-string p1, "font-weight:normal"

    :goto_1
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getStyle(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, Lcom/vladsch/flexmark/util/html/ui/FontStyle;

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/html/ui/FontStyleStyler;->getStyle(Lcom/vladsch/flexmark/util/html/ui/FontStyle;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
