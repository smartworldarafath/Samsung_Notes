.class public final synthetic Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/TextTranslator;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/TextTranslator;Ljava/util/List;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/d;->b:Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/TextTranslator;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/d;->c:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/d;->c:Ljava/util/List;

    .line 7
    .line 8
    check-cast p1, Lcom/samsung/android/sdk/scs/ai/translation/NeuralTranslator;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/d;->b:Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/TextTranslator;

    .line 11
    .line 12
    invoke-static {p0, v0, p1}, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/TextTranslator;->b(Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/TextTranslator;Ljava/util/List;Lcom/samsung/android/sdk/scs/ai/translation/NeuralTranslator;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    iget-object v0, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/d;->c:Ljava/util/List;

    .line 18
    .line 19
    check-cast p1, Lcom/samsung/android/sdk/scs/ai/translation/NeuralTranslator;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/d;->b:Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/TextTranslator;

    .line 22
    .line 23
    invoke-static {p0, v0, p1}, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/TextTranslator$initSourceLangInfo$1;->a(Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/TextTranslator;Ljava/util/List;Lcom/samsung/android/sdk/scs/ai/translation/NeuralTranslator;)Lkotlin/w;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
