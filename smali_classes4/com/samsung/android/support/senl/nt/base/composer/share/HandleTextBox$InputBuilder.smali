.class public Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InputBuilder"
.end annotation


# instance fields
.field private final inputValues:Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputValues;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)V
    .locals 1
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
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputValues;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputValues;-><init>(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputBuilder;->inputValues:Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputValues;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public done()Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputValues;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputBuilder;->inputValues:Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputValues;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAddTaskSpan(Z)Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "addTaskSpan"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputBuilder;->inputValues:Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputValues;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputValues;->addTaskSpan:Z

    .line 4
    .line 5
    return-object p0
.end method

.method public setCharSequence(Ljava/lang/CharSequence;)Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "charSequence"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputBuilder;->inputValues:Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputValues;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputValues;->charSequence:Ljava/lang/CharSequence;

    .line 4
    .line 5
    return-object p0
.end method

.method public setClearSpace(Z)Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "clearSpace"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputBuilder;->inputValues:Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputValues;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputValues;->clearSpace:Z

    .line 4
    .line 5
    return-object p0
.end method

.method public setConverter(Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$IObjectSpanConverter;)Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "converter"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputBuilder;->inputValues:Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputValues;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputValues;->converter:Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$IObjectSpanConverter;

    .line 4
    .line 5
    return-object p0
.end method

.method public setMaxLength(I)Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "maxLength"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputBuilder;->inputValues:Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputValues;

    .line 2
    .line 3
    iput p1, v0, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputValues;->maxLength:I

    .line 4
    .line 5
    return-object p0
.end method

.method public setTextSb(Ljava/lang/StringBuilder;)Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "textSb"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputBuilder;->inputValues:Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputValues;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/samsung/android/support/senl/nt/base/composer/share/HandleTextBox$InputValues;->textSb:Ljava/lang/StringBuilder;

    .line 4
    .line 5
    return-object p0
.end method
