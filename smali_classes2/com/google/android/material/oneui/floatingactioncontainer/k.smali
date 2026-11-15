.class public final synthetic Lcom/google/android/material/oneui/floatingactioncontainer/k;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/k;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/k;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/k;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/material/oneui/floatingactioncontainer/k;->b:Landroid/content/Context;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget v0, Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;->v:I

    .line 9
    .line 10
    new-instance v0, Lo/i;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lo/i;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    invoke-static {p0}, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexV2ImageTranslationEngine;->b(Landroid/content/Context;)Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_1
    invoke-static {p0}, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexV1ImageTranslationEngine;->b(Landroid/content/Context;)Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_2
    invoke-static {p0}, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/engine/VexImageTranslatorPool$Companion;->a(Landroid/content/Context;)Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_3
    invoke-static {p0}, Lcom/samsung/android/app/sdk/deepsky/textextraction/TextExtractionProvider;->a(Landroid/content/Context;)Lcom/samsung/android/app/sdk/deepsky/textextraction/TextExtractionImpl;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_4
    new-instance v0, Lg9/b;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lg9/b;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_5
    new-instance v0, Lg9/b;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lg9/b;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
