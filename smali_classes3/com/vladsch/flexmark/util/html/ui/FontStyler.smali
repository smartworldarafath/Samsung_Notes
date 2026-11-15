.class public Lcom/vladsch/flexmark/util/html/ui/FontStyler;
.super Lcom/vladsch/flexmark/util/html/ui/HtmlStylerBase;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vladsch/flexmark/util/html/ui/HtmlStylerBase<",
        "Ljava/awt/Font;",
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
.method public getStyle(Ljava/awt/Font;)Ljava/lang/String;
    .locals 3

    if-nez p1, :cond_0

    .line 2
    const-string p0, ""

    return-object p0

    :cond_0
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1}, Ljava/awt/Font;->getFamily()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/awt/Font;->getSize()I

    move-result p1

    const-string v0, ";font-size:"

    const-string v1, "pt;font-style:normal;font-weight:normal"

    .line 3
    const-string v2, "font-family:"

    invoke-static {v2, p1, p0, v0, v1}, Lk3/a;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getStyle(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, Ljava/awt/Font;

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/html/ui/FontStyler;->getStyle(Ljava/awt/Font;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
