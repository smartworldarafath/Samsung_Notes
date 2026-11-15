.class Lcom/samsung/android/support/senl/nt/base/composer/text/span/LineSpacing$ParagraphValues;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/base/composer/text/span/LineSpacing;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ParagraphValues"
.end annotation


# instance fields
.field after:F

.field before:F

.field lineSpacing:Lcom/samsung/android/sdk/pen/document/textspan/SpenLineSpacingParagraph;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/LineSpacing$ParagraphValues;-><init>()V

    return-void
.end method


# virtual methods
.method public hasSpacing()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/LineSpacing$ParagraphValues;->lineSpacing:Lcom/samsung/android/sdk/pen/document/textspan/SpenLineSpacingParagraph;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/LineSpacing$ParagraphValues;->before:F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    cmpl-float v0, v0, v1

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/LineSpacing$ParagraphValues;->after:F

    .line 13
    .line 14
    cmpl-float p0, p0, v1

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 22
    return p0
.end method
