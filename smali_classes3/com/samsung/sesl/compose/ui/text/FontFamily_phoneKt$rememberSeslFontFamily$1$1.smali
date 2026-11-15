.class final Lcom/samsung/sesl/compose/ui/text/FontFamily_phoneKt$rememberSeslFontFamily$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lro0/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/a0;",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lkotlinx/coroutines/a0;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Llo0/c;
    c = "com.samsung.sesl.compose.ui.text.FontFamily_phoneKt$rememberSeslFontFamily$1$1"
    f = "FontFamily.phone.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $baseFontFamily:Landroidx/compose/ui/text/font/l;

.field final synthetic $flipFontStyle:I

.field final synthetic $fontFamily$delegate:Landroidx/compose/runtime/e1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/e1;"
        }
    .end annotation
.end field

.field final synthetic $prevFontStyle:Landroidx/compose/runtime/d1;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/d1;ILandroidx/compose/ui/text/font/l;Landroidx/compose/runtime/e1;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/d1;",
            "I",
            "Landroidx/compose/ui/text/font/l;",
            "Landroidx/compose/runtime/e1;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/sesl/compose/ui/text/FontFamily_phoneKt$rememberSeslFontFamily$1$1;->$prevFontStyle:Landroidx/compose/runtime/d1;

    .line 2
    .line 3
    iput p2, p0, Lcom/samsung/sesl/compose/ui/text/FontFamily_phoneKt$rememberSeslFontFamily$1$1;->$flipFontStyle:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/samsung/sesl/compose/ui/text/FontFamily_phoneKt$rememberSeslFontFamily$1$1;->$baseFontFamily:Landroidx/compose/ui/text/font/l;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/samsung/sesl/compose/ui/text/FontFamily_phoneKt$rememberSeslFontFamily$1$1;->$fontFamily$delegate:Landroidx/compose/runtime/e1;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/c;",
            ")",
            "Lkotlin/coroutines/c;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/samsung/sesl/compose/ui/text/FontFamily_phoneKt$rememberSeslFontFamily$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/sesl/compose/ui/text/FontFamily_phoneKt$rememberSeslFontFamily$1$1;->$prevFontStyle:Landroidx/compose/runtime/d1;

    .line 4
    .line 5
    iget v2, p0, Lcom/samsung/sesl/compose/ui/text/FontFamily_phoneKt$rememberSeslFontFamily$1$1;->$flipFontStyle:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/samsung/sesl/compose/ui/text/FontFamily_phoneKt$rememberSeslFontFamily$1$1;->$baseFontFamily:Landroidx/compose/ui/text/font/l;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/samsung/sesl/compose/ui/text/FontFamily_phoneKt$rememberSeslFontFamily$1$1;->$fontFamily$delegate:Landroidx/compose/runtime/e1;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/samsung/sesl/compose/ui/text/FontFamily_phoneKt$rememberSeslFontFamily$1$1;-><init>(Landroidx/compose/runtime/d1;ILandroidx/compose/ui/text/font/l;Landroidx/compose/runtime/e1;Lkotlin/coroutines/c;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/a0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/sesl/compose/ui/text/FontFamily_phoneKt$rememberSeslFontFamily$1$1;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/a0;",
            "Lkotlin/coroutines/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/samsung/sesl/compose/ui/text/FontFamily_phoneKt$rememberSeslFontFamily$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/sesl/compose/ui/text/FontFamily_phoneKt$rememberSeslFontFamily$1$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/sesl/compose/ui/text/FontFamily_phoneKt$rememberSeslFontFamily$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v0, p0, Lcom/samsung/sesl/compose/ui/text/FontFamily_phoneKt$rememberSeslFontFamily$1$1;->label:I

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/samsung/sesl/compose/ui/text/FontFamily_phoneKt$rememberSeslFontFamily$1$1;->$prevFontStyle:Landroidx/compose/runtime/d1;

    .line 11
    .line 12
    check-cast p1, Landroidx/compose/runtime/m2;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroidx/compose/runtime/m2;->i()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget v0, p0, Lcom/samsung/sesl/compose/ui/text/FontFamily_phoneKt$rememberSeslFontFamily$1$1;->$flipFontStyle:I

    .line 19
    .line 20
    if-eq p1, v0, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/samsung/sesl/compose/ui/text/FontFamily_phoneKt$rememberSeslFontFamily$1$1;->$fontFamily$delegate:Landroidx/compose/runtime/e1;

    .line 23
    .line 24
    invoke-interface {p1}, Landroidx/compose/runtime/u2;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroidx/compose/ui/text/font/l;

    .line 29
    .line 30
    iget v1, p0, Lcom/samsung/sesl/compose/ui/text/FontFamily_phoneKt$rememberSeslFontFamily$1$1;->$flipFontStyle:I

    .line 31
    .line 32
    iget-object v2, p0, Lcom/samsung/sesl/compose/ui/text/FontFamily_phoneKt$rememberSeslFontFamily$1$1;->$baseFontFamily:Landroidx/compose/ui/text/font/l;

    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->R(Landroidx/compose/ui/text/font/l;ILandroidx/compose/ui/text/font/l;)Landroidx/compose/ui/text/font/l;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {p1, v0}, Landroidx/compose/runtime/e1;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object p1, p0, Lcom/samsung/sesl/compose/ui/text/FontFamily_phoneKt$rememberSeslFontFamily$1$1;->$prevFontStyle:Landroidx/compose/runtime/d1;

    .line 42
    .line 43
    iget p0, p0, Lcom/samsung/sesl/compose/ui/text/FontFamily_phoneKt$rememberSeslFontFamily$1$1;->$flipFontStyle:I

    .line 44
    .line 45
    check-cast p1, Landroidx/compose/runtime/m2;

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/m2;->j(I)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0
.end method
