.class public final synthetic Lcom/samsung/android/sdk/handwriting/resources/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/samsung/android/sdk/handwriting/resources/a;->a:I

    .line 2
    .line 3
    iput p1, p0, Lcom/samsung/android/sdk/handwriting/resources/a;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/samsung/android/sdk/handwriting/resources/a;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/handwriting/resources/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/handwriting/resources/a;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePack$OnDownloadListener;

    .line 9
    .line 10
    iget p0, p0, Lcom/samsung/android/sdk/handwriting/resources/a;->b:I

    .line 11
    .line 12
    invoke-static {p0, v0}, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePack;->b(ILcom/samsung/android/sdk/handwriting/resources/HwrLanguagePack$OnDownloadListener;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Lcom/samsung/android/sdk/handwriting/resources/a;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePack$LanguagePackDownloadListener;

    .line 19
    .line 20
    iget p0, p0, Lcom/samsung/android/sdk/handwriting/resources/a;->b:I

    .line 21
    .line 22
    invoke-static {p0, v0}, Lcom/samsung/android/sdk/handwriting/resources/HwrLanguagePack;->a(ILcom/samsung/android/sdk/handwriting/resources/HwrLanguagePack$LanguagePackDownloadListener;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
