.class public final synthetic Lcom/samsung/android/sdk/scs/ai/language/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/scs/ai/language/SpacClient$ResultMapper;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/scs/ai/language/e;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final map(Lcom/samsung/android/sdk/scs/ai/language/SpacResult;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/scs/ai/language/e;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/samsung/android/sdk/scs/ai/language/SpacClient;->g(Lcom/samsung/android/sdk/scs/ai/language/SpacResult;)Ljava/lang/Void;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-static {p1}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->chat(Lcom/samsung/android/sdk/scs/ai/language/SpacResult;)Lcom/samsung/android/sdk/scs/ai/language/spac/chat/model/ChatCompletion;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_1
    invoke-static {p1}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->consistency(Lcom/samsung/android/sdk/scs/ai/language/SpacResult;)Ljava/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_2
    invoke-static {p1}, Lcom/samsung/android/sdk/scs/ai/language/SpacResponseParser;->images(Lcom/samsung/android/sdk/scs/ai/language/SpacResult;)Lcom/samsung/android/sdk/scs/ai/language/spac/image/model/ImagesResponse;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
