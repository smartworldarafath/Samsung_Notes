.class public final Lgg/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lbg/d;


# instance fields
.field public final synthetic a:[Lbr0/a;

.field public final synthetic b:Lgg/i;


# direct methods
.method public constructor <init>(Lgg/i;[Lbr0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgg/h;->b:Lgg/i;

    .line 5
    .line 6
    iput-object p2, p0, Lgg/h;->a:[Lbr0/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 3

    .line 1
    const-string p1, "handleResponse()"

    .line 2
    .line 3
    const-string v0, "QT/QuotaServiceTask"

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lgg/h;->b:Lgg/i;

    .line 14
    .line 15
    iget p2, p2, Lgg/i;->c:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iget-object p0, p0, Lgg/h;->a:[Lbr0/a;

    .line 19
    .line 20
    if-eqz p2, :cond_2

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    if-eq p2, v2, :cond_1

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    if-eq p2, v2, :cond_0

    .line 27
    .line 28
    :try_start_1
    const-string p0, "invalid appId!"

    .line 29
    .line 30
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catch_0
    move-exception p0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {p1}, Lbr0/a;->c(Lorg/json/JSONObject;)Lbr0/a;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    aput-object p1, p0, v1

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-static {p1}, Lbr0/a;->b(Lorg/json/JSONObject;)Lbr0/a;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    aput-object p1, p0, v1

    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    invoke-static {p1}, Lbr0/a;->a(Lorg/json/JSONObject;)Lbr0/a;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    aput-object p1, p0, v1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 55
    .line 56
    return-void

    .line 57
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
