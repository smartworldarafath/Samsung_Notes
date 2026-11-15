.class public Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputValues;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InputValues"
.end annotation


# instance fields
.field public addTaskSpan:Z

.field public charSequence:Ljava/lang/CharSequence;

.field public clearSpace:Z

.field public converter:Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$IObjectSpanConverter;

.field public maxLength:I

.field public textBox:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

.field public textSb:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "textBox"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputValues;->textSb:Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, ""

    .line 8
    .line 9
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputValues;->charSequence:Ljava/lang/CharSequence;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, p0, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputValues;->clearSpace:Z

    .line 13
    .line 14
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputValues;->converter:Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$IObjectSpanConverter;

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    iput v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputValues;->maxLength:I

    .line 18
    .line 19
    iput-boolean v1, p0, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputValues;->addTaskSpan:Z

    .line 20
    .line 21
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputValues;->textBox:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 22
    .line 23
    return-void
.end method
