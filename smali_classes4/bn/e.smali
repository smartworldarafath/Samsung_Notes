.class public final Lbn/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/viewpager/widget/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbn/e;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lbn/e;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final d(I)V
    .locals 0

    .line 1
    return-void
.end method

.method private final e(I)V
    .locals 0

    .line 1
    return-void
.end method

.method private final f(FI)V
    .locals 0

    .line 1
    return-void
.end method

.method private final g(FI)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 1
    iget p0, p0, Lbn/e;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public final b(FI)V
    .locals 0

    .line 1
    iget p0, p0, Lbn/e;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public final c(I)V
    .locals 2

    .line 1
    iget v0, p0, Lbn/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbn/e;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/view/common/CommonTemplateStyleLayout;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/view/common/CommonTemplateStyleLayout;->getCurrentPage()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ne v0, p1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    :cond_0
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/view/common/CommonTemplateStyleLayout;->c(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/view/common/CommonTemplateStyleLayout;I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/view/common/CommonTemplateStyleLayout;->x:Lo70/e;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0, p1}, Lo70/e;->onPageChanged(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/view/common/CommonTemplateStyleLayout;->w:Lo70/f;

    .line 29
    .line 30
    if-eqz p0, :cond_b

    .line 31
    .line 32
    invoke-interface {p0}, Lo70/f;->I()Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-nez p0, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    if-eqz p1, :cond_7

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    if-eq p1, v0, :cond_6

    .line 43
    .line 44
    const/4 v0, 0x2

    .line 45
    if-eq p1, v0, :cond_5

    .line 46
    .line 47
    const/4 v0, 0x3

    .line 48
    if-eq p1, v0, :cond_4

    .line 49
    .line 50
    const/4 v0, 0x4

    .line 51
    if-eq p1, v0, :cond_3

    .line 52
    .line 53
    const-string p1, "f"

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    const-string p1, "e"

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_4
    const-string p1, "d"

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_5
    const-string p1, "c"

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_6
    const-string p1, "b"

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_7
    const-string p1, "a"

    .line 69
    .line 70
    :goto_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;->STYLE_CHANGE:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;

    .line 71
    .line 72
    const-string v1, "1580"

    .line 73
    .line 74
    if-ne p0, v0, :cond_8

    .line 75
    .line 76
    const-string p0, "401"

    .line 77
    .line 78
    invoke-static {p0, v1, p1}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_8
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;->SETTINGS:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;

    .line 83
    .line 84
    if-ne p0, v0, :cond_9

    .line 85
    .line 86
    const-string p0, "510"

    .line 87
    .line 88
    invoke-static {p0, v1, p1}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_9
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;->CREATE_NOTE:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;

    .line 93
    .line 94
    if-ne p0, v0, :cond_a

    .line 95
    .line 96
    const-string p0, "101"

    .line 97
    .line 98
    const-string v0, "NTST0008"

    .line 99
    .line 100
    invoke-static {p0, v0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_a
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;->TEMPLATE_PICKER:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;

    .line 105
    .line 106
    if-ne p0, v0, :cond_b

    .line 107
    .line 108
    const-string p0, "504"

    .line 109
    .line 110
    const-string v0, "3607"

    .line 111
    .line 112
    invoke-static {p0, v0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_b
    :goto_1
    return-void

    .line 116
    :pswitch_0
    iget-object p0, p0, Lbn/e;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p0, Lbn/g;

    .line 119
    .line 120
    iget-object p0, p0, Lbn/g;->a:Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/e;

    .line 121
    .line 122
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    const/4 v0, 0x0

    .line 126
    invoke-virtual {p0, p1, v0, v0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/rectify/presenter/e;->f(IZZ)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
