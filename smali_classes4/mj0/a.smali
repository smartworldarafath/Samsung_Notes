.class public abstract Lmj0/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final r:Ljava/lang/String;


# instance fields
.field public final a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

.field public final b:F

.field public final c:F

.field public final d:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

.field public final e:Lkp/a;

.field public final f:Ljava/util/ArrayList;

.field public g:Lcom/samsung/android/support/senl/nt/document/operation/converter/core/sdoc/model/converters/INoteComposer$ComposingObjectType;

.field public h:Lkj0/g;

.field public final i:Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

.field public final j:I

.field public final k:I

.field public l:I

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "AbsSDocXComposer"

    .line 2
    .line 3
    const-string v1, "ntDoc$CV$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lmj0/a;->r:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;Lkj0/d;)V
    .locals 5

    .line 1
    const-string v0, "note"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "resourceGetter"

    .line 7
    .line 8
    .line 9
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lmj0/a;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lmj0/a;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 22
    .line 23
    new-instance v1, Lkp/a;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p2, v1, Lkp/a;->a:Ljava/lang/Object;

    .line 29
    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->setDocument(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const-string v2, ""

    .line 40
    .line 41
    invoke-virtual {p2, v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setText(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lmj0/a;->e:Lkp/a;

    .line 45
    .line 46
    new-instance p2, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p2, p0, Lmj0/a;->f:Ljava/util/ArrayList;

    .line 52
    .line 53
    sget-object p2, Lcom/samsung/android/support/senl/nt/document/operation/converter/core/sdoc/model/converters/INoteComposer$ComposingObjectType;->NONE:Lcom/samsung/android/support/senl/nt/document/operation/converter/core/sdoc/model/converters/INoteComposer$ComposingObjectType;

    .line 54
    .line 55
    iput-object p2, p0, Lmj0/a;->g:Lcom/samsung/android/support/senl/nt/document/operation/converter/core/sdoc/model/converters/INoteComposer$ComposingObjectType;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->appendPage()Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    iput-object p2, p0, Lmj0/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageDefaultWidth()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    iput p2, p0, Lmj0/a;->j:I

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageDefaultHeight()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iput p1, p0, Lmj0/a;->k:I

    .line 74
    .line 75
    int-to-float v1, p2

    .line 76
    const/high16 v2, 0x43b40000    # 360.0f

    .line 77
    .line 78
    div-float v2, v1, v2

    .line 79
    .line 80
    iput v2, p0, Lmj0/a;->q:F

    .line 81
    .line 82
    const/16 v3, 0x10

    .line 83
    .line 84
    int-to-float v3, v3

    .line 85
    mul-float/2addr v3, v2

    .line 86
    float-to-int v3, v3

    .line 87
    iput v3, p0, Lmj0/a;->o:I

    .line 88
    .line 89
    const/16 v4, 0xa

    .line 90
    .line 91
    int-to-float v4, v4

    .line 92
    mul-float/2addr v4, v2

    .line 93
    float-to-int v2, v4

    .line 94
    iput v2, p0, Lmj0/a;->p:I

    .line 95
    .line 96
    mul-int/lit8 v2, v2, 0x2

    .line 97
    .line 98
    mul-int/lit8 v3, v3, 0x2

    .line 99
    .line 100
    sub-int/2addr p2, v3

    .line 101
    iput p2, p0, Lmj0/a;->m:I

    .line 102
    .line 103
    sub-int/2addr p1, v2

    .line 104
    iput p1, p0, Lmj0/a;->n:I

    .line 105
    .line 106
    const/high16 p1, 0x41800000    # 16.0f

    .line 107
    .line 108
    const/high16 p2, 0x41200000    # 10.0f

    .line 109
    .line 110
    invoke-virtual {v0, p1, p2, p1, p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setMargin(FFFF)V

    .line 111
    .line 112
    .line 113
    const/high16 p1, 0x41880000    # 17.0f

    .line 114
    .line 115
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->setFontSize(F)V

    .line 116
    .line 117
    .line 118
    check-cast p3, Lmj0/b;

    .line 119
    .line 120
    invoke-virtual {p3}, Lmj0/b;->a()Landroid/util/DisplayMetrics;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-eqz p1, :cond_1

    .line 125
    .line 126
    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 127
    .line 128
    int-to-float p1, p1

    .line 129
    const/16 p2, 0xa0

    .line 130
    .line 131
    int-to-float p2, p2

    .line 132
    div-float/2addr p1, p2

    .line 133
    iput p1, p0, Lmj0/a;->b:F

    .line 134
    .line 135
    const/16 p2, 0x30

    .line 136
    .line 137
    int-to-float p2, p2

    .line 138
    mul-float/2addr p2, p1

    .line 139
    sub-float/2addr v1, p2

    .line 140
    iput v1, p0, Lmj0/a;->c:F

    .line 141
    .line 142
    :cond_1
    return-void
.end method
