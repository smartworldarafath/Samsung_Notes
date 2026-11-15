.class public final synthetic Lcom/samsung/sesl/compose/ui/hapticfeedback/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance p0, Lcom/samsung/sesl/compose/ui/hapticfeedback/d;

    .line 2
    .line 3
    new-instance v0, Lcom/samsung/sesl/compose/ui/hapticfeedback/HapticFeedbackConstants_phoneKt$SeslPhoneHapticFeedbackConstants$2$1;

    .line 4
    .line 5
    sget-object v1, Lzm0/d;->a:Lzm0/d;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lcom/samsung/sesl/compose/ui/hapticfeedback/HapticFeedbackConstants_phoneKt$SeslPhoneHapticFeedbackConstants$2$1;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x1b

    .line 11
    .line 12
    invoke-static {v1}, Lzm0/d;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-static {v2}, Lzm0/d;->a(I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-direct {p0, v0, v1, v2}, Lcom/samsung/sesl/compose/ui/hapticfeedback/d;-><init>(Lro0/k;II)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method
