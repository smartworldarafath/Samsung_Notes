.class public final Lbg0/i;
.super Lbg0/k;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:F


# direct methods
.method public constructor <init>(FLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "code"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lbg0/i;->a:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lbg0/i;->b:Ljava/lang/String;

    .line 12
    .line 13
    iput p1, p0, Lbg0/i;->c:F

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Lcom/samsung/android/sdk/pen/document/SpenObjectBase;
    .locals 5

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/document/SpenObjectCodeBlock;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectCodeBlock;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectCodeBlock;->getTitle()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget v2, p0, Lbg0/i;->c:F

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->setFontSize(F)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    sget v4, Lcom/samsung/android/support/senl/nt/base/R$color;->html_code_block_title_color:I

    .line 22
    .line 23
    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {v1, v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->setTextColor(I)V

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Lbg0/i;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setText(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectCodeBlock;->getBody()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->setFontSize(F)V

    .line 42
    .line 43
    .line 44
    sget-object v2, Lag0/a;->a:Ljava/lang/Integer;

    .line 45
    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    sget v3, Lcom/samsung/android/support/senl/nt/base/R$color;->composer_def_font_color:I

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    sput-object v2, Lag0/a;->a:Ljava/lang/Integer;

    .line 63
    .line 64
    :cond_1
    sget-object v2, Lag0/a;->a:Ljava/lang/Integer;

    .line 65
    .line 66
    const-string v3, "null cannot be cast to non-null type kotlin.Int"

    .line 67
    .line 68
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-virtual {v1, v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->setTextColor(I)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lbg0/i;->b:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v1, p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setText(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    const/4 p0, 0x0

    .line 84
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->setSelectable(Z)V

    .line 85
    .line 86
    .line 87
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lbg0/i;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lbg0/i;

    .line 12
    .line 13
    iget-object v1, p0, Lbg0/i;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lbg0/i;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lbg0/i;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lbg0/i;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget p0, p0, Lbg0/i;->c:F

    .line 36
    .line 37
    iget p1, p1, Lbg0/i;->c:F

    .line 38
    .line 39
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lbg0/i;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lbg0/i;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lk3/a;->c(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget p0, p0, Lbg0/i;->c:F

    .line 17
    .line 18
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    add-int/2addr p0, v0

    .line 23
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", code="

    .line 2
    .line 3
    const-string v1, ", fontSize="

    .line 4
    .line 5
    const-string v2, "CodeBlockObject(title="

    .line 6
    .line 7
    iget-object v3, p0, Lbg0/i;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lbg0/i;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ")"

    .line 16
    .line 17
    iget p0, p0, Lbg0/i;->c:F

    .line 18
    .line 19
    invoke-static {v0, p0, v1}, Lf/n0;->f(Ljava/lang/StringBuilder;FLjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
