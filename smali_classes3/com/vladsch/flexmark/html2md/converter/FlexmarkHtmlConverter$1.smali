.class Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Lorg/jsoup/nodes/m;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$1;->next()Lorg/jsoup/nodes/m;

    move-result-object p0

    return-object p0
.end method

.method public next()Lorg/jsoup/nodes/m;
    .locals 0

    .line 1
    const/4 p0, 0x0

    return-object p0
.end method

.method public remove()V
    .locals 0

    .line 1
    return-void
.end method
