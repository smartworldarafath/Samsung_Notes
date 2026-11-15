.class public final synthetic Lcom/samsung/scsp/pam/kps/lite/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/samsung/scsp/pam/kps/lite/e;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/scsp/pam/kps/lite/e;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/samsung/scsp/pam/kps/lite/e;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/scsp/pam/kps/lite/e;->b:Ljava/lang/String;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    check-cast p1, Lorg/apache/commons/lang3/tuple/Pair;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lorg/apache/commons/lang3/exception/DefaultExceptionContext;->c(Ljava/lang/String;Lorg/apache/commons/lang3/tuple/Pair;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :pswitch_1
    check-cast p1, Lorg/apache/commons/lang3/tuple/Pair;

    .line 23
    .line 24
    invoke-static {p0, p1}, Lorg/apache/commons/lang3/exception/DefaultExceptionContext;->b(Ljava/lang/String;Lorg/apache/commons/lang3/tuple/Pair;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :pswitch_2
    check-cast p1, Lorg/apache/commons/lang3/tuple/Pair;

    .line 30
    .line 31
    invoke-static {p0, p1}, Lorg/apache/commons/lang3/exception/DefaultExceptionContext;->a(Ljava/lang/String;Lorg/apache/commons/lang3/tuple/Pair;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    :pswitch_3
    check-cast p1, Lcom/samsung/scsp/pam/kps/lite/KpsPolicies$Policy;

    .line 37
    .line 38
    invoke-static {p0, p1}, Lcom/samsung/scsp/pam/kps/lite/KpsPolicies;->a(Ljava/lang/String;Lcom/samsung/scsp/pam/kps/lite/KpsPolicies$Policy;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
